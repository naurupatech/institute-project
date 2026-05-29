/*
MySQL Data Transfer
Source Host: localhost
Source Database: cssea
Target Host: localhost
Target Database: cssea
Date: 30-05-2026 01:44:13
*/

SET FOREIGN_KEY_CHECKS=0;
-- ----------------------------
-- Table structure for adminregister
-- ----------------------------
CREATE TABLE `adminregister` (
  `id` int(10) NOT NULL auto_increment,
  `name` varchar(50) default NULL,
  `email` varchar(80) default NULL,
  `password` varchar(30) default NULL,
  PRIMARY KEY  (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

-- ----------------------------
-- Records 
-- ----------------------------
INSERT INTO `adminregister` VALUES ('1', 'null', 'null', 'null');
INSERT INTO `adminregister` VALUES ('2', 'sourav', 'singh@gmail.com', '12');
INSERT INTO `adminregister` VALUES ('3', 'tiya', 'tiya@gmail.com', '11');
