package com.techcorex.app.data.update

import org.junit.Assert.assertEquals
import org.junit.Assert.assertFalse
import org.junit.Assert.assertTrue
import org.junit.Test

class AppUpdateCheckerTest {

    @Test
    fun normalizeVersion_handlesTwoAndThreePartTags() {
        assertEquals("1.1", AppUpdateChecker.normalizeVersion("v1.1"))
        assertEquals("1.1", AppUpdateChecker.normalizeVersion("V1.1"))
        assertEquals("1.1", AppUpdateChecker.normalizeVersion("1.1"))
        assertEquals("1.1.0", AppUpdateChecker.normalizeVersion("v1.1.0"))
        assertEquals("1.0.5", AppUpdateChecker.normalizeVersion("v1.0.5-beta"))
        assertEquals("1.1.1", AppUpdateChecker.normalizeVersion("v1.1.1+2026"))
        assertEquals("", AppUpdateChecker.normalizeVersion(""))
    }

    @Test
    fun isNewerVersion_sameOrOlderVersionsReturnFalseForV1_1() {
        assertFalse(AppUpdateChecker.isNewerVersion("v1.1", "1.1"))
        assertFalse(AppUpdateChecker.isNewerVersion("1.1", "1.1"))
        assertFalse(AppUpdateChecker.isNewerVersion("v1.1.0", "1.1"))
        assertFalse(AppUpdateChecker.isNewerVersion("v1.1", "1.1.0"))
        assertFalse(AppUpdateChecker.isNewerVersion("v1.0.6", "1.1"))
        assertFalse(AppUpdateChecker.isNewerVersion("v1.0.5", "1.1"))
        assertFalse(AppUpdateChecker.isNewerVersion("v1.0", "1.1"))
        assertFalse(AppUpdateChecker.isNewerVersion("", "1.1"))
    }

    @Test
    fun isNewerVersion_futureVersionsReturnTrueForV1_1() {
        assertTrue(AppUpdateChecker.isNewerVersion("v1.1.1", "1.1"))
        assertTrue(AppUpdateChecker.isNewerVersion("1.1.1", "1.1"))
        assertTrue(AppUpdateChecker.isNewerVersion("v1.2", "1.1"))
        assertTrue(AppUpdateChecker.isNewerVersion("v1.2.0", "1.1"))
        assertTrue(AppUpdateChecker.isNewerVersion("v1.10", "1.1"))
        assertTrue(AppUpdateChecker.isNewerVersion("v2.0", "1.1"))
        assertTrue(AppUpdateChecker.isNewerVersion("v2.0.0", "1.1"))
    }
}
