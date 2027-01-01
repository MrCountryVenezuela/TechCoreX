.class public final Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;
.super Ljava/lang/Object;
.source "VibratorUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/utils/interact/VibratorUtil$VibratorExType;
    }
.end annotation


# static fields
.field public static sNeedDoVibrate:Z

.field public static volatile sVibratorEx:Lcom/hihonor/android/os/VibratorEx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    new-instance v0, Lcom/hihonor/android/os/VibratorEx;

    invoke-direct {v0}, Lcom/hihonor/android/os/VibratorEx;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->sVibratorEx:Lcom/hihonor/android/os/VibratorEx;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->sNeedDoVibrate:Z

    return-void
.end method

.method public static doVibrateEx(Ljava/lang/String;Z)Z
    .locals 1

    .line 149
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->isVibrateExEnabled(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->sVibratorEx:Lcom/hihonor/android/os/VibratorEx;

    .line 150
    invoke-virtual {p1, p0}, Lcom/hihonor/android/os/VibratorEx;->setHwVibrator(Ljava/lang/String;)V

    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " Invoke vibrate ex, type: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VibratorUtil"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static doVibrateExContextualSearch()Z
    .locals 2

    const-string v0, "haptic.common.success_medium"

    const/4 v1, 0x1

    .line 247
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateEx(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static doVibrateExEnterEditMode()Z
    .locals 2

    const-string v0, "haptic.common.pinch"

    const/4 v1, 0x1

    .line 240
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateEx(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static doVibrateExLongPress()Z
    .locals 2

    .line 170
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil$VibratorExType;->IS_VIBRATE_RESERVE:Z

    const-string v1, "haptic.common.long_press_context_menu"

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 171
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateEx(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 173
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateEx(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static doVibrateExMutiUpSmartly(Landroid/os/Vibrator;I)V
    .locals 2

    .line 183
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_MULTI_TOUCH_UPGLIDE_IGNORE_SWITCH:Z

    if-nez v0, :cond_0

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->isSystemVibrateEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "haptic.common.slide_edge_gesture"

    const/4 v1, 0x0

    .line 185
    invoke-static {v0, p0, p1, v1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateSmartly(Ljava/lang/String;Landroid/os/Vibrator;IZ)V

    :cond_1
    return-void
.end method

.method public static doVibrateExPageEditClick()Z
    .locals 2

    .line 219
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil$VibratorExType;->IS_VIBRATE_RESERVE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "haptic.desktop.page_edit_click"

    const/4 v1, 0x1

    .line 222
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateEx(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static doVibrateExPageLongPress()Z
    .locals 2

    const-string v0, "haptic.desktop.page_long_press"

    const/4 v1, 0x1

    .line 210
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateEx(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static doVibrateExWhenDragDockLine(Landroid/os/Vibrator;)V
    .locals 3

    .line 195
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x23

    const/4 v1, 0x0

    const-string v2, "haptic.common.slide_edge_gesture"

    .line 198
    invoke-static {v2, p0, v0, v1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateSmartly(Ljava/lang/String;Landroid/os/Vibrator;IZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static doVibrateExWidgetLongPress()Z
    .locals 2

    const-string v0, "haptic.common.long_press"

    const/4 v1, 0x1

    .line 231
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateEx(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static doVibrateSmartly(Ljava/lang/String;Landroid/os/Vibrator;IZ)V
    .locals 0

    .line 159
    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->doVibrateEx(Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    int-to-long p2, p2

    .line 160
    invoke-virtual {p1, p2, p3}, Landroid/os/Vibrator;->vibrate(J)V

    :cond_0
    return-void
.end method

.method public static isSystemVibrateEnabled(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "VibratorUtil"

    const-string v1, " isSystemVibrateEnabled: context is null."

    .line 99
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 103
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "haptic_feedback_enabled"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_1

    move v0, v2

    :cond_1
    return v0
.end method

.method public static isVibrateExEnabled(Ljava/lang/String;Z)Z
    .locals 2

    if-eqz p1, :cond_0

    .line 115
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->isSystemVibrateEnabled(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 118
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil$VibratorExType;->-$$Nest$sfgetsTypeSupportedCache()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->sVibratorEx:Lcom/hihonor/android/os/VibratorEx;

    .line 122
    invoke-virtual {p1, p0}, Lcom/hihonor/android/os/VibratorEx;->isSupportHwVibrator(Ljava/lang/String;)Z

    move-result p1

    .line 123
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil$VibratorExType;->-$$Nest$sfgetsTypeSupportedCache()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return p1
.end method

.method public static needDoGestureVibrate()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->sNeedDoVibrate:Z

    return v0
.end method

.method public static setNeedDoGestureVibrate(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/utils/interact/VibratorUtil;->sNeedDoVibrate:Z

    return-void
.end method
