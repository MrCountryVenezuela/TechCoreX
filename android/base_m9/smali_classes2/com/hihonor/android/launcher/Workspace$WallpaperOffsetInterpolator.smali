.class public Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;
.super Ljava/lang/Object;
.source "Workspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Workspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WallpaperOffsetInterpolator"
.end annotation


# instance fields
.field public mFinalHorizontalWallpaperOffset:F

.field public mFinalVerticalWallpaperOffset:F

.field public mHorizontalWallpaperOffset:F

.field public mVerticalWallpaperOffset:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3577
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mFinalHorizontalWallpaperOffset:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mFinalVerticalWallpaperOffset:F

    iput v0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mHorizontalWallpaperOffset:F

    iput v1, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mVerticalWallpaperOffset:F

    return-void
.end method


# virtual methods
.method public computeScrollOffset()Z
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mHorizontalWallpaperOffset:F

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mFinalHorizontalWallpaperOffset:F

    .line 3592
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mVerticalWallpaperOffset:F

    iget v1, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mFinalVerticalWallpaperOffset:F

    .line 3593
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mFinalHorizontalWallpaperOffset:F

    iput v0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mHorizontalWallpaperOffset:F

    iget v0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mFinalVerticalWallpaperOffset:F

    iput v0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mVerticalWallpaperOffset:F

    const/4 p0, 0x1

    return p0
.end method

.method public getCurrX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mHorizontalWallpaperOffset:F

    return p0
.end method

.method public getCurrY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mVerticalWallpaperOffset:F

    return p0
.end method

.method public jumpToFinal()V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mFinalHorizontalWallpaperOffset:F

    iput v0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mHorizontalWallpaperOffset:F

    iget v0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mFinalVerticalWallpaperOffset:F

    iput v0, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mVerticalWallpaperOffset:F

    return-void
.end method

.method public setFinalX(F)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    .line 3645
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/Workspace$WallpaperOffsetInterpolator;->mFinalHorizontalWallpaperOffset:F

    return-void
.end method
