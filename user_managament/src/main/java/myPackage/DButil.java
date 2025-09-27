package myPackage;

import java.sql.SQLException;
import java.sql.DriverManager;
import java.sql.Connection;

public class DButil {
	private static final String URL = "jdbc:mysql://localhost:3306/new_schema";
	private static final String USERNAME = "root";
	private static final String PASSWORD = "Itsbetter@01";
	static {
		try {
			//load the mysql driver
			Class.forName("com.mysql.cj.jdbc.Driver");
		}catch(ClassNotFoundException e) {
			e.printStackTrace();
		}
	}
public static Connection getConnection() throws SQLException{
	System.out.println("Connection being prepared");
	return DriverManager.getConnection(URL,USERNAME,PASSWORD);
}
}