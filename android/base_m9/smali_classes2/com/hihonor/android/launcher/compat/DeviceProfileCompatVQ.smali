.class public Lcom/hihonor/android/launcher/compat/DeviceProfileCompatVQ;
.super Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;
.source "DeviceProfileCompatVQ.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public getSideWidth(Landroid/view/WindowInsets;)I
    .locals 1

    .line 24
    invoke-static {p1}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;->getDisplaySideRegion(Landroid/view/WindowInsets;)Lcom/hihonor/android/view/DisplaySideRegionEx;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    const-string p0, "DeviceProfileCompat "

    const-string v0, "DeviceProfileCompatVQ.getSideWidth. sideRegion is null"

    .line 27
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p1

    .line 30
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/view/DisplaySideRegionEx;->getSideWidth(I)I

    move-result p0

    return p0
.end method

.method public isForcedDisplaySideModeNever()Z
    .locals 0

    .line 50
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setDisplaySideMode(Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 61
    :cond_0
    new-instance p0, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;

    invoke-direct {p0, p1}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;-><init>(Landroid/view/WindowManager$LayoutParams;)V

    .line 62
    invoke-virtual {p0, p2}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;->setDisplaySideMode(I)V

    return-void
.end method

.method public setDisplaySideModeAlways(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    const-string v0, "DeviceProfileCompat "

    const-string v1, "Launcher use DISPLAY_SIDE_MODE_ALWAYS in RING-Dev."

    .line 36
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 37
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompatVQ;->setDisplaySideMode(Landroid/view/WindowManager$LayoutParams;I)V

    return-void
.end method
