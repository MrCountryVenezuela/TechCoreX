.class public Lcom/hihonor/android/launcher/res/InWardDeviceResource;
.super Lcom/hihonor/android/launcher/res/FoldableDeviceResource;
.source "InWardDeviceResource.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/res/FoldableDeviceResource;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getFoldHeight(I)I
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldFullHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    .line 44
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainHeight()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getFoldWidth(I)I
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    .line 31
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldFullWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    .line 33
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainWidth()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public getLogicalFoldHeight(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 63
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/res/InWardDeviceResource;->getFoldHeight(I)I

    move-result p0

    return p0

    .line 65
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainLogicalHeight()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/res/InWardDeviceResource;->getFoldWidth(I)I

    move-result v0

    :goto_0
    return v0
.end method

.method public getLogicalFoldWidth(I)I
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 53
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/res/InWardDeviceResource;->getFoldWidth(I)I

    move-result p0

    return p0

    .line 55
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainLogicalWidth()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/res/InWardDeviceResource;->getFoldWidth(I)I

    move-result v0

    :goto_0
    return v0
.end method
