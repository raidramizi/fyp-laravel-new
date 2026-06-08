-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 08, 2026 at 06:55 AM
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
-- Database: `fyp_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) NOT NULL,
  `value` mediumtext NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `cache`
--

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('laravel-cache-alex@unikl.edu.my|::1', 'i:1;', 1778782481),
('laravel-cache-alex@unikl.edu.my|::1:timer', 'i:1778782481;', 1778782481),
('laravel-cache-head_chart_image', 's:20974:\"data:image/png;base64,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\";', 1778693717),
('laravel-cache-head_status_chart', 's:6:\"data:,\";', 1778811514),
('laravel-cache-head_trend_chart', 's:6:\"data:,\";', 1778811514),
('laravel-cache-raid.ramizi@gmail.com|::1', 'i:1;', 1778594437),
('laravel-cache-raid.ramizi@gmail.com|::1:timer', 'i:1778594437;', 1778594437),
('laravel-cache-raid.ramizi@unikl.edu.my|::1', 'i:1;', 1778355642),
('laravel-cache-raid.ramizi@unikl.edu.my|::1:timer', 'i:1778355642;', 1778355642),
('laravel-cache-raidramizi@s.unikl.edu.my|::1', 'i:1;', 1778812224),
('laravel-cache-raidramizi@s.unikl.edu.my|::1:timer', 'i:1778812224;', 1778812224),
('laravel-cache-raidramizi@unikl.edu.my|::1', 'i:1;', 1778079558),
('laravel-cache-raidramizi@unikl.edu.my|::1:timer', 'i:1778079558;', 1778079558),
('ricms-cache-adil@unikl.edu.my|::1', 'i:1;', 1779978635),
('ricms-cache-adil@unikl.edu.my|::1:timer', 'i:1779978635;', 1779978635);

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) NOT NULL,
  `owner` varchar(255) NOT NULL,
  `expiration` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `categories`
--

CREATE TABLE `categories` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `slug` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `categories`
--

INSERT INTO `categories` (`id`, `name`, `slug`, `created_at`, `updated_at`) VALUES
(1, 'Publication', 'publication', '2026-04-29 13:28:31', '2026-04-29 13:28:31'),
(2, 'Grant', 'grant', '2026-04-29 13:28:31', '2026-04-29 13:28:31'),
(3, 'Conference', 'conference', '2026-04-29 13:28:31', '2026-04-29 13:28:31');

-- --------------------------------------------------------

--
-- Table structure for table `document_requirements`
--

CREATE TABLE `document_requirements` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `category_id` bigint(20) UNSIGNED NOT NULL,
  `type_id` bigint(20) UNSIGNED NOT NULL,
  `label` varchar(255) NOT NULL,
  `input_name` varchar(255) NOT NULL,
  `is_required` tinyint(1) NOT NULL DEFAULT 0,
  `is_multiple` tinyint(1) NOT NULL DEFAULT 0,
  `section` varchar(255) NOT NULL,
  `order_no` int(11) NOT NULL DEFAULT 0,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `document_requirements`
--

INSERT INTO `document_requirements` (`id`, `category_id`, `type_id`, `label`, `input_name`, `is_required`, `is_multiple`, `section`, `order_no`, `created_at`, `updated_at`) VALUES
(1, 2, 8, 'Virement Form', 'form_file', 0, 0, 'main', 0, '2026-05-09 16:23:50', '2026-05-09 16:45:54'),
(12, 1, 1, 'Publication Financial Support Form', 'form_file', 1, 0, 'main', 1, '2026-05-09 17:55:42', '2026-05-09 17:55:42'),
(13, 1, 1, 'Article Manuscript (to be published)', 'manuscript', 1, 0, 'evidence', 2, '2026-05-09 17:55:42', '2026-05-09 17:55:42'),
(14, 1, 1, 'Acceptance Letter / Email from Journal', 'acceptance_letter', 1, 0, 'evidence', 3, '2026-05-09 17:55:42', '2026-05-09 17:55:42'),
(15, 1, 1, 'Proof of Journal Listing (Scopus/ISI/etc.)', 'journal_listing', 1, 0, 'evidence', 4, '2026-05-09 17:55:42', '2026-05-09 17:55:42'),
(16, 1, 1, 'Copy of Journal Invoice (with bank details)', 'invoice', 1, 0, 'evidence', 5, '2026-05-09 17:55:42', '2026-05-09 17:55:42'),
(17, 1, 1, 'Payment Validity Period', 'validity_period', 1, 0, 'evidence', 6, '2026-05-09 17:55:42', '2026-05-09 17:55:42'),
(18, 1, 1, 'Publication Fee Details', 'fee_details', 1, 0, 'evidence', 7, '2026-05-09 17:55:42', '2026-05-09 17:55:42'),
(19, 1, 1, 'Currency Converter Screenshot (if applicable)', 'currency_screenshot', 0, 0, 'evidence', 8, '2026-05-09 17:55:42', '2026-05-09 18:13:10'),
(20, 1, 1, 'Justification Letter (if exceeds limit)', 'justification', 0, 0, 'evidence', 9, '2026-05-09 17:55:42', '2026-05-09 17:55:42'),
(21, 1, 1, 'Other Supporting Documents', 'other_documents', 0, 1, 'supporting', 10, '2026-05-09 17:55:42', '2026-05-09 17:55:42'),
(23, 1, 2, 'Publication Reward Application Form', 'form_file', 1, 0, 'main', 1, '2026-05-09 18:20:13', '2026-05-09 18:20:13'),
(24, 1, 2, 'Published Article Paper (Full Version)', 'full_paper', 1, 0, 'evidence', 2, '2026-05-09 18:20:13', '2026-05-09 18:20:13'),
(25, 1, 2, 'Acceptance Letter / Email from Journal', 'acceptance_letter', 1, 0, 'evidence', 3, '2026-05-09 18:20:13', '2026-05-09 18:20:13'),
(26, 1, 2, 'Proof of Journal Listing (SCOPUS/ISI)', 'journal_proof', 1, 0, 'evidence', 4, '2026-05-09 18:20:13', '2026-05-09 18:20:13'),
(27, 1, 2, 'Bank Account Statement / Passbook', 'bank_info', 1, 0, 'evidence', 5, '2026-05-09 18:20:13', '2026-05-09 18:20:13'),
(28, 1, 2, 'Proof of Payment (Finance/Self/Free)', 'payment_evidence', 1, 0, 'evidence', 6, '2026-05-09 18:20:13', '2026-05-09 18:20:13'),
(29, 1, 2, 'International Collaboration Evidence', 'collab_evidence', 0, 0, 'evidence', 7, '2026-05-09 18:20:13', '2026-05-09 18:20:13'),
(30, 1, 2, 'Additional Supporting Documents', 'evidence_optional', 0, 1, 'supporting', 8, '2026-05-09 18:20:13', '2026-05-09 18:20:13'),
(31, 2, 3, 'Expense / Advance Claim Form', 'form_file', 1, 0, 'main', 1, '2026-05-09 18:43:17', '2026-05-09 18:43:17'),
(32, 2, 3, 'Original Receipts', 'receipts', 1, 0, 'evidence', 2, '2026-05-09 18:43:17', '2026-05-09 18:43:17'),
(33, 2, 3, 'Proof of Payment', 'payment_proof', 1, 0, 'evidence', 3, '2026-05-09 18:43:17', '2026-05-09 18:43:17'),
(34, 2, 3, 'Purchase Requisition (if applicable)', 'requisition', 0, 0, 'evidence', 4, '2026-05-09 18:43:17', '2026-05-09 18:43:17'),
(35, 2, 3, 'Budget Approval Document', 'budget_approval', 0, 0, 'evidence', 5, '2026-05-09 18:43:17', '2026-05-09 18:43:17'),
(36, 2, 3, 'Advance Request Form', 'advance_form', 0, 0, 'evidence', 6, '2026-05-09 18:43:17', '2026-05-09 18:43:17'),
(37, 2, 3, 'Other Supporting Documents', 'evidence_optional', 0, 1, 'supporting', 7, '2026-05-09 18:43:17', '2026-05-09 18:43:17'),
(38, 2, 4, 'Change Request / Purchase Form', 'form_file', 1, 0, 'main', 1, '2026-05-09 19:05:47', '2026-05-09 19:05:47'),
(39, 2, 4, 'Justification Letter', 'justification', 1, 0, 'evidence', 2, '2026-05-09 19:05:47', '2026-05-09 19:05:47'),
(40, 2, 4, 'Relevant Supporting Documents', 'supporting', 1, 0, 'evidence', 3, '2026-05-09 19:05:47', '2026-05-09 19:05:47'),
(41, 2, 4, 'Quotation for Purchase Asset', 'quotation', 0, 0, 'evidence', 4, '2026-05-09 19:05:47', '2026-05-09 19:05:47'),
(42, 2, 4, 'Budget Breakdown / Allocation', 'budget', 0, 0, 'evidence', 5, '2026-05-09 19:05:47', '2026-05-09 19:05:47'),
(43, 2, 4, 'Approval Email / Evidence', 'approval', 0, 0, 'evidence', 6, '2026-05-09 19:05:47', '2026-05-09 19:05:47'),
(44, 2, 5, 'Allowance Payment Form', 'form_file', 1, 0, 'main', 1, '2026-05-09 19:08:15', '2026-05-09 19:08:15'),
(45, 2, 5, 'Copy of Appointment Letter / Contract', 'contract', 1, 0, 'evidence', 2, '2026-05-09 19:08:15', '2026-05-09 19:08:15'),
(46, 2, 5, 'Record of Total Hours (Logbook/Timesheet)', 'timesheet', 1, 0, 'evidence', 3, '2026-05-09 19:08:15', '2026-05-09 19:08:15'),
(47, 2, 5, 'Verified Student Attendance List', 'attendance', 1, 0, 'evidence', 4, '2026-05-09 19:08:15', '2026-05-09 19:08:15'),
(48, 2, 5, 'IC / Passport Copy (New applicants only)', 'id_copy', 0, 0, 'evidence', 5, '2026-05-09 19:08:15', '2026-05-09 19:08:15'),
(49, 2, 5, 'Bank Account Statement Header', 'bank_statement', 1, 0, 'evidence', 6, '2026-05-09 19:08:15', '2026-05-09 19:08:15'),
(50, 2, 5, 'Other Supporting Documents', 'evidence_optional', 0, 1, 'supporting', 7, '2026-05-09 19:08:15', '2026-05-09 19:08:15'),
(51, 3, 6, 'Signed Application Form', 'form_file', 1, 0, 'main', 1, '2026-05-09 19:16:36', '2026-05-09 19:16:36'),
(52, 3, 6, 'Copy of Conference Brochure', 'brochure', 1, 0, 'evidence', 2, '2026-05-09 19:16:36', '2026-05-09 19:16:36'),
(53, 3, 6, 'Evidence of Paper Acceptance', 'acceptance', 1, 0, 'evidence', 3, '2026-05-09 19:16:36', '2026-05-09 19:16:36'),
(54, 3, 6, 'Full Paper / Manuscript', 'manuscript', 1, 0, 'evidence', 4, '2026-05-09 19:16:36', '2026-05-09 19:16:36'),
(55, 3, 6, 'CV with List of Publications', 'cv', 1, 0, 'evidence', 5, '2026-05-09 19:16:36', '2026-05-09 19:16:36'),
(56, 3, 6, 'External Financial Assistance Evidence (If any)', 'external_finance', 0, 0, 'evidence', 6, '2026-05-09 19:16:36', '2026-05-09 19:16:36'),
(57, 3, 6, 'Other Supporting Documents (Quotations, etc.)', 'evidence_optional', 0, 1, 'supporting', 7, '2026-05-09 19:16:36', '2026-05-09 19:16:36'),
(66, 3, 7, 'Signed Application Form', 'form_file', 1, 0, 'main', 1, '2026-05-09 19:28:30', '2026-05-09 19:28:30'),
(67, 3, 7, 'Copy of Conference Brochure', 'brochure', 1, 0, 'evidence', 2, '2026-05-09 19:28:30', '2026-05-09 19:28:30'),
(68, 3, 7, 'Evidence of Paper Acceptance', 'acceptance', 1, 0, 'evidence', 3, '2026-05-09 19:28:30', '2026-05-09 19:28:30'),
(69, 3, 7, 'Full Paper to be Presented', 'manuscript', 1, 0, 'evidence', 4, '2026-05-09 19:28:30', '2026-05-09 19:28:30'),
(70, 3, 7, 'CV with List of Publications', 'cv', 1, 0, 'evidence', 5, '2026-05-09 19:28:30', '2026-05-09 19:28:30'),
(71, 3, 7, 'Research Proposal (GPMTC Review)', 'proposal', 1, 0, 'evidence', 6, '2026-05-09 19:28:30', '2026-05-09 19:28:30'),
(72, 3, 7, 'External Financial Assistance Evidence (If any)', 'external_finance', 0, 0, 'evidence', 7, '2026-05-09 19:28:30', '2026-05-09 19:28:30'),
(73, 3, 7, 'Other Supporting Documents (Flight Quotes, Hotel Booking, etc.)', 'evidence_optional', 0, 1, 'supporting', 8, '2026-05-09 19:28:30', '2026-05-09 19:28:30');

-- --------------------------------------------------------

--
-- Table structure for table `file_edits`
--

CREATE TABLE `file_edits` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `submission_id` bigint(20) UNSIGNED NOT NULL,
  `file_type` varchar(255) NOT NULL,
  `file_label` varchar(255) NOT NULL,
  `original_name` varchar(255) NOT NULL,
  `path` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `forms`
--

CREATE TABLE `forms` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `label` varchar(255) DEFAULT NULL,
  `file_path` varchar(255) DEFAULT NULL,
  `category_id` int(11) DEFAULT NULL,
  `type_id` int(11) DEFAULT NULL,
  `original_name` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `forms`
--

INSERT INTO `forms` (`id`, `name`, `created_at`, `updated_at`, `label`, `file_path`, `category_id`, `type_id`, `original_name`) VALUES
(3, 'publicationfundingform', '2026-05-06 08:43:21', '2026-05-07 02:55:51', 'Main Form', 'forms/PWo1Yguz8c9P2xPxTBOoRhDXKBKYo0nBSfi7hz6k.pdf', 1, 1, 'publicationfundingform.pdf'),
(4, 'publicationrewardform', '2026-05-06 08:47:18', '2026-05-06 08:47:18', 'Main Form', 'forms/ZUq40s3yIrGnGoh1blp4OjweZ2ucNgQItB5QTJ4w.pdf', 1, 2, 'publicationrewardform.pdf'),
(5, 'ClaimFormGeneral', '2026-05-06 09:00:25', '2026-05-06 09:00:25', 'Main Form', 'forms/04tSOGAnSOaarfTxt2QkvyMsKu3GOdzumZA369WI.pdf', 2, 3, 'ClaimFormGeneral.pdf'),
(6, 'ClaimPaymentform', '2026-05-06 09:06:04', '2026-05-06 09:06:04', 'Main form', 'forms/izzGGfQO3iy4YEBeMLy3HEwxLyYBMHQ6tqJwLdgz.pdf', 2, 5, 'ClaimPaymentForm.pdf'),
(7, 'ConferenceGrantApplicationForm(Local)', '2026-05-06 09:07:03', '2026-05-06 09:07:03', 'Main form', 'forms/g4XPycxfGAzWyRFwm57D5HSa17ZhyU3TKIIgAqs3.pdf', 3, 6, 'ConferenceGrantApplicationForm(Local).pdf'),
(8, 'ConferenceGrantApplicationForm(Overseas)', '2026-05-06 09:07:48', '2026-05-06 09:07:48', 'Main Form', 'forms/y4DlQTWCKLRtiVorToaZcXLlY9pD7DkP8PRhhry9.pdf', 3, 7, 'ConferenceGrantApplicationForm(Overseas).pdf'),
(9, 'ChangeRequestForm', '2026-05-06 09:35:01', '2026-05-06 09:35:01', 'Main Form', 'forms/exSgyvtEXAey6KlT63qv8MrnAfN0OptpJYwSGUuN.pdf', 2, 4, 'CHANGEREQUESTFORMSMERECOMMENDATION.pdf'),
(11, 'VirementFormForSTRG', '2026-05-09 15:37:57', '2026-05-14 05:21:07', 'Virement Form', 'forms/IZmK8VChGMpp1Wz4Q1hAbzZxzPZhlMXP7WDJNf8G.pdf', 2, 8, 'VIREMENTFORMFORSTRG.pdf');

-- --------------------------------------------------------

--
-- Table structure for table `head_submission_edits`
--

CREATE TABLE `head_submission_edits` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `submission_id` bigint(20) UNSIGNED NOT NULL,
  `head_id` bigint(20) UNSIGNED NOT NULL,
  `file_type` varchar(255) NOT NULL,
  `file_key` varchar(255) DEFAULT NULL,
  `old_file` varchar(255) DEFAULT NULL,
  `new_file` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `head_submission_edits`
--

INSERT INTO `head_submission_edits` (`id`, `submission_id`, `head_id`, `file_type`, `file_key`, `old_file`, `new_file`, `created_at`, `updated_at`) VALUES
(1, 12, 1, 'main_form', 'main_form', 'edited-files/pOYxifSDxp71hUDc9Czv4w19UWMClvEI0ax5WxVC.pdf', 'head-edited/main/CmyHD5N8WRfZYF1gezNs32xsQ7ub7HoLg66BLyUI.pdf', '2026-05-07 00:55:55', '2026-05-07 00:55:55'),
(2, 12, 1, 'main_form', 'main_form', 'head-edited/main/CmyHD5N8WRfZYF1gezNs32xsQ7ub7HoLg66BLyUI.pdf', 'head-edited/main/veBKPbcrqNkqR6uIqeLU5cxGFpccA3jioHsPF10n.pdf', '2026-05-07 00:56:13', '2026-05-07 00:56:13'),
(3, 12, 1, 'evidence', 'justification', 'evidence/234567/uTEaHJxJQysiWRAYEkvKJV1jxeyCcDcRbgnZp9fF.pdf', 'head-edited/evidence/hFnjTt8jEMYig3egx0pbKvAuEkCcoTqbn4DVbCfF.pdf', '2026-05-07 00:56:37', '2026-05-07 00:56:37'),
(4, 12, 1, 'main_form', 'main_form', 'head-edited/main/veBKPbcrqNkqR6uIqeLU5cxGFpccA3jioHsPF10n.pdf', 'head-edited/main/T5gbm6bzhlpimyqpCvsWrcEEoj39Znf55incNLPH.pdf', '2026-05-07 01:04:02', '2026-05-07 01:04:02'),
(5, 12, 1, 'evidence', 'virement', 'evidence/234567/Gxs7ALw1nNfRbVXxp8F5lzLSfUaqhQuIAhL0o5s7.pdf', 'head-edited/evidence/YY37yJzFuqGfpf9NdfYmivbXhgH1Yz86biB1b29n.pdf', '2026-05-07 01:04:23', '2026-05-07 01:04:23'),
(6, 12, 1, 'evidence', 'virement', 'head-edited/evidence/YY37yJzFuqGfpf9NdfYmivbXhgH1Yz86biB1b29n.pdf', 'head-edited/evidence/9m0Cw65FvaZkJZKBKUCnxzePDBFkBPbfhuu5Welo.pdf', '2026-05-07 01:04:42', '2026-05-07 01:04:42'),
(7, 13, 1, 'evidence', 'payment_proof', 'evidence/234567/fPL4cc3VKqCRzlxJO0op7kyAXcPNMUShHQpWK3Ut.pdf', 'head-edited/evidence/mEHo9zL7PXqc7SgnIk8A82q23vBz7mQzomTn0U3M.pdf', '2026-05-07 03:17:42', '2026-05-07 03:17:42'),
(8, 13, 1, 'main_form', 'main_form', 'forms/234567/r31PQP0jkPRk2tFc28jGfCjdpdDRQvwCaertLQ7I.pdf', 'head-edited/main/YSB2L0fvD9WBbNOuzYKgM0hUDopXEKSRmrAFQ2qw.pdf', '2026-05-07 03:18:08', '2026-05-07 03:18:08'),
(9, 13, 1, 'main_form', 'main_form', 'forms/234567/r31PQP0jkPRk2tFc28jGfCjdpdDRQvwCaertLQ7I.pdf', 'head-edited/main/0YnP3wV9Div2OhUxzNyQNfe6fKi41trcepWf87qN.pdf', '2026-05-07 03:18:08', '2026-05-07 03:18:08'),
(10, 15, 1, 'main_form', 'main_form', 'forms/234567/qN2yEYmLwuVDOd16X39u7UCFo5ueuvVHQ4WfHYeZ.pdf', 'head-edited/main/HzSI8XXat3AdjK8yLrXiNkgZS1ux0nTSj89bromW.pdf', '2026-05-07 07:04:39', '2026-05-07 07:04:39'),
(11, 17, 1, 'main_form', 'main_form', 'forms/234567/yhbPw9jKw4QBMtAZNbi4GD5LZu2fUjwKgE9ajThM.pdf', 'head-edited/main/b4SOEvhqi4iaktPiWUh4N5div0HnzBFCiGIWDOm3.pdf', '2026-05-10 15:30:37', '2026-05-10 15:30:37'),
(12, 19, 1, 'main_form', 'main_form', 'forms/234567/Tn9uYDSMbQd96FY5n7tdWad8zWmmPMgxsSTuBf7f.pdf', 'head-edited/main/4hJ3GQOQq86V7UKWmQWrHOImr06BkkjjQYEGJfrk.pdf', '2026-05-10 15:30:51', '2026-05-10 15:30:51'),
(13, 19, 1, 'main_form', 'main_form', 'head-edited/main/4hJ3GQOQq86V7UKWmQWrHOImr06BkkjjQYEGJfrk.pdf', 'head-edited/main/1aLMilfXKSJQiFVi60dadDZHmI41IsRxCP41qAcu.pdf', '2026-05-10 15:30:51', '2026-05-10 15:30:51'),
(14, 12, 1, 'main_form', 'main_form', 'forms/234567/wiCAeP6V9JHinFcQpm7LnE4sc5vssI9XdQi7iwo2.pdf', 'head-edited/main/vXcrIfSN8ccZBFcvJiV6Ii7aDPrLlpT8PAEwBgqi.pdf', '2026-05-13 15:22:28', '2026-05-13 15:22:28'),
(15, 13, 1, 'main_form', 'main_form', 'forms/234567/5xUPILUC3STHED4EXsFarrN2jn1NonduaxB36s9v.pdf', 'head-edited/main/Ule6tc4nbinRhRp9c2WHFBkdPqhnrgfQyki37LBg.docx', '2026-05-13 15:43:51', '2026-05-13 15:43:51'),
(16, 14, 1, 'main_form', 'main_form', 'forms/234567/NLMAAjZUI8c0E2r9Brf0cbDxnbXNRjvUyeVwnIJv.pdf', 'head-edited/main/ZWH1N0QBPm57mgPsURx8pH9g6DLebtu4CYJrqd1Q.docx', '2026-05-13 15:52:01', '2026-05-13 15:52:01'),
(17, 10, 1, 'main_form', 'main_form', 'forms/234567/DHwI5j0ApQ8Jz1aR0gcT9NYdcEKWGdbRXhN0vtnN.pdf', 'head-edited/main/BqAXJML7XTLY04bu48OyBH4WFClESYqXNuFFNJTg.pdf', '2026-05-14 02:26:29', '2026-05-14 02:26:29'),
(18, 8, 1, 'main_form', 'main_form', 'forms/234567/4V9BCZJ562epCqqLRCQup0rJh1jsv14ZvQj8E8gu.pdf', 'head-edited/main/S1E2QbWSmULtokWAMUtnC8rlyp8DnPwG6PEWP046.pdf', '2026-05-14 06:57:22', '2026-05-14 06:57:22'),
(19, 8, 1, 'main_form', 'main_form', 'head-edited/main/S1E2QbWSmULtokWAMUtnC8rlyp8DnPwG6PEWP046.pdf', 'head-edited/main/8ocOiwy9azuNRXRhY2SGt9olOjbocGqTPqvG7Wlo.pdf', '2026-05-14 06:57:46', '2026-05-14 06:57:46');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(3, '0001_01_01_000001_create_cache_table', 1),
(4, '0001_01_01_000002_create_jobs_table', 2),
(5, '2026_04_18_093040_create_submissions_table', 1),
(6, '2026_04_27_113740_add_admin_feedback_to_submissions_table', 1),
(7, '2026_04_27_132018_add_reviewed_files_to_submissions_table', 3),
(8, '2026_04_27_140607_add_user_id_to_submissions_table', 3),
(9, '2026_04_28_041040_create_submissions_table', 1),
(10, '2026_04_30_004049_add_head_review_columns_to_submissions_table', 1),
(11, '2026_05_03_172408_create_head_edited_files_table', 4),
(12, '2026_05_04_112748_create_head_submission_reviews_table', 5),
(13, '2026_05_04_113000_create_submission_documents_table', 6),
(14, '2026_05_05_104247_create_submission_completions_table', 7),
(15, '2026_05_06_135225_add_photo_to_users_table', 8),
(16, '2026_05_06_143637_create_downloadable_forms_table', 9),
(17, '2026_05_06_144313_create_forms_table', 10),
(18, '2026_05_06_145714_add_label_to_forms_table', 11),
(19, '2026_05_06_154025_update_forms_table_add_fields', 12),
(20, '2026_05_06_161438_add_original_name_to_forms_table', 13),
(21, '2026_05_06_215202_add_head_comments_to_submissions_table', 14),
(22, '2026_05_07_001728_create_file_edits_table', 15),
(23, '2026_05_07_013612_update_file_edits_table_add_type', 16),
(24, '2026_05_07_084505_create_head_submission_edits_table', 17),
(25, '2026_05_09_234843_create_document_requirements_table', 18),
(26, '2026_05_11_010656_add_status_timestamps_to_submissions', 19),
(27, '2026_05_13_205717_create_notifications_table', 20);

-- --------------------------------------------------------

--
-- Table structure for table `notifications`
--

CREATE TABLE `notifications` (
  `id` char(36) NOT NULL,
  `type` varchar(255) NOT NULL,
  `notifiable_type` varchar(255) NOT NULL,
  `notifiable_id` bigint(20) UNSIGNED NOT NULL,
  `data` text NOT NULL,
  `read_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `notifications`
--

INSERT INTO `notifications` (`id`, `type`, `notifiable_type`, `notifiable_id`, `data`, `read_at`, `created_at`, `updated_at`) VALUES
('0059a2d8-70cb-4e5f-839f-f6600fca11e8', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":20,\"status\":\"approved_head\",\"message\":\"Your application has been recommended by Head\",\"type\":\"success\"}', '2026-06-02 11:12:15', '2026-06-02 10:57:44', '2026-06-02 11:12:15'),
('053ce9ae-047a-4720-897a-b5d41a14b996', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":8,\"status\":\"approved_head\",\"message\":\"Your application has been recommended by Head\",\"type\":\"success\"}', '2026-05-14 07:16:07', '2026-05-14 06:57:58', '2026-05-14 07:16:07'),
('168fe2f1-d3f5-42a3-90f0-a15abf8034f3', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":4,\"status\":\"verified_admin\",\"message\":\"Your application has been verified by Admin\",\"type\":\"success\"}', '2026-05-13 13:34:55', '2026-05-13 13:28:33', '2026-05-13 13:34:55'),
('221f4b26-d47d-47e2-8953-6cad215df6bb', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 6, '{\"submission_id\":18,\"status\":\"approved_head\",\"message\":\"Your application has been recommended by Head\",\"type\":\"success\"}', '2026-05-15 02:19:13', '2026-05-15 02:09:50', '2026-05-15 02:19:13'),
('228808ef-351f-4852-ad68-9d9181bcd711', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":4,\"status\":\"approved_head\",\"message\":\"Your application has been recommended by Head\",\"type\":\"success\"}', '2026-05-13 15:27:52', '2026-05-13 14:58:29', '2026-05-13 15:27:52'),
('25052076-4649-48fd-80d7-b5218b6513f6', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":14,\"status\":\"approved\",\"message\":\"\\ud83c\\udf89 Your application has been fully approved!\",\"type\":\"success\"}', '2026-05-13 17:30:02', '2026-05-13 15:56:45', '2026-05-13 17:30:02'),
('2b55eb00-70ad-4fae-8d1f-202123ee6466', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":10,\"status\":\"rejected_head\",\"message\":\"Your application has been rejected by Head\",\"type\":\"danger\"}', '2026-05-14 02:27:41', '2026-05-14 02:27:00', '2026-05-14 02:27:41'),
('32150a2c-832b-4beb-83dd-aa709024d9ad', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 6, '{\"submission_id\":18,\"status\":\"verified_admin\",\"message\":\"Your application has been verified by Admin\",\"type\":\"success\"}', '2026-05-15 02:19:13', '2026-05-15 02:07:45', '2026-05-15 02:19:13'),
('3fbc6565-e6d7-4e72-a619-71da7499bee6', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":19,\"status\":\"approved_head\",\"message\":\"Your application has been recommended by Head\",\"type\":\"success\"}', '2026-05-31 14:54:05', '2026-05-31 14:25:48', '2026-05-31 14:54:05'),
('4185705b-9625-4b5a-a901-66ab86b1fbdd', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":9,\"status\":\"rejected_admin\",\"message\":\"Your application has been rejected by Admin\",\"type\":\"danger\"}', '2026-05-13 14:12:55', '2026-05-13 14:07:49', '2026-05-13 14:12:55'),
('49222c44-28b2-4e13-9801-ffce3d568611', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":14,\"status\":\"approved_head\",\"message\":\"Your application has been recommended by Head\",\"type\":\"success\"}', '2026-05-13 15:55:55', '2026-05-13 15:53:12', '2026-05-13 15:55:55'),
('4ef7f3eb-6609-4efe-a1cf-c01e87871206', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":15,\"status\":\"verified_admin\",\"message\":\"Your application has been verified by Admin\",\"type\":\"success\"}', '2026-05-14 07:16:07', '2026-05-14 07:01:54', '2026-05-14 07:16:07'),
('5612ded6-e34c-4a4e-ba08-6a412779eb0c', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":20,\"status\":\"verified_admin\",\"message\":\"Your application has been verified by Admin\",\"type\":\"success\"}', '2026-06-02 11:12:15', '2026-06-02 10:51:38', '2026-06-02 11:12:15'),
('5c6c18d0-2eb9-47d7-ac9a-1a195e6de8ca', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":17,\"status\":\"approved_head\",\"message\":\"Your application has been recommended by Head\",\"type\":\"success\"}', '2026-05-14 07:16:07', '2026-05-14 07:13:35', '2026-05-14 07:16:07'),
('615c6060-aab1-4eba-bcfd-04b0460e2803', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":20,\"status\":\"approved\",\"message\":\"\\ud83c\\udf89 Your application has been fully approved!\",\"type\":\"success\"}', '2026-06-02 11:12:15', '2026-06-02 11:04:08', '2026-06-02 11:12:15'),
('645319c7-4739-4f12-9130-a21fc38c975e', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":13,\"status\":\"sent_to_head\",\"message\":\"Your application is now under Head review\",\"type\":\"info\"}', '2026-05-13 15:55:55', '2026-05-13 15:37:13', '2026-05-13 15:55:55'),
('678ae5fb-6125-437c-9098-3d1f71231ee7', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":7,\"status\":\"verified_admin\",\"message\":\"Your application has been verified by Admin\",\"type\":\"success\"}', '2026-05-13 14:02:21', '2026-05-13 14:01:52', '2026-05-13 14:02:21'),
('7812137d-de01-495d-80b5-52a75bc212cf', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":12,\"status\":\"verified_admin\",\"message\":\"Your application has been verified by Admin\",\"type\":\"success\"}', '2026-05-13 14:22:37', '2026-05-13 14:22:28', '2026-05-13 14:22:37'),
('7e8aede1-17ba-4b17-91ef-995a5bf0780b', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":8,\"status\":\"sent_to_head\",\"message\":\"Your application is now under Head review\",\"type\":\"info\"}', '2026-05-14 03:41:26', '2026-05-14 02:50:30', '2026-05-14 03:41:26'),
('887f80fc-894f-4db1-ac23-a8f45aa52229', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":12,\"status\":\"approved_head\",\"message\":\"Your application has been recommended by Head\",\"type\":\"success\"}', '2026-05-13 15:27:52', '2026-05-13 15:22:59', '2026-05-13 15:27:52'),
('893131fc-fec3-4a4d-85a2-812f3dcca1be', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":20,\"status\":\"sent_to_head\",\"message\":\"Your application is now under Head review\",\"type\":\"info\"}', '2026-06-02 11:12:15', '2026-06-02 10:51:41', '2026-06-02 11:12:15'),
('8a07452a-d5e6-45f5-8c83-a8e605f3559d', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":8,\"status\":\"approved\",\"message\":\"\\ud83c\\udf89 Your application has been fully approved!\",\"type\":\"success\"}', '2026-05-14 07:16:07', '2026-05-14 07:15:46', '2026-05-14 07:16:07'),
('8a250ec3-3736-478b-b35a-6de28151b89e', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":12,\"status\":\"sent_to_head\",\"message\":\"Your application is now under Head review\",\"type\":\"info\"}', '2026-05-13 15:27:52', '2026-05-13 15:22:07', '2026-05-13 15:27:52'),
('8f6428f1-13a9-4572-8da1-07caf9ba6655', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":6,\"status\":\"rejected_admin\",\"message\":\"Your application has been rejected by Admin\",\"type\":\"danger\"}', '2026-05-13 13:53:31', '2026-05-13 13:53:06', '2026-05-13 13:53:31'),
('9192507c-1c2d-49c2-9641-0923fa0aef87', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":14,\"status\":\"sent_to_head\",\"message\":\"Your application is now under Head review\",\"type\":\"info\"}', '2026-05-13 15:55:55', '2026-05-13 15:51:38', '2026-05-13 15:55:55'),
('9223af11-0ed7-45ce-a536-33f930201da1', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":15,\"status\":\"approved_head\",\"message\":\"Your application has been recommended by Head\",\"type\":\"success\"}', '2026-05-14 07:16:07', '2026-05-14 07:02:25', '2026-05-14 07:16:07'),
('94bc5db3-6466-4c86-9d01-4102806d1ba0', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":4,\"status\":\"sent_to_head\",\"message\":\"Your application is now under Head review\",\"type\":\"info\"}', '2026-05-13 13:35:58', '2026-05-13 13:35:43', '2026-05-13 13:35:58'),
('9e496fed-604e-4979-9033-26250c1f3255', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":9,\"status\":\"rejected_admin\",\"message\":\"Your application has been rejected by Admin\",\"type\":\"danger\"}', '2026-05-13 14:12:55', '2026-05-13 14:07:49', '2026-05-13 14:12:55'),
('9f628d9f-922d-4ea7-918d-210c9bf4401a', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":17,\"status\":\"sent_to_head\",\"message\":\"Your application is now under Head review\",\"type\":\"info\"}', '2026-05-14 07:16:07', '2026-05-14 07:12:57', '2026-05-14 07:16:07'),
('a2ba0f30-a6aa-4214-83cc-f93b026c3967', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":6,\"status\":\"rejected_admin\",\"message\":\"Your application has been rejected by Admin\",\"type\":\"danger\"}', '2026-05-13 13:53:31', '2026-05-13 13:53:06', '2026-05-13 13:53:31'),
('a3ea6428-0b0d-4f29-bf50-1d3e4e2612ab', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":19,\"status\":\"sent_to_head\",\"message\":\"Your application is now under Head review\",\"type\":\"info\"}', '2026-05-31 14:54:05', '2026-05-31 14:14:41', '2026-05-31 14:54:05'),
('a4cf053a-cead-4a91-912b-e4d5c305bc16', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":13,\"status\":\"verified_admin\",\"message\":\"Your application has been verified by Admin\",\"type\":\"success\"}', '2026-05-13 15:55:55', '2026-05-13 15:36:47', '2026-05-13 15:55:55'),
('a682193e-0b79-4c62-8288-28e63a7e99f6', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":19,\"status\":\"approved\",\"message\":\"\\ud83c\\udf89 Your application has been fully approved!\",\"type\":\"success\"}', '2026-05-31 14:54:05', '2026-05-31 14:40:59', '2026-05-31 14:54:05'),
('a8d16a49-16d5-455a-b433-ff0bb0f50028', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":10,\"status\":\"sent_to_head\",\"message\":\"Your application is now under Head review\",\"type\":\"info\"}', '2026-05-14 02:27:41', '2026-05-14 02:25:41', '2026-05-14 02:27:41'),
('aaf4f86d-0961-4feb-82db-912860507c9b', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":14,\"status\":\"verified_admin\",\"message\":\"Your application has been verified by Admin\",\"type\":\"success\"}', '2026-05-13 15:55:55', '2026-05-13 15:51:29', '2026-05-13 15:55:55'),
('afc1899b-3dde-464a-b1d0-b912d771b891', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":17,\"status\":\"verified_admin\",\"message\":\"Your application has been verified by Admin\",\"type\":\"success\"}', '2026-05-14 07:16:07', '2026-05-14 07:11:57', '2026-05-14 07:16:07'),
('b48be4a8-8403-45d8-a160-4d93a97ae031', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":19,\"status\":\"verified_admin\",\"message\":\"Your application has been verified by Admin\",\"type\":\"success\"}', '2026-05-31 14:54:05', '2026-05-31 14:11:37', '2026-05-31 14:54:05'),
('b4f044fb-59af-40b0-a3ce-53aa5bf84213', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 6, '{\"submission_id\":18,\"status\":\"sent_to_head\",\"message\":\"Your application is now under Head review\",\"type\":\"info\"}', '2026-05-15 02:19:13', '2026-05-15 02:07:50', '2026-05-15 02:19:13'),
('cdf65399-f2aa-47f3-b6ec-aee84f458513', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":10,\"status\":\"verified_admin\",\"message\":\"Your application has been verified by Admin\",\"type\":\"success\"}', '2026-05-13 14:19:50', '2026-05-13 14:19:31', '2026-05-13 14:19:50'),
('d0aca3cd-9b02-4f4a-a5f8-095b0b303e81', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":8,\"status\":\"verified_admin\",\"message\":\"Your application has been verified by Admin\",\"type\":\"success\"}', '2026-05-13 14:06:01', '2026-05-13 14:05:38', '2026-05-13 14:06:01'),
('d132b6a3-46ea-454d-8c79-e29466921bad', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":5,\"status\":\"verified_admin\",\"message\":\"Your application has been verified by Admin\",\"type\":\"success\"}', '2026-05-13 13:51:41', '2026-05-13 13:45:44', '2026-05-13 13:51:41'),
('dc3ffe75-7d9f-4f8f-bd97-133a4df1b292', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":12,\"status\":\"approved\",\"message\":\"\\ud83c\\udf89 Your application has been fully approved!\",\"type\":\"success\"}', '2026-05-13 15:27:52', '2026-05-13 15:27:36', '2026-05-13 15:27:52'),
('e2226764-01bd-4e52-93f9-c77323170f7a', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":13,\"status\":\"approved_head\",\"message\":\"Your application has been recommended by Head\",\"type\":\"success\"}', '2026-05-13 15:55:55', '2026-05-13 15:44:37', '2026-05-13 15:55:55'),
('e80b8575-311b-4d8b-ad52-f266f8b1d9b0', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":13,\"status\":\"approved\",\"message\":\"\\ud83c\\udf89 Your application has been fully approved!\",\"type\":\"success\"}', '2026-05-14 06:27:08', '2026-05-14 04:15:52', '2026-05-14 06:27:08'),
('f0cef708-f14b-45fe-8e64-307a77b845be', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":11,\"status\":\"rejected_admin\",\"message\":\"Your application has been rejected by Admin\",\"type\":\"danger\"}', '2026-05-13 14:21:27', '2026-05-13 14:21:19', '2026-05-13 14:21:27'),
('f11bb3d2-eb2b-40a9-a78d-cd8c26cc5e8b', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 2, '{\"submission_id\":15,\"status\":\"sent_to_head\",\"message\":\"Your application is now under Head review\",\"type\":\"info\"}', '2026-05-14 07:16:07', '2026-05-14 07:02:07', '2026-05-14 07:16:07'),
('f985aaa7-2787-4fac-ae38-e7f8f77d2dbc', 'App\\Notifications\\ApplicationStatusUpdated', 'App\\Models\\User', 6, '{\"submission_id\":18,\"status\":\"approved\",\"message\":\"\\ud83c\\udf89 Your application has been fully approved!\",\"type\":\"success\"}', '2026-05-15 02:19:13', '2026-05-15 02:16:03', '2026-05-15 02:19:13');

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `password_reset_tokens`
--

INSERT INTO `password_reset_tokens` (`email`, `token`, `created_at`) VALUES
('adil.sidaman@s.unikl.edu.my', '$2y$12$Ha8HlTLjvFZcoMsfkDYBZewi3q31QLU6l6b.sQ4VxKKGuuB4ECP2i', '2026-05-04 08:46:35'),
('adil@unikl.edu.my', '$2y$12$Y/Df0hvKtAZgpE1vo2.Ll.deR1vB9/rNu6a6ZGwu58pg5uImKktiC', '2026-05-03 12:12:27'),
('raid.ramizi@s.unikl.edu.my', '$2y$12$H543CeD8T6ucXiZbX82IaegoVl2e6BXBZHoGHXsFU0SO3yrWYTz1u', '2026-05-14 08:26:19'),
('raidramizi@s.unikl.edu.my', '$2y$12$rRWWvZz6tw8jNSVpiZ/.EOi0GXk5j7djTQQq9cX13oepWOh9aU9jS', '2026-05-14 07:23:48'),
('raidramizi@unikl.edu.my', '$2y$12$IqXtYvasKPa.P85rMh7H2.NUMS0v5fBU/X/WWj4WMZ8QPol5KWXma', '2026-05-03 11:37:57');

-- --------------------------------------------------------

--
-- Table structure for table `submissions`
--

CREATE TABLE `submissions` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `staff_id` varchar(6) NOT NULL,
  `user_name` varchar(255) NOT NULL,
  `category_id` bigint(20) UNSIGNED DEFAULT NULL,
  `type_id` bigint(20) UNSIGNED DEFAULT NULL,
  `form_file` text DEFAULT NULL,
  `form_file_name` varchar(255) DEFAULT NULL,
  `status` varchar(255) NOT NULL DEFAULT 'pending',
  `admin_submitted_at` timestamp NULL DEFAULT NULL,
  `head_reviewed_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `evidence_files` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`evidence_files`)),
  `evidence_optional` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`evidence_optional`)),
  `admin_comment` text DEFAULT NULL,
  `head_internal_comment` text DEFAULT NULL,
  `head_public_comment` text DEFAULT NULL,
  `verified_at` timestamp NULL DEFAULT NULL,
  `sent_to_head_at` timestamp NULL DEFAULT NULL,
  `rejected_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `submissions`
--

INSERT INTO `submissions` (`id`, `staff_id`, `user_name`, `category_id`, `type_id`, `form_file`, `form_file_name`, `status`, `admin_submitted_at`, `head_reviewed_at`, `created_at`, `updated_at`, `evidence_files`, `evidence_optional`, `admin_comment`, `head_internal_comment`, `head_public_comment`, `verified_at`, `sent_to_head_at`, `rejected_at`) VALUES
(1, '234567', 'Raid', 1, 2, 'forms/234567/Cfm6bItJRPj5qj35esJA8Trk3kGBqO4TUPsV4X4Y.pdf', 'VIREMENTFORMFORSTRG.pdf', 'approved', NULL, '2026-05-13 08:57:46', '2026-05-13 08:53:43', '2026-05-13 08:59:22', '[{\"path\":\"evidence\\/234567\\/PV9DerY373VwVqDPIAPd4CivUuIVkt4tseK7SRKE.pdf\",\"original_name\":\"VIREMENTFORMFORSTRG.pdf\"},{\"path\":\"evidence\\/234567\\/z84vyvfqznglRI5PWSpDvxMTSWl4u6GT1HeiEtqw.pdf\",\"original_name\":\"VIREMENTFORMFORSTRG.pdf\"},{\"path\":\"evidence\\/234567\\/XRfyYYzBjhu0FT6pX6ScSuW7CRKZqPzdJCzwtq9W.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Overseas).pdf\"},{\"path\":\"evidence\\/234567\\/Xyr52kIntjTYBOzXDhMuVfuZXtdQYDOCp2HorNbx.pdf\",\"original_name\":\"publicationfundingform.pdf\"},{\"path\":\"evidence\\/234567\\/ox1glRrHh3j7wPRa2Pp7DKPU9k1ePiExqNREfuZp.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Overseas).pdf\"},{\"path\":\"evidence\\/234567\\/cnwzjIpzoDTm59vcTN75gHFOHuqKUwGzaImr8I7i.pdf\",\"original_name\":\"publicationfundingform.pdf\"}]', '[{\"path\":\"evidence_optional\\/234567\\/bEqsyxzDRVj2GMRpGrMY052khfFFzUuw9HfRJsfM.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Overseas).pdf\"}]', NULL, NULL, NULL, '2026-05-13 08:56:38', '2026-05-13 08:56:45', NULL),
(2, '234567', 'Raid', 2, 3, 'forms/234567/nQ1lXoRi3kEDbBoeepYeHw9DI2ABhdBaWvhIvEtj.pdf', 'ConferenceGrantApplicationForm(Local).pdf', 'approved_head', NULL, '2026-05-13 12:23:58', '2026-05-13 09:17:35', '2026-05-13 12:23:58', '[{\"path\":\"evidence\\/234567\\/ZTGUViVEN71qCu202uT626FCF8adwzhiKWQVfuDe.pdf\",\"original_name\":\"publicationrewardform.pdf\"},{\"path\":\"evidence\\/234567\\/nAXZoqhFxuSZhD0yOMhDUkZxY7SMNsUfuGdj5eLx.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"},{\"path\":\"evidence\\/234567\\/1SGdjopjtF5UMBZRoqZmnTkXAFopxPiOpHR6dGRF.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"}]', '[{\"path\":\"evidence_optional\\/234567\\/CDRKu8Rbk2VdoN3NGY3QtR8hbaKdmkUo2IGDRSNq.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"}]', NULL, NULL, NULL, '2026-05-13 09:18:41', '2026-05-13 09:19:13', NULL),
(3, '234567', 'Raid', 2, 3, 'forms/234567/dlpjclQY3sYHstnxm7lGBZjp4kXgizXbhWEPzrjn.pdf', 'VIREMENTFORMFORSTRG.pdf', 'rejected_head', NULL, '2026-05-13 11:11:22', '2026-05-13 11:05:10', '2026-05-13 11:11:22', '[{\"path\":\"evidence\\/234567\\/cuUMIU5JKGrP6jleo4vG4EV4ELgO57dbOUNA3sXd.pdf\",\"original_name\":\"publicationrewardform.pdf\"},{\"path\":\"evidence\\/234567\\/RJzhvTj99tNcbIgO9hX4Hu4obQOpbZLvlFYlQB50.pdf\",\"original_name\":\"publicationrewardform.pdf\"},{\"path\":\"evidence\\/234567\\/69My43QcVheqwo50etT0IXJbISHz2hAvgZuTdRSP.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Overseas).pdf\"},{\"path\":\"evidence\\/234567\\/MghNI3VxWyW6cSmDfh0BodbwQTRRMSdpKQsfwnOo.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"},{\"path\":\"evidence\\/234567\\/ivWDGFncFC7jXCVqh2d3RYHnJImhzRPCGIg8GkOv.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"}]', '[{\"path\":\"evidence_optional\\/234567\\/cB96dfHVDsGTGTScO1Z7fO1BbepXjBP3qzuRt13d.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Local).pdf\"}]', 'please wait for head', NULL, 'your application is rejected due to uncompleted documents provided', '2026-05-13 11:06:16', '2026-05-13 11:06:22', NULL),
(4, '234567', 'Raid', 1, 2, 'forms/234567/qXsMHtlxJudueSkxexLNTsAkO5ulPQNuq7EjWSon.pdf', 'publicationfundingform.pdf', 'approved_head', NULL, '2026-05-13 14:58:29', '2026-05-13 13:26:34', '2026-05-13 15:13:53', '\"[{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/7n3nxH84mvYpXOFostgtQxpujNeNkZIUzbd2xH6W.pdf\\\",\\\"original_name\\\":\\\"ConferenceGrantApplicationForm(Local).pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/1KVeX0aSU1tfnwu4po6kijDWS8nVthrM6pBEezbj.pdf\\\",\\\"original_name\\\":\\\"ConferenceGrantApplicationForm(Overseas).pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/Aft59IE5fiF0CFJlXNMgucOr3zuIy4LvTzrPYvNj.pdf\\\",\\\"original_name\\\":\\\"publicationfundingform.pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/Gq7jPdcDhU3HwZPNss5VVsgJcoJubQE5PWQGw1Y2.pdf\\\",\\\"original_name\\\":\\\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\\\"},{\\\"path\\\":\\\"head-edited\\\\\\/evidence\\\\\\/v1hcvt0YExzD1Qpp0pLRSCTwSpzmvSADr5gTP142.pdf\\\",\\\"original_name\\\":\\\"ClaimPaymentForm.pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/w0tEsLKl8dJMz3xt0qrqWTmvXpIJZhvhymTNreN1.pdf\\\",\\\"original_name\\\":\\\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\\\"}]\"', '[{\"path\":\"evidence_optional\\/234567\\/cznkwa6uw04Rpp5v9pHwYdztGXwy85edn8zXtw6D.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"}]', NULL, NULL, NULL, '2026-05-13 13:28:30', '2026-05-13 13:35:43', NULL),
(5, '234567', 'Raid', 1, 2, 'forms/234567/8R5wA3K6cAJBJkYPriqXlUvcw5G0IesNLDjk894N.pdf', 'ClaimFormGeneral.pdf', 'verified_admin', NULL, NULL, '2026-05-13 13:45:20', '2026-05-13 13:45:44', '[{\"path\":\"evidence\\/234567\\/K2VPR0DihouIdtEgcUYozRMzUsHac9HKSy6GEPV0.pdf\",\"original_name\":\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\"},{\"path\":\"evidence\\/234567\\/7eoA7v02lM275TAKhzHNAEQuK3YWLCOBouvnjeyQ.pdf\",\"original_name\":\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\"},{\"path\":\"evidence\\/234567\\/x86Ugg5l7Kan56zVdxTpYrsnYZunCWRgTAsiULg4.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/EEbNeWLIZ3MA5SVyi2Rof0g41ZKTdNLdZGoPlRdF.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/VOzxC54ngmL1FfRIajEMuFoLbv1Abzov0JtisiXs.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/b0niyQx1NPqMUpXCArU5p8KdgN0SxzYKZcnyyBoa.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Local).pdf\"}]', '[]', NULL, NULL, NULL, '2026-05-13 13:45:44', NULL, NULL),
(6, '234567', 'Raid', 3, 7, 'forms/234567/afTolqNgfxFhgjyEjEqtGsVxvVRXUdAU6ge62sRJ.pdf', 'publicationrewardform.pdf', 'rejected_admin', NULL, NULL, '2026-05-13 13:52:29', '2026-05-13 13:53:06', '[{\"path\":\"evidence\\/234567\\/nRgMhszFXPdajkFA0AercR5pM85zxJ4zXZlXUoFU.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/ugi9TeaZTbEtmt12rmDV7UUT32Y3hKE0LKfCb9k9.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/ftwJw8UZfPeqjRxeBcbTKLSI95TccsIkZDqGwChc.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"},{\"path\":\"evidence\\/234567\\/FduMA5TMgp3XWHdBLuFGJr9ywrBser50CwCjMxTp.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"},{\"path\":\"evidence\\/234567\\/AJoI2S3eLLRX0mSu1oyW6yh4L0qjBicZefPxoxJ4.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"},{\"path\":\"evidence\\/234567\\/diiDyZXshWddcoq0Zfk64HazMr9nNvNpLESoRHBA.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"}]', '[]', 'not successful', NULL, NULL, NULL, NULL, '2026-05-13 13:53:06'),
(7, '234567', 'Raid', 2, 5, 'forms/234567/aaJZT2bMedqUJJXY6Qm9PTc4bdCTgxsKUjCUNcJw.pdf', 'VIREMENTFORMFORSTRG.pdf', 'verified_admin', NULL, NULL, '2026-05-13 14:01:30', '2026-05-13 14:01:52', '[{\"path\":\"evidence\\/234567\\/IATHxjHHzYd0dIh5jFgrlt7HG3FQ1hAUE2SLrv0G.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Overseas).pdf\"},{\"path\":\"evidence\\/234567\\/M7s9TZwn6ivfo819WzcBUgj7j9rwduIjxPA9gzyP.pdf\",\"original_name\":\"publicationfundingform.pdf\"},{\"path\":\"evidence\\/234567\\/DYSyOJIbev1dkPVnIkNoJ3uIU6Fv6vvXspghdknR.pdf\",\"original_name\":\"publicationfundingform.pdf\"},{\"path\":\"evidence\\/234567\\/Qx3kjmNtRhYcFQ3w8PPabSsX29hFKfY1zOelyuHs.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Local).pdf\"}]', '[]', NULL, NULL, NULL, '2026-05-13 14:01:52', NULL, NULL),
(8, '234567', 'Raid', 2, 4, 'head-edited/main/8ocOiwy9azuNRXRhY2SGt9olOjbocGqTPqvG7Wlo.pdf', 'Head_Report_20260514 (8).pdf', 'approved', NULL, '2026-05-14 06:57:55', '2026-05-13 14:05:10', '2026-05-14 07:15:46', '[{\"path\":\"evidence\\/234567\\/08BM34TK2mWUi4HpQ83s1GmeOg0zcmMz9u0iGxmE.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Overseas).pdf\"},{\"path\":\"evidence\\/234567\\/skWq6M5D9Yj2b0M3rsujuulAzh1fM7NaVVF4hcyF.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/ImwegXTxaL1HNZEF5T9LSve8a01Ns9Or5jf7h86l.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/WgbNVLSWMs5z9KcGV05GZqLS3WRaPxvxNVfHvaJR.pdf\",\"original_name\":\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\"},{\"path\":\"evidence\\/234567\\/KlGF17Si6RNaUpfYWLVs8ofP8SSAt0OlOiblkNec.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"}]', '[]', NULL, NULL, NULL, '2026-05-13 14:05:38', '2026-05-14 02:50:28', NULL),
(9, '234567', 'Raid', 3, 7, 'forms/234567/xxB6fIAb1zK7RdA6KYfzkikVM9lrs1VuIlmah2EG.pdf', 'ClaimFormGeneral.pdf', 'rejected_admin', NULL, NULL, '2026-05-13 14:07:20', '2026-05-13 14:07:49', '[{\"path\":\"evidence\\/234567\\/E2lEmiuBaEuHUrWim3btp9Hz4KHf7s7syQ7sG9jt.pdf\",\"original_name\":\"publicationrewardform.pdf\"},{\"path\":\"evidence\\/234567\\/mdISueA0NdIfzfRAtcsB8Jirchb7RhoZzrBAzc0X.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"},{\"path\":\"evidence\\/234567\\/GBA0Ff9EHzXlG4qqV41TCIPz4XPE5Z80sAw7eR8E.pdf\",\"original_name\":\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\"},{\"path\":\"evidence\\/234567\\/EtRjxA0ePaiE8YpBUly0kY6lFTE9wXn6m6jEOsZB.pdf\",\"original_name\":\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\"},{\"path\":\"evidence\\/234567\\/tB2o8jT32z8iBJqLXbkZRiWGvLMY9X7JIUBOTAaM.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Local).pdf\"}]', '[]', 'you have been rejected', NULL, NULL, NULL, NULL, '2026-05-13 14:07:49'),
(10, '234567', 'Raid', 2, 5, 'head-edited/main/BqAXJML7XTLY04bu48OyBH4WFClESYqXNuFFNJTg.pdf', 'Head_Report_20260514 (1).pdf', 'rejected_head', NULL, '2026-05-14 02:27:00', '2026-05-13 14:18:56', '2026-05-14 02:27:00', '[{\"path\":\"evidence\\/234567\\/saBRYPGfdr5QiVy4jhLqPSoEjnYeBwZgHBobM1zv.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"},{\"path\":\"evidence\\/234567\\/VlPGImzdKM5oarT9Xiv9UmUx7lFDr7ti47QsePMH.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/goqhKa6vgiUPra2SZ9vNvFL6XV2dIOBwodtJDajh.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Overseas).pdf\"},{\"path\":\"evidence\\/234567\\/gAsUXDLPjqvM6orasYXbFuaGjOXQX8FaY0mFUmve.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/4kxsdzjRDVuqcmyHwFaRXaNdrhm0HqBSKRM6YHN2.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Local).pdf\"}]', '[]', NULL, NULL, 'you have been rejected', '2026-05-13 14:19:29', '2026-05-14 02:25:39', NULL),
(11, '234567', 'Raid', 3, 7, 'forms/234567/1WZTL1gOIW6RACP7gE4X2bdjESv1zDDTKaJPw6UR.pdf', 'ConferenceGrantApplicationForm(Local).pdf', 'rejected_admin', NULL, NULL, '2026-05-13 14:20:43', '2026-05-13 14:21:19', '[{\"path\":\"evidence\\/234567\\/ybSB40MflowgkAnG2pytPmtNmo3PrIAkAkw5bwBQ.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Local).pdf\"},{\"path\":\"evidence\\/234567\\/xXv3Jq0NENfIz0gisDdFN5nl7AyOCNE5qpEtK9ZE.pdf\",\"original_name\":\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\"},{\"path\":\"evidence\\/234567\\/w0vZR3HLoKZQvdAISXgOglBMc5YXvaXbjA0SUqWs.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"},{\"path\":\"evidence\\/234567\\/k0ry1sYWk2KGbser2AeAbs3YVbpVWAajOnS42irW.pdf\",\"original_name\":\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\"},{\"path\":\"evidence\\/234567\\/gHBnF2yoXmfdilDKlXPZArhYt7sR1b85E36E0Ehw.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/frWCLbvgJwkf9CLTHsvV3bjQ1ZyIkUMrrr352gRb.pdf\",\"original_name\":\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\"}]', '[{\"path\":\"evidence_optional\\/234567\\/ROPJLefOGzYypzDOlgmWotDsYIHa1n4iJHaoUixT.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"}]', 'congrats u have been rejected', NULL, NULL, NULL, NULL, '2026-05-13 14:21:19'),
(12, '234567', 'Raid', 1, 2, 'head-edited/main/vXcrIfSN8ccZBFcvJiV6Ii7aDPrLlpT8PAEwBgqi.pdf', 'publicationrewardform.pdf', 'approved', NULL, '2026-05-13 15:22:59', '2026-05-13 14:21:58', '2026-05-13 15:27:36', '\"[{\\\"path\\\":\\\"head-edited\\\\\\/evidence\\\\\\/osR5rEgS30WqcLHtLjqWp5ZL6gCutB3fHCaM4r20.pdf\\\",\\\"original_name\\\":\\\"publicationfundingform.pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/KMKL9F3vSrhLvYKlifo6G0LDECIf8FwIt2IJrRw5.pdf\\\",\\\"original_name\\\":\\\"ClaimFormGeneral.pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/7kTmsqIoPW2gQrEbJ9PkrCydxIGFyDo1munjjWgr.pdf\\\",\\\"original_name\\\":\\\"ClaimFormGeneral.pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/5SDicSqBPyMxE9m0TTTaL1GJ4hX9MektkrymUzvS.pdf\\\",\\\"original_name\\\":\\\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/zd63L0CSKC53lUOtzl12KX2EmkssW95XwcxfDo8H.pdf\\\",\\\"original_name\\\":\\\"ClaimFormGeneral.pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/8K57ZScyTU3OvyYR6iT1hydc8WnXONp4USBho6L3.pdf\\\",\\\"original_name\\\":\\\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\\\"}]\"', '[{\"path\":\"evidence_optional\\/234567\\/dOzMrqBVsgTmsXGDmoBAyN2CDQRp9XQmLbyeKBnA.pdf\",\"original_name\":\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\"}]', NULL, 'mantap', 'mantap', '2026-05-13 14:22:28', '2026-05-13 15:22:07', NULL),
(13, '234567', 'Raid', 2, 5, 'head-edited/main/Ule6tc4nbinRhRp9c2WHFBkdPqhnrgfQyki37LBg.docx', '1.PROGRESS REPORT (Mohamad Raid 52101324012).docx', 'approved', NULL, '2026-05-13 15:44:37', '2026-05-13 15:36:19', '2026-05-14 04:15:52', '\"[{\\\"path\\\":\\\"head-edited\\\\\\/evidence\\\\\\/SK853MbrSqRejhrTyB2RiqTdNZTL2fTW0f7J9hxJ.json\\\",\\\"original_name\\\":\\\"ASSIGNMENT1T02G7.ipynb\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/2BnLXo2nb6yZupWHsBnz6n7JGFAaSAIX4WvctTeR.pdf\\\",\\\"original_name\\\":\\\"publicationfundingform.pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/HLO4RHgOELiaEwH2lWMvDuNJhoqwo76EiIJDtIwX.pdf\\\",\\\"original_name\\\":\\\"publicationfundingform.pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/K2mJaKuLPrlizppTbNkDmnjxkip9p2lggZuZDMIH.pdf\\\",\\\"original_name\\\":\\\"ConferenceGrantApplicationForm(Overseas).pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/1dYcrrp9Xon7Ld5dUWdyB7PKX2zXpWUj5yyjkEO0.pdf\\\",\\\"original_name\\\":\\\"ConferenceGrantApplicationForm(Local).pdf\\\"}]\"', '\"[{\\\"path\\\":\\\"head-edited\\\\\\/optional\\\\\\/LoogmOdLCCDrBwOLPmKhHAbnOgjUZ1b5vJ3H3LWL.json\\\",\\\"original_name\\\":\\\"ASSIGNMENT1T02G7.ipynb\\\"}]\"', 'wait', 'print', 'recommended', '2026-05-13 15:36:47', '2026-05-13 15:37:13', NULL),
(14, '234567', 'Raid', 3, 6, 'head-edited/main/ZWH1N0QBPm57mgPsURx8pH9g6DLebtu4CYJrqd1Q.docx', '1.PROGRESS REPORT (Mohamad Raid 52101324012).docx', 'approved', NULL, '2026-05-13 15:53:12', '2026-05-13 15:50:57', '2026-05-13 15:56:45', '\"[{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/LzMomkyEEiMHpUlLpePg5IVp16XLwPdEAxjsiy2A.pdf\\\",\\\"original_name\\\":\\\"publicationrewardform (7).pdf\\\"},{\\\"path\\\":\\\"head-edited\\\\\\/evidence\\\\\\/uxIzEb51GfSYGrtxfJzvTmzrW5L78dtQA9gn4aME.pdf\\\",\\\"original_name\\\":\\\"ConferenceGrantApplicationForm(Overseas) (4).pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/sECVYGwRNEk3w39sQvr1vuoT9JDyDa338R2gW1Km.pdf\\\",\\\"original_name\\\":\\\"ClaimFormGeneral (11).pdf\\\"},{\\\"path\\\":\\\"evidence\\\\\\/234567\\\\\\/XihNFY2o5wml8XaQz3PDDLTcCwhwzf75dVXAKnOV.pdf\\\",\\\"original_name\\\":\\\"ClaimFormGeneral (11).pdf\\\"},{\\\"path\\\":\\\"head-edited\\\\\\/evidence\\\\\\/I9AxfCb09njsTb27zYJ35tvBRaa7oxiv4TbidnPi.json\\\",\\\"original_name\\\":\\\"ASSIGNMENT1T02G7 (1).ipynb\\\"}]\"', '\"[{\\\"path\\\":\\\"head-edited\\\\\\/optional\\\\\\/7vFdXHLpabpXZcsvm1KDTA1d5NgGzF1WfWKBtvKx.pdf\\\",\\\"original_name\\\":\\\"VIREMENTFORMFORSTRG (5).pdf\\\"}]\"', NULL, NULL, NULL, '2026-05-13 15:51:29', '2026-05-13 15:51:38', NULL),
(15, '234567', 'Raid', 2, 8, 'forms/234567/NGDxxenNnNYogLtJa8ySTXNzf9K2a6ZGPOSenScZ.pdf', 'ClaimFormGeneral.pdf', 'approved_head', NULL, '2026-05-14 07:02:25', '2026-05-14 06:20:45', '2026-05-14 07:02:25', '[]', '[{\"path\":\"evidence_optional\\/234567\\/Ao2xyKX99oGVbPT1uuKCUQlumqm7iSheC6mwohDF.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"}]', NULL, NULL, NULL, '2026-05-14 07:01:54', '2026-05-14 07:02:07', NULL),
(16, '234567', 'Raid', 3, 7, 'forms/234567/m61jpc4NeT9xjyXR6rlyadiBAjbjwNq440wpIa5p.pdf', 'ClaimFormGeneral.pdf', 'pending_admin', NULL, NULL, '2026-05-14 06:28:11', '2026-05-14 06:28:11', '[{\"path\":\"evidence\\/234567\\/tvH3TUGUW1zo40wi9GjwvrIabdh3cKFvUOg6AegK.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/qbgk5l0gMlDXKErM4kA15iKkEqbLKxBkxA26D82S.pdf\",\"original_name\":\"ConferenceGrantApplicationForm(Local).pdf\"},{\"path\":\"evidence\\/234567\\/2MeO4rWUtUOrnNpGZPiQ4EA2cgid60UUUNj76fxo.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/AZhDuf1qGlv9cJaW3P7AT7BTcY1s8reYiiVacslw.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/x9gxEnzpf6cWEBMUtrw0vepSf6qYunbHiNKYVmIM.pdf\",\"original_name\":\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\"},{\"path\":\"evidence\\/234567\\/PdL7IyIIdYsc5pA4nQthEPH5Jb6Hq9mw96KwqwHy.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"}]', '[{\"path\":\"evidence_optional\\/234567\\/H3SFIPnJ0CPpwH2d3vAnPNdXV6T2Q8yyex1X8jT7.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"}]', NULL, NULL, NULL, NULL, NULL, NULL),
(17, '234567', 'Raid', 3, 7, 'forms/234567/50jFNHMQ77xq2zABJXX5UYAWMlaOF5XC6L4d9EB7.pdf', 'ClaimFormGeneral.pdf', 'approved_head', NULL, '2026-05-14 07:13:35', '2026-05-14 06:33:47', '2026-05-14 07:13:35', '[{\"path\":\"evidence\\/234567\\/WPJqnnMTw4RsjVShRK36RHOn5Ifs40Pts1srfv7s.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"},{\"path\":\"evidence\\/234567\\/YNsP4bYEXbkWNznNwgGyDxAoTTkupWSiZUvZTPYy.pdf\",\"original_name\":\"CHANGEREQUESTFORMSMERECOMMENDATION.pdf\"},{\"path\":\"evidence\\/234567\\/KX6cO1KC5rAvmxcQFObtB94oS4n8piSQ7e6lO50s.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/tQniXjaL34eioR8KGsgFmoNkmG4AC5Vwf7ZkbtJC.pdf\",\"original_name\":\"ClaimFormGeneral.pdf\"},{\"path\":\"evidence\\/234567\\/vr8WFFBnyXALbt8n7bAaKUiuJ6Pse4jNk9buE9P0.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"}]', '[{\"path\":\"evidence_optional\\/234567\\/oBeMS0hIxDCNzfNd5N4hjx41CcOJ5caHJnchXN14.pdf\",\"original_name\":\"ClaimPaymentForm.pdf\"}]', NULL, NULL, NULL, '2026-05-14 07:11:56', '2026-05-14 07:12:57', NULL),
(18, '890890', 'Ameera syakirah', 2, 8, 'forms/890890/8yYbwzqAS2aSazt1rOdQsxYSkunxrtZe1fzHE9o2.pdf', 'VIREMENTFORMFORSTRG (9).pdf', 'approved', NULL, '2026-05-15 02:09:50', '2026-05-15 02:05:30', '2026-05-15 02:16:03', '[]', '\"[{\\\"path\\\":\\\"head-edited\\\\\\/optional\\\\\\/Mrm5ctDLXiiXINY8oiCYL5KUWdYXVM6kzLjsDKI1.png\\\",\\\"original_name\\\":\\\"RubricsAssignment2.PNG\\\"}]\"', NULL, NULL, NULL, '2026-05-15 02:07:43', '2026-05-15 02:07:50', NULL),
(19, '234567', 'Raid', 1, 2, 'forms/234567/vlO6G2LZOVaqTSSCEzCal34Git8bAyIpsMUbISi0.pdf', 'publicationrewardform (8).pdf', 'approved', NULL, '2026-05-31 14:25:48', '2026-05-31 13:52:11', '2026-05-31 14:40:58', '[{\"path\":\"evidence\\/234567\\/h671GOdS7zrd5uIhVnBzcatjL2annPKcgdp7hovW.png\",\"original_name\":\"leaderboardbg.png\"},{\"path\":\"evidence\\/234567\\/Xp50qtPE3YAxZvoPxJziJByG1jp4bSRjWXqWcDUq.bin\",\"original_name\":\"JTeC_Technical_Report.docx\"},{\"path\":\"evidence\\/234567\\/ujCo7c3jQX7DdC15rdYi0iVjtJvAvXV0Bh1cMS8t.docx\",\"original_name\":\"Project 1 iot Group 3.7 Technical paper and appendixs.docx\"},{\"path\":\"evidence\\/234567\\/xv4cPo7zjpd1W6DA6tKofNnXnJcCszgYTTgu178z.pdf\",\"original_name\":\"R&I-Report-2026-05-07 (4).pdf\"},{\"path\":\"evidence\\/234567\\/tFNtzvZbHw2kQ33kqNqHtQ6wwsbYMxtBB3FRs2re.pdf\",\"original_name\":\"Week 11 Introduction to statistics.pdf\"},{\"path\":\"evidence\\/234567\\/wHTJ4Qfxp1cPT3R2F4Mxf03i492OLTQQoejFe3KP.pdf\",\"original_name\":\"Week 11 Introduction to statistics.pdf\"}]', '[{\"path\":\"evidence_optional\\/234567\\/jM3GtP50iZSnZPB6GjBRjqUzyXhRaTjvUCzBfTZA.bin\",\"original_name\":\"JTeC_Technical_Report.docx\"}]', NULL, NULL, NULL, '2026-05-31 14:11:34', '2026-05-31 14:14:40', NULL),
(20, '234567', 'Raid', 1, 2, 'forms/234567/Zr1OGsLcABew73FhRkfNF6eCcVQbdE5x4R8bp18y.pdf', 'publicationrewardform (8).pdf', 'approved', NULL, '2026-06-02 10:57:44', '2026-06-02 10:37:44', '2026-06-02 11:04:08', '[{\"path\":\"evidence\\/234567\\/SIg4mCpfdKaM0MDcBc5XdZrScFTl9OZ7Q1TESr1k.pdf\",\"original_name\":\"Articlepaper.pdf\"},{\"path\":\"evidence\\/234567\\/4uSOqjIGH6enekLHTP5MSiRC1Fu890kmCPBMgKCl.pdf\",\"original_name\":\"AcceptanceLetter.pdf\"},{\"path\":\"evidence\\/234567\\/r44sQpfAzkryIFZ9wUKT6Y87kyY5Cl59HXgtXFTp.pdf\",\"original_name\":\"Journal.pdf\"},{\"path\":\"evidence\\/234567\\/zMTOpOUg8OkhX657Ac6ouzKW976B3ZxdZvKLY7TU.png\",\"original_name\":\"Bankstatement.png\"},{\"path\":\"evidence\\/234567\\/myjqckUBN37vIODxLLbjqOm6fqDAFPpRSq9zbXk6.pdf\",\"original_name\":\"proofofpayment.pdf\"},{\"path\":\"evidence\\/234567\\/VyatM8Oz2ga9lBKcdxJ6teYa4ofexuvMWrDz4f7C.pdf\",\"original_name\":\"collaborationevidence.pdf\"}]', '[{\"path\":\"evidence_optional\\/234567\\/zryqSzqJcf1R17c8UdDrLhEzyw7QEUoz56btngzC.pdf\",\"original_name\":\"publicationrewardform (8).pdf\"}]', NULL, NULL, NULL, '2026-06-02 10:51:37', '2026-06-02 10:51:41', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `submission_approvals`
--

CREATE TABLE `submission_approvals` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `submission_id` bigint(20) UNSIGNED NOT NULL,
  `proof_file` varchar(255) DEFAULT NULL,
  `proof_name` varchar(255) DEFAULT NULL,
  `approved_by` bigint(20) UNSIGNED DEFAULT NULL,
  `approved_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `submission_approvals`
--

INSERT INTO `submission_approvals` (`id`, `submission_id`, `proof_file`, `proof_name`, `approved_by`, `approved_at`, `created_at`, `updated_at`) VALUES
(1, 1, 'proof_files/OEs140HGHs151n5Svg6LjmhcNwWpgVncCkBilHH7.pdf', 'VIREMENTFORMFORSTRG.pdf', 3, NULL, '2026-05-13 08:59:19', '2026-05-13 08:59:19'),
(2, 12, 'proof_files/G8TDzeTpGcsVnoFQyCHpqd2hWAcBsF0NxM8OmYVV.pdf', 'ClaimFormGeneral.pdf', 3, NULL, '2026-05-13 15:27:33', '2026-05-13 15:27:33'),
(3, 14, 'proof_files/sb8Yu7yYaYXrKVUui2rDRRvoXHiXRe4MKo82sIAr.pdf', 'ClaimFormGeneral (12).pdf', 3, NULL, '2026-05-13 15:56:43', '2026-05-13 15:56:43'),
(4, 13, 'proof_files/0PSAuZtTyNovmmU1uihJ0nDmTRy8VM7Cg96KWuwy.pdf', 'Head_Report_20260514 (11).pdf', 3, NULL, '2026-05-14 04:15:49', '2026-05-14 04:15:49'),
(5, 8, 'proof_files/QeNiGKymphLwITxb4FzEXM7h6b33tDB6CdLOqCGX.pdf', 'R&I-Report-2026-05-14 (4).pdf', 3, NULL, '2026-05-14 07:15:42', '2026-05-14 07:15:42'),
(6, 18, 'proof_files/I4Ktf0IKIyhiIldmoKNd9DlU5u68tzqc9bWhGKG3.pdf', 'Head_Report_20260515.pdf', 3, NULL, '2026-05-15 02:15:44', '2026-05-15 02:15:44'),
(7, 19, 'proof_files/Wsht35guvSh2eSXaR0vdmzskj3p0k9Ddl1BVxx6M.pdf', 'approvalattachment.pdf', 3, NULL, '2026-05-31 14:38:28', '2026-05-31 14:38:28'),
(8, 20, 'proof_files/dJrvmy8vWxGWdWFBAqyoJbvBPRPqZK2FthL6GKMu.pdf', 'approvalattachment.pdf', 3, NULL, '2026-06-02 11:04:03', '2026-06-02 11:04:03');

-- --------------------------------------------------------

--
-- Table structure for table `submission_completions`
--

CREATE TABLE `submission_completions` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `submission_id` bigint(20) UNSIGNED NOT NULL,
  `done_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `submission_completions`
--

INSERT INTO `submission_completions` (`id`, `submission_id`, `done_at`, `created_at`, `updated_at`) VALUES
(1, 1, '2026-05-13 08:59:22', '2026-05-13 08:59:22', '2026-05-13 08:59:22'),
(2, 12, '2026-05-13 15:27:36', '2026-05-13 15:27:36', '2026-05-13 15:27:36'),
(3, 14, '2026-05-13 15:56:45', '2026-05-13 15:56:45', '2026-05-13 15:56:45'),
(4, 13, '2026-05-14 04:15:52', '2026-05-14 04:15:52', '2026-05-14 04:15:52'),
(5, 8, '2026-05-14 07:15:46', '2026-05-14 07:15:46', '2026-05-14 07:15:46'),
(6, 18, '2026-05-15 02:16:03', '2026-05-15 02:16:03', '2026-05-15 02:16:03'),
(7, 19, '2026-05-31 14:40:58', '2026-05-31 14:40:58', '2026-05-31 14:40:58'),
(8, 20, '2026-06-02 11:04:08', '2026-06-02 11:04:08', '2026-06-02 11:04:08');

-- --------------------------------------------------------

--
-- Table structure for table `types`
--

CREATE TABLE `types` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `category_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `slug` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `types`
--

INSERT INTO `types` (`id`, `category_id`, `name`, `slug`, `created_at`, `updated_at`) VALUES
(1, 1, 'Funding', 'publication-funding', '2026-04-29 13:29:48', '2026-04-29 13:29:48'),
(2, 1, 'Reward', 'publication-reward', '2026-04-29 13:29:50', '2026-04-29 13:29:50'),
(3, 2, 'General', 'grant-general', '2026-04-29 13:31:36', '2026-04-29 13:31:36'),
(4, 2, 'Purchase', 'grant-purchase', '2026-04-29 13:31:36', '2026-04-29 13:31:36'),
(5, 2, 'GRA/RA', 'grant-gra-ra', '2026-04-29 13:31:39', '2026-04-29 13:31:39'),
(6, 3, 'Local', 'conference-local', '2026-04-29 13:32:10', '2026-04-29 13:32:10'),
(7, 3, 'Overseas', 'conference-overseas', '2026-04-29 13:32:12', '2026-04-29 13:32:12'),
(8, 2, 'Virement', 'virement', '2026-05-09 15:33:04', '2026-05-09 15:33:04');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `staff_id` varchar(6) NOT NULL,
  `email` varchar(255) NOT NULL,
  `role` enum('Academician','R&I Staff','Head') DEFAULT 'Academician',
  `photo` varchar(255) DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `status` enum('Active','Inactive') DEFAULT 'Active'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `staff_id`, `email`, `role`, `photo`, `password`, `created_at`, `updated_at`, `remember_token`, `email_verified_at`, `status`) VALUES
(1, 'Adil', '123456', 'adil@unikl.edu.my', 'Head', NULL, '$2y$12$wOxjFnAAwHj3r.Dj6Bg2MefSnwS8KXXL6E.Go1Rj..1g3utHDT99S', '2026-04-29 13:45:37', '2026-04-29 13:45:37', '3oiMrRhRxbjpRfZ2Vj7zTQwXzfltcRLCfbOR3ZhxcNLBcMWILkajVQO5UB3S', NULL, 'Active'),
(2, 'Raid', '234567', 'raid.ramizi@s.unikl.edu.my', 'Academician', NULL, '$2y$12$eajZhOG2/dX0kHztfn/kp..8NUPhp4LYcKlDJoSCh9He7XsdYGF2a', '2026-04-29 13:56:29', '2026-05-21 15:37:46', 'PXbn1bmlaimj067IO2PfIVAMlUGIrommmKVq4vNRG2BBbBFz0oYfIsFWgM60', NULL, 'Active'),
(3, 'Haikal', '090900', 'haikal@unikl.edu.my', 'R&I Staff', 'profile-photos/RL0PCSB2JrQRWSYlmuonawZtIFMYm3htc5tUKCGx.png', '$2y$12$J0dw8PdGVvMsTDJtF1wSf.kfQ/vXhOMFYfVNvIkLxljA1D402Pjmi', '2026-04-29 14:58:27', '2026-05-06 06:09:36', NULL, NULL, 'Active'),
(4, 'Aleesa', '050315', 'aleesa@unikl.edu.my', 'Academician', NULL, '$2y$12$yuBuLdkulR3B/3Tyb.T7b.BptW/NxxwpFV5S7VGsmVRhfMEfB1Lrm', '2026-04-30 10:26:34', '2026-04-30 10:26:34', NULL, NULL, 'Active'),
(6, 'Ameera syakirah', '890890', 'ameera@unikl.edu.my', 'Academician', NULL, '$2y$12$eYqDxIPJmE712G6dJYPJ3uj3pmAJ4JgI.18s/qWe8VSThkGZvTtJG', '2026-05-14 17:18:39', '2026-05-14 17:18:39', NULL, NULL, 'Active');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`),
  ADD KEY `expiration_index` (`expiration`);

--
-- Indexes for table `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`),
  ADD KEY `cache_locks_expiration_index` (`expiration`);

--
-- Indexes for table `categories`
--
ALTER TABLE `categories`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `categories_slug_unique` (`slug`);

--
-- Indexes for table `document_requirements`
--
ALTER TABLE `document_requirements`
  ADD PRIMARY KEY (`id`),
  ADD KEY `document_requirements_category_id_foreign` (`category_id`),
  ADD KEY `document_requirements_type_id_foreign` (`type_id`);

--
-- Indexes for table `file_edits`
--
ALTER TABLE `file_edits`
  ADD PRIMARY KEY (`id`),
  ADD KEY `file_edits_submission_id_foreign` (`submission_id`);

--
-- Indexes for table `forms`
--
ALTER TABLE `forms`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `head_submission_edits`
--
ALTER TABLE `head_submission_edits`
  ADD PRIMARY KEY (`id`),
  ADD KEY `head_submission_edits_submission_id_foreign` (`submission_id`),
  ADD KEY `head_submission_edits_head_id_foreign` (`head_id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `notifications`
--
ALTER TABLE `notifications`
  ADD PRIMARY KEY (`id`),
  ADD KEY `notifications_notifiable_type_notifiable_id_index` (`notifiable_type`,`notifiable_id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `submissions`
--
ALTER TABLE `submissions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `submissions_staff_id_index` (`staff_id`),
  ADD KEY `fk_submissions_category` (`category_id`),
  ADD KEY `fk_submissions_type` (`type_id`);

--
-- Indexes for table `submission_approvals`
--
ALTER TABLE `submission_approvals`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_submission` (`submission_id`);

--
-- Indexes for table `submission_completions`
--
ALTER TABLE `submission_completions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `submission_completions_submission_id_foreign` (`submission_id`);

--
-- Indexes for table `types`
--
ALTER TABLE `types`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `types_slug_unique` (`slug`),
  ADD KEY `fk_types_category` (`category_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_staff_id_unique` (`staff_id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `categories`
--
ALTER TABLE `categories`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `document_requirements`
--
ALTER TABLE `document_requirements`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=80;

--
-- AUTO_INCREMENT for table `file_edits`
--
ALTER TABLE `file_edits`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `forms`
--
ALTER TABLE `forms`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `head_submission_edits`
--
ALTER TABLE `head_submission_edits`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=20;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=28;

--
-- AUTO_INCREMENT for table `submissions`
--
ALTER TABLE `submissions`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `submission_approvals`
--
ALTER TABLE `submission_approvals`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `submission_completions`
--
ALTER TABLE `submission_completions`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `types`
--
ALTER TABLE `types`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `document_requirements`
--
ALTER TABLE `document_requirements`
  ADD CONSTRAINT `document_requirements_category_id_foreign` FOREIGN KEY (`category_id`) REFERENCES `categories` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `document_requirements_type_id_foreign` FOREIGN KEY (`type_id`) REFERENCES `types` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `head_submission_edits`
--
ALTER TABLE `head_submission_edits`
  ADD CONSTRAINT `head_submission_edits_head_id_foreign` FOREIGN KEY (`head_id`) REFERENCES `users` (`id`) ON DELETE CASCADE,
  ADD CONSTRAINT `head_submission_edits_submission_id_foreign` FOREIGN KEY (`submission_id`) REFERENCES `submissions` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `submissions`
--
ALTER TABLE `submissions`
  ADD CONSTRAINT `fk_submissions_category` FOREIGN KEY (`category_id`) REFERENCES `categories` (`id`) ON UPDATE CASCADE,
  ADD CONSTRAINT `fk_submissions_staff` FOREIGN KEY (`staff_id`) REFERENCES `users` (`staff_id`) ON UPDATE CASCADE,
  ADD CONSTRAINT `fk_submissions_type` FOREIGN KEY (`type_id`) REFERENCES `types` (`id`) ON UPDATE CASCADE;

--
-- Constraints for table `submission_approvals`
--
ALTER TABLE `submission_approvals`
  ADD CONSTRAINT `fk_submission` FOREIGN KEY (`submission_id`) REFERENCES `submissions` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `submission_completions`
--
ALTER TABLE `submission_completions`
  ADD CONSTRAINT `submission_completions_submission_id_foreign` FOREIGN KEY (`submission_id`) REFERENCES `submissions` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `types`
--
ALTER TABLE `types`
  ADD CONSTRAINT `fk_types_category` FOREIGN KEY (`category_id`) REFERENCES `categories` (`id`) ON DELETE CASCADE ON UPDATE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
