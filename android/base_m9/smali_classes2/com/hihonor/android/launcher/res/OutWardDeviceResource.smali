.class public Lcom/hihonor/android/launcher/res/OutWardDeviceResource;
.super Lcom/hihonor/android/launcher/res/FoldableDeviceResource;
.source "OutWardDeviceResource.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/res/FoldableDeviceResource;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getFoldHeight(I)I
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    .line 43
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldFullHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    .line 45
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainHeight()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x3

    if-ne p1, p0, :cond_2

    .line 47
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainHeight()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public getFoldWidth(I)I
    .locals 0

    const/4 p0, 0x1

    if-ne p1, p0, :cond_0

    .line 30
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldFullWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    .line 32
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainWidth()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x3

    if-ne p1, p0, :cond_2

    .line 34
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldSubWidth()I

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public getLogicalFoldHeight(I)I
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/res/OutWardDeviceResource;->getFoldHeight(I)I

    move-result p0

    return p0
.end method

.method public getLogicalFoldWidth(I)I
    .locals 0

    .line 55
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/res/OutWardDeviceResource;->getFoldWidth(I)I

    move-result p0

    return p0
.end method
