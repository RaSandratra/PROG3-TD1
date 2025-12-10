package org.example;

import java.sql.Connection;

public class Main {
    public static void main(String[] args) {
        Connection conn = DBConnection.getDBConnection();
        if (conn != null) {
            System.out.println("Connexion réussie ! Bienvenue RaSandratra");
        } else {
            System.out.println("Échec de la connexion.");
        }
    }
}
