.class public Lcom/hihonor/android/plugin/service/display/DisplayModeImpl;
.super Ljava/lang/Object;
.source "DisplayModeImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/display/IDisplayMode;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isDisplayLikePad()Z
    .locals 0

    .line 12
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    return p0
.end method

.method public isDoubleScreenMode()Z
    .locals 0

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDoubleScreenMode()Z

    move-result p0

    return p0
.end method

.method public isFoldable()Z
    .locals 0

    .line 27
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    return p0
.end method

.method public isMultiWindowExist()Z
    .locals 0

    .line 32
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result p0

    return p0
.end method

.method public isPadOrFullScreen()Z
    .locals 0

    .line 17
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result p0

    return p0
.end method

.method public isPurePad()Z
    .locals 0

    .line 22
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result p0

    return p0
.end method

.method public isVerticalFoldDeviceInnerScreen()Z
    .locals 0

    .line 47
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isVerticalFoldDeviceInnerScreen()Z

    move-result p0

    return p0
.end method

.method public isVerticalInwardDevice()Z
    .locals 0

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result p0

    return p0
.end method
