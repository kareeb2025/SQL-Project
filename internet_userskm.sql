-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 18, 2026 at 10:39 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `sql_project`
--

-- --------------------------------------------------------

--
-- Table structure for table `internet_userskm`
--

CREATE TABLE `internet_userskm` (
  `location` varchar(150) NOT NULL,
  `rate_wb` decimal(5,2) DEFAULT NULL,
  `year_wb` int(11) DEFAULT NULL,
  `rate_itu` decimal(5,2) DEFAULT NULL,
  `year_itu` int(11) DEFAULT NULL,
  `users_cia` bigint(20) DEFAULT NULL,
  `year_cia` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `internet_userskm`
--

INSERT INTO `internet_userskm` (`location`, `rate_wb`, `year_wb`, `rate_itu`, `year_itu`, `users_cia`, `year_cia`) VALUES
('Afghanistan', 18.40, 2020, 17.60, 2019, 7020000, 2020),
('Albania', 83.10, 2023, 83.10, 2023, 2291000, 2021),
('Algeria', 71.20, 2022, 71.20, 2022, 31240000, 2021),
('American Samoa', 1.00, 1, 1.00, 1, 18135, 2021),
('Andorra', 94.50, 2022, 94.50, 2022, 74260, 2021),
('Angola', 39.30, 2022, 39.30, 2022, 11550000, 2021),
('Anguilla', 1.00, 1, 81.60, 2016, 13056, 2021),
('Antigua and Barbuda', 91.40, 2022, 91.40, 2022, 89280, 2021),
('Argentina', 89.20, 2023, 89.20, 2023, 39150000, 2021),
('Armenia', 78.60, 2021, 77.00, 2022, 2212000, 2021),
('Aruba', 97.20, 2017, 97.20, 2017, 106800, 2021),
('Australia', 95.00, 2021, 94.90, 2022, 24960000, 2021),
('Austria', 95.30, 2023, 95.30, 2023, 8277000, 2021),
('Azerbaijan', 88.00, 2022, 88.00, 2022, 8600000, 2021),
('Bahamas', 94.40, 2022, 94.40, 2022, 385400, 2021),
('Bahrain', 100.00, 2021, 100.00, 2023, 1500000, 2021),
('Bangladesh', 44.50, 2023, 44.50, 2023, 66300000, 2021),
('Barbados', 76.20, 2022, 76.20, 2022, 240800, 2021),
('Belarus', 91.50, 2023, 91.50, 2023, 8352000, 2021),
('Belgium', 94.60, 2023, 94.60, 2023, 10920000, 2021),
('Belize', 70.40, 2022, 70.40, 2022, 248000, 2021),
('Benin', 33.80, 2022, 33.80, 2022, 4420000, 2021),
('Bermuda', 98.40, 2017, 98.40, 2017, 64000, 2021),
('Bhutan', 86.80, 2022, 86.80, 2022, 670800, 2021),
('Bolivia', 73.30, 2022, 73.30, 2022, 7920000, 2021),
('Bosnia and Herzegovina', 83.40, 2023, 83.40, 2023, 2508000, 2021),
('Botswana', 77.30, 2022, 77.30, 2022, 1924000, 2021),
('Brazil', 84.20, 2023, 84.20, 2023, 170100000, 2021),
('British Virgin Islands', 77.70, 2016, 77.70, 2017, 24087, 2021),
('Brunei', 99.00, 2022, 99.00, 2022, 441000, 2021),
('Bulgaria', 80.40, 2023, 80.40, 2023, 5175000, 2021),
('Burkina Faso', 19.90, 2022, 19.90, 2022, 4840000, 2021),
('Burundi', 11.30, 2022, 11.30, 2022, 754000, 2021),
('Cambodia', 56.70, 2022, 56.70, 2022, 10200000, 2021),
('Cameroon', 43.90, 2022, 43.90, 2022, 12420000, 2021),
('Canada', 94.60, 2018, 94.00, 2022, 35340000, 2021),
('Cape Verde', 72.10, 2022, 72.10, 2022, 413000, 2021),
('Cayman Islands', 81.10, 2017, 81.10, 2017, 55148, 2021),
('Central African Republic', 10.60, 2021, 7.50, 2019, 605000, 2021),
('Chad', 12.20, 2022, 12.20, 2022, 3060000, 2021),
('Chile', 94.10, 2023, 94.10, 2023, 17100000, 2021),
('China', 77.50, 2023, 77.50, 2023, 1022000000, 2021),
('Christmas Island', 1.00, 1, 1.00, 1, 1139, 2021),
('Cocos (Keeling) Islands', 1.00, 1, 1.00, 1, 80, 2021),
('Colombia', 73.00, 2021, 72.80, 2022, 37960000, 2021),
('Comoros', 27.30, 2021, 16.40, 2019, 221400, 2021),
('Cook Islands', 1.00, 1, 54.00, 2016, 11382, 2021),
('Costa Rica', 85.10, 2023, 85.10, 2023, 4316000, 2021),
('Croatia', 83.20, 2023, 83.20, 2023, 3321000, 2021),
('Cuba', 73.20, 2022, 73.20, 2022, 7810000, 2021),
('Curacao', 68.10, 2017, 68.10, 2017, 111956, 2021),
('Cyprus', 91.20, 2023, 91.20, 2023, 809900, 2021),
('Czech Republic', 86.00, 2023, 86.00, 2023, 9130000, 2021),
('Democratic Republic of the Congo', 27.20, 2022, 27.20, 2022, 21102720, 2021),
('Denmark', 98.90, 2021, 98.80, 2023, 5841000, 2021),
('Djibouti', 65.00, 2022, 65.00, 2022, 759000, 2021),
('Dominica', 83.40, 2022, 83.40, 2022, 58320, 2021),
('Dominican Republic', 85.20, 2021, 84.40, 2022, 9350000, 2021),
('East Timor', 40.80, 2022, 40.80, 2022, 507000, 2021),
('Ecuador', 72.70, 2023, 72.70, 2023, 13680000, 2021),
('Egypt', 72.20, 2022, 72.20, 2022, 79200000, 2021),
('El Salvador', 62.90, 2022, 62.90, 2022, 3969000, 2021),
('Equatorial Guinea', 66.80, 2022, 66.80, 2022, 864000, 2021),
('Eritrea', 26.60, 2022, 26.60, 2022, 792000, 2021),
('Estonia', 93.20, 2023, 93.20, 2023, 1183000, 2021),
('Eswatini', 58.30, 2022, 58.30, 2022, 708000, 2021),
('Ethiopia', 19.40, 2022, 19.40, 2022, 20400000, 2021),
('Falkland Islands', 1.00, 1, 99.00, 2016, 3762, 2021),
('Faroe Islands', 97.60, 2017, 97.60, 2017, 51728, 2021),
('Fiji', 85.20, 2022, 85.20, 2022, 809600, 2021),
('Finland', 93.50, 2023, 93.50, 2023, 5115000, 2021),
('France', 86.80, 2023, 86.80, 2023, 55900000, 2021),
('French Guiana', 1.00, 1, 25.70, 2009, 1, 1),
('French Polynesia', 72.70, 2017, 72.70, 2017, 218100, 2021),
('Gabon', 73.70, 2022, 73.70, 2022, 1656000, 2021),
('Gambia', 54.20, 2022, 54.20, 2022, 858000, 2021),
('Georgia', 81.90, 2023, 81.90, 2023, 2888000, 2021),
('Germany', 92.50, 2023, 92.50, 2023, 75530000, 2021),
('Ghana', 69.80, 2022, 69.80, 2022, 22440000, 2021),
('Gibraltar', 94.40, 2016, 94.40, 2016, 31152, 2021),
('Greece', 85.00, 2023, 85.00, 2023, 7800000, 2021),
('Greenland', 69.50, 2017, 69.50, 2017, 38920, 2021),
('Grenada', 79.90, 2022, 79.90, 2022, 93600, 2021),
('Guadeloupe', 1.00, 1, 23.40, 2009, 1, 1),
('Guam', 80.50, 2017, 80.50, 2017, 136850, 2021),
('Guatemala', 54.40, 2022, 54.40, 2022, 9180000, 2021),
('Guernsey', 1.00, 1, 83.60, 2011, 55069, 2021),
('Guinea', 33.90, 2022, 33.90, 2022, 4900000, 2021),
('Guinea-Bissau', 31.60, 2022, 31.60, 2022, 735000, 2021),
('Guyana', 85.30, 2022, 85.30, 2022, 680000, 2021),
('Haiti', 39.30, 2019, 39.30, 2019, 4290000, 2021),
('Honduras', 59.70, 2022, 59.70, 2022, 4800000, 2021),
('Hong Kong', 95.60, 2022, 95.60, 2022, 6975000, 2021),
('Hungary', 91.50, 2023, 91.50, 2023, 8633000, 2021),
('Iceland', 99.90, 2022, 99.90, 2022, 370000, 2021),
('India', 43.40, 2020, 43.40, 2020, 644000000, 2021),
('Indonesia', 69.20, 2023, 69.20, 2023, 167400000, 2021),
('Iran', 81.70, 2022, 81.70, 2022, 69520000, 2021),
('Iraq', 78.70, 2022, 78.70, 2022, 21560000, 2021),
('Ireland', 95.60, 2022, 95.60, 2022, 4750000, 2021),
('Israel', 91.90, 2022, 91.90, 2022, 8010000, 2021),
('Italy', 87.00, 2023, 87.00, 2023, 44250000, 2021),
('Ivory Coast', 43.80, 2017, 38.40, 2022, 12150000, 2021),
('Jamaica', 85.10, 2022, 85.10, 2022, 2296000, 2021),
('Japan', 93.20, 2016, 84.90, 2022, 99600000, 2021),
('Jersey', 1.00, 1, 41.00, 2012, 96038, 2021),
('Jordan', 90.50, 2022, 90.50, 2022, 9130000, 2021),
('Kazakhstan', 92.90, 2023, 92.90, 2023, 17290000, 2021),
('Kenya', 40.80, 2022, 40.80, 2022, 15370000, 2021),
('Kiribati', 54.40, 2022, 54.40, 2022, 70200, 2021),
('Kosovo', 89.40, 2018, 89.40, 2018, 1756300, 2021),
('Kuwait', 99.80, 2022, 99.70, 2023, 4300000, 2021),
('Kyrgyzstan', 79.80, 2022, 79.80, 2022, 5070000, 2021),
('Laos', 66.20, 2022, 66.20, 2022, 4588000, 2021),
('Latvia', 92.20, 2023, 92.20, 2023, 1729000, 2021),
('Lebanon', 90.10, 2022, 90.10, 2022, 4872000, 2021),
('Lesotho', 47.00, 2022, 47.00, 2022, 1104000, 2021),
('Liberia', 30.10, 2022, 30.10, 2022, 1768000, 2021),
('Libya', 88.40, 2022, 88.40, 2022, 3095400, 2021),
('Liechtenstein', 99.60, 2017, 96.80, 2022, 37440, 2021),
('Lithuania', 88.50, 2023, 88.50, 2023, 2436000, 2021),
('Luxembourg', 99.40, 2023, 99.30, 2023, 633600, 2021),
('Macao', 89.80, 2022, 89.80, 2022, 607200, 2021),
('Madagascar', 20.60, 2022, 20.60, 2022, 5800000, 2021),
('Malawi', 27.70, 2022, 18.00, 2023, 4800000, 2021),
('Malaysia', 97.70, 2023, 97.70, 2023, 32980000, 2021),
('Maldives', 85.20, 2021, 83.90, 2022, 447200, 2021),
('Mali', 33.10, 2022, 33.10, 2022, 7480000, 2021),
('Malta', 91.90, 2023, 91.90, 2023, 461100, 2021),
('Marshall Islands', 73.20, 2022, 73.20, 2022, 16254, 2021),
('Martinique', 1.00, 1, 42.00, 2009, 1, 1),
('Mauritania', 44.40, 2022, 44.40, 2022, 2714000, 2021),
('Mauritius', 75.50, 2022, 75.50, 2022, 884000, 2021),
('Mayotte', 1.00, 1, 1.20, 2000, 1, 1),
('Mexico', 81.20, 2023, 81.20, 2023, 98800000, 2021),
('Micronesia', 40.50, 2022, 40.50, 2022, 44000, 2021),
('Moldova', 71.00, 2016, 63.50, 2022, 1891000, 2021),
('Monaco', 98.60, 2020, 98.40, 2022, 31820, 2021),
('Mongolia', 83.90, 2022, 83.90, 2022, 2772000, 2021),
('Montenegro', 88.20, 2022, 88.20, 2022, 516600, 2021),
('Montserrat', 1.00, 1, 54.60, 2011, 2473, 2021),
('Morocco', 89.90, 2022, 89.90, 2022, 32560000, 2021),
('Mozambique', 21.20, 2022, 21.20, 2022, 5440000, 2021),
('Myanmar', 48.10, 2019, 48.10, 2019, 23760000, 2021),
('Namibia', 62.20, 2022, 62.20, 2022, 1325000, 2021),
('Nauru', 83.30, 2021, 82.70, 2022, 10920, 2021),
('Nepal', 49.60, 2022, 49.60, 2022, 15600000, 2021),
('Netherlands', 97.00, 2023, 97.00, 2023, 16560000, 2021),
('New Caledonia', 82.00, 2017, 82.00, 2017, 237800, 2021),
('New Zealand', 95.70, 2021, 95.70, 2022, 4896000, 2021),
('Nicaragua', 61.10, 2022, 61.10, 2022, 3933000, 2021),
('Niger', 16.90, 2022, 16.90, 2022, 5500000, 2021),
('Nigeria', 35.50, 2022, 35.50, 2022, 115500000, 2021),
('Niue', 1.00, 1, 79.60, 2011, 1512, 2021),
('Norfolk Island', 1.00, 1, 1.00, 1, 806, 2021),
('North Macedonia', 84.20, 2022, 84.20, 2022, 1743000, 2021),
('Northern Mariana Islands', 1.00, 1, 1.00, 1, 12299, 2021),
('Norway', 99.00, 2021, 99.00, 2023, 5346000, 2021),
('Oman', 97.90, 2022, 95.30, 2023, 4320000, 2021),
('Pakistan', 33.00, 2022, 32.90, 2022, 48300000, 2021),
('Palau', 1.00, 1, 27.00, 2004, 6696, 2021),
('Palestine', 88.70, 2022, 86.60, 2023, 7540651, 1),
('Panama', 73.60, 2022, 73.60, 2022, 2992000, 2021),
('Papua New Guinea', 27.00, 2022, 27.00, 2022, 3168000, 2021),
('Paraguay', 78.10, 2023, 78.10, 2023, 5159000, 2021),
('Peru', 74.70, 2022, 74.70, 2022, 24140000, 2021),
('Philippines', 75.20, 2022, 75.20, 2022, 58300000, 2021),
('Pitcairn Islands', 1.00, 1, 1.00, 1, 37, 2021),
('Poland', 86.90, 2022, 86.40, 2023, 32300000, 2021),
('Portugal', 85.80, 2023, 85.80, 2023, 8200000, 2021),
('Puerto Rico', 87.30, 2022, 87.30, 2022, 2564100, 2021),
('Qatar', 100.00, 2021, 100.00, 2022, 2700000, 2021),
('Republic of the Congo', 36.30, 2022, 36.20, 2022, 1794390, 2021),
('Réunion', 1.00, 1, 36.30, 2009, 1, 1),
('Romania', 89.20, 2023, 89.20, 2023, 15960000, 2021),
('Russia', 92.30, 2023, 92.20, 2023, 132000000, 2021),
('Rwanda', 34.40, 2022, 34.40, 2022, 3900000, 2021),
('Saint Barthelemy', 1.00, 1, 1.00, 1, 7077, 2022),
('Saint Helena, Ascension, and Tristan da Cunha', 1.00, 1, 40.50, 2012, 2287, 2021),
('Saint Kitts and Nevis', 76.50, 2022, 76.50, 2022, 37920, 2021),
('Saint Lucia', 75.80, 2020, 74.20, 2022, 140400, 2021),
('Saint Martin', 1.00, 1, 1.00, 1, 19284, 2022),
('Saint Pierre and Miquelon', 1.00, 1, 1.00, 1, 5099, 2022),
('Saint Vincent and the Grenadines', 78.70, 2021, 77.70, 2022, 85000, 2021),
('Samoa', 76.30, 2021, 75.30, 2022, 171600, 2021),
('San Marino', 85.10, 2022, 85.10, 2022, 25500, 2021),
('Sao Tome and Principe', 57.00, 2022, 57.00, 2022, 112200, 2021),
('Saudi Arabia', 100.00, 2021, 100.00, 2023, 36000000, 2021),
('Senegal', 60.00, 2022, 60.00, 2022, 9860000, 2021),
('Serbia', 85.40, 2023, 85.40, 2023, 5589000, 2021),
('Seychelles', 86.70, 2022, 86.70, 2022, 90200, 2021),
('Sierra Leone', 30.40, 2022, 30.40, 2022, 1047499, 2022),
('Singapore', 96.90, 2021, 94.30, 2023, 5369000, 2021),
('Sint Maarten', 1.00, 1, 1.00, 1, 39089, 2022),
('Slovakia', 89.90, 2020, 87.20, 2023, 4806000, 2021),
('Slovenia', 90.40, 2023, 90.40, 2023, 1869000, 2021),
('Solomon Islands', 47.30, 2021, 45.00, 2022, 255600, 2021),
('Somalia', 27.60, 2022, 27.60, 2022, 2465000, 2021),
('South Africa', 74.70, 2022, 74.70, 2022, 42480000, 2021),
('South Korea', 97.60, 2021, 97.40, 2023, 50960000, 2021),
('South Sudan', 12.10, 2022, 12.10, 2022, 869000, 2021),
('Spain', 95.50, 2023, 95.40, 2023, 44180000, 2021),
('Sri Lanka', 50.10, 2022, 50.10, 2022, 14740000, 2021),
('Sudan', 28.70, 2022, 28.70, 2022, 13248000, 2021),
('Suriname', 75.80, 2022, 75.80, 2022, 402600, 2021),
('Sweden', 95.70, 2023, 95.70, 2023, 8800000, 2021),
('Switzerland', 97.30, 2023, 97.30, 2023, 8352000, 2021),
('Syria', 35.80, 2020, 34.70, 2019, 8492468, 2022),
('Taiwan', 1.00, 1, 93.10, 2023, 21600000, 2021),
('Tajikistan', 36.10, 2022, 36.10, 2022, 3009054, 2022),
('Tanzania', 31.90, 2022, 31.90, 2022, 20480000, 2021),
('Thailand', 89.50, 2023, 89.50, 2023, 61200000, 2021),
('Togo', 37.60, 2022, 37.60, 2022, 3010000, 2021),
('Tokelau', 1.00, 1, 1.50, 2003, 800, 2021),
('Tonga', 66.70, 2020, 57.50, 2021, 73700, 2021),
('Trinidad and Tobago', 80.00, 2022, 80.00, 2022, 1185000, 2021),
('Tunisia', 73.80, 2022, 73.80, 2022, 9480000, 2021),
('Turkey', 86.00, 2023, 86.00, 2023, 68850000, 2021),
('Turkmenistan', 21.30, 2017, 21.30, 2017, 1563023, 2022),
('Turks and Caicos Islands', 1.00, 1, 1.00, 1, 37008, 2022),
('Tuvalu', 82.30, 2021, 81.20, 2022, 7920, 2021),
('Uganda', 10.00, 2021, 10.00, 2021, 4600000, 2021),
('Ukraine', 79.20, 2021, 79.20, 2021, 34596356, 2021),
('United Arab Emirates', 100.00, 2020, 100.00, 2023, 9400000, 2021),
('United Kingdom', 95.30, 2022, 95.30, 2022, 64990000, 2021),
('United States', 97.10, 2022, 97.10, 2022, 312800000, 2021),
('Uruguay', 89.90, 2022, 89.90, 2022, 3060000, 2021),
('US Virgin Islands', 64.40, 2017, 64.40, 2017, 67508, 2022),
('Uzbekistan', 89.00, 2023, 89.00, 2023, 26180000, 2021),
('Vanuatu', 69.90, 2022, 69.90, 2022, 211200, 2021),
('Vatican City', 1.00, 1, 85.10, 2022, 383, 2021),
('Venezuela', 61.60, 2017, 61.60, 2017, 22734162, 2022),
('Vietnam', 78.60, 2022, 78.10, 2023, 71780000, 2021),
('Wallis and Futuna', 1.00, 1, 9.00, 2012, 5496, 2021),
('World', 67.40, 2023, 67.40, 2023, 1, 1),
('Yemen', 26.70, 2017, 17.70, 2022, 8229624, 2022),
('Zambia', 31.20, 2022, 31.20, 2022, 3990000, 2021),
('Zimbabwe', 32.60, 2022, 32.60, 2022, 5600000, 2021);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `internet_userskm`
--
ALTER TABLE `internet_userskm`
  ADD PRIMARY KEY (`location`);
COMMIT;
-- =========================================================================
-- PROJECT: Global Internet Users Analytics
-- SCRIPT: Exploratory Data Analysis (EDA) & Market Intelligence
-- PURPOSE: Extracting global connectivity trends, discrepancies, and growth markets
-- =========================================================================

-- 1. High-Density Market Penetration (Top 10 Countries via World Bank)
-- Filters out aggregate 'World' data and null placeholders (> 1).
SELECT location, rate_wb, year_wb 
FROM internet_userskm
WHERE rate_wb > 1 AND location != 'World'
ORDER BY rate_wb DESC 
LIMIT 10;


-- 2. Absolute Macro Demographics (Top 10 Largest Connected Populations)
-- Identifies where the massive volumes of internet users live globally.
SELECT location, users_cia, year_cia 
FROM internet_userskm
WHERE users_cia > 1 AND location != 'World'
ORDER BY users_cia DESC 
LIMIT 10;


-- 3. Inter-Agency Discrepancy Reporting (World Bank vs. ITU Tracking)
-- Flags locations where the reporting variance between the two major organizations exceeds 5%.
SELECT location, 
       rate_wb AS world_bank_rate, 
       rate_itu AS itu_rate,
       ABS(rate_wb - rate_itu) AS discrepancy_margin
FROM internet_userskm
WHERE rate_wb > 1 AND rate_itu > 1 AND location != 'World'
HAVING discrepancy_margin > 5.0
ORDER BY discrepancy_margin DESC;


-- 4. Macro-Level Segmentation (The Digital Divide Index)
-- Categorizes sovereign nations into distinct connectivity performance tiers.
SELECT 
    CASE 
        WHEN rate_wb >= 70.0 THEN 'High Connectivity (>=70%)'
        WHEN rate_wb >= 30.0 AND rate_wb < 70.0 THEN 'Developing Connectivity (30%-69%)'
        ELSE 'Low Connectivity (<30%)'
    END AS connectivity_tier,
    COUNT(location) AS total_countries,
    ROUND(AVG(rate_wb), 2) AS average_tier_rate
FROM internet_userskm
WHERE rate_wb > 1 AND location != 'World'
GROUP BY connectivity_tier
ORDER BY average_tier_rate DESC;


-- 5. Strategic Growth Horizons (High Population, Low Penetration)
-- Pinpoints high-potential markets where penetration is under 50% but absolute user bases are massive (> 5M).
SELECT 
    location, 
    rate_wb AS current_penetration_rate, 
    users_cia AS absolute_user_volume
FROM internet_userskm
WHERE rate_wb > 1 
  AND rate_wb < 50.0 
  AND users_cia > 5000000
  AND location != 'World'
ORDER BY absolute_user_volume DESC;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
