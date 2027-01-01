.class public Lcom/hihonor/android/launcher/productivity/ProductivityDeviceResource;
.super Lcom/hihonor/android/launcher/res/PadDeviceResource;
.source "ProductivityDeviceResource.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/res/PadDeviceResource;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getHotseatMaxIconNum()I
    .locals 1

    .line 36
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSmallPadCells()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    .line 39
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getMaxCellNumX()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
