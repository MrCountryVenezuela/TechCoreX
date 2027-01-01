.class public Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandVerified;
.super Ljava/lang/Object;
.source "SingleHandVerified.java"


# static fields
.field public static final IS_FACTORY_MODE:Ljava/lang/String;

.field public static final IS_SUPPORT_SINGLEMODE:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "ro.feature.wms.singlemode"

    const/4 v1, 0x1

    .line 30
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandVerified;->IS_SUPPORT_SINGLEMODE:Z

    const-string/jumbo v0, "ro.runmode"

    const-string/jumbo v1, "normal"

    .line 32
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandVerified;->IS_FACTORY_MODE:Ljava/lang/String;

    return-void
.end method

.method public static isLazyMode(Landroid/content/Context;)Z
    .locals 1

    .line 92
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->isSingleHandMode()Z

    move-result p0

    return p0
.end method

.method public static isLazyModeEnable(Landroid/content/Context;)Z
    .locals 4

    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandVerified;->IS_SUPPORT_SINGLEMODE:Z

    const/4 v1, 0x0

    const-string v2, "SingleHandVerifed "

    if-nez v0, :cond_0

    const-string p0, " not support"

    .line 45
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 49
    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->isSingleHandAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, " not available"

    .line 50
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const-string v0, "factory"

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandVerified;->IS_FACTORY_MODE:Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, " factory mode"

    .line 54
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 57
    :cond_2
    invoke-static {}, Lcom/hihonor/android/util/HwPCUtilsEx;->isPcCastMode()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, " is pc mode"

    .line 58
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 61
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p0, " isPurePad"

    .line 62
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 65
    :cond_4
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, " isVerticalDock"

    .line 66
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 69
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "in split state, can not touch to lazy mode"

    .line 70
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 74
    :cond_6
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isVerticalInwardFoldDevice()Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "isVerticalInwardFoldDevice, depends on isInnerScreen"

    .line 75
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result p0

    return p0

    .line 78
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "In not main display mode, canot touch to lazy mode "

    .line 79
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result p0

    return p0

    :cond_8
    const/4 p0, 0x1

    return p0
.end method
