.class public Lcom/hihonor/android/launcher/res/DeviceResourceManager;
.super Ljava/lang/Object;
.source "DeviceResourceManager.java"


# direct methods
.method public static getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;
    .locals 1

    if-nez p0, :cond_1

    .line 36
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 45
    :cond_1
    :goto_0
    sget-boolean v0, Lcom/hihonor/android/launcher/Settings;->IS_PAD_PRODUCTIVITY_DOCK_ENABLE:Z

    if-eqz v0, :cond_2

    .line 46
    new-instance v0, Lcom/hihonor/android/launcher/productivity/ProductivityDeviceResource;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/productivity/ProductivityDeviceResource;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 47
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 48
    new-instance v0, Lcom/hihonor/android/launcher/res/PadDeviceResource;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/res/PadDeviceResource;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 49
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 51
    new-instance v0, Lcom/hihonor/android/launcher/res/VerticalInWardFoldableDeviceResource;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/res/VerticalInWardFoldableDeviceResource;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 52
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 54
    new-instance v0, Lcom/hihonor/android/launcher/res/InWardDeviceResource;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/res/InWardDeviceResource;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 57
    :cond_5
    new-instance v0, Lcom/hihonor/android/launcher/res/OutWardDeviceResource;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/res/OutWardDeviceResource;-><init>(Landroid/content/Context;)V

    return-object v0

    .line 60
    :cond_6
    new-instance v0, Lcom/hihonor/android/launcher/res/DeviceResource;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/res/DeviceResource;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
