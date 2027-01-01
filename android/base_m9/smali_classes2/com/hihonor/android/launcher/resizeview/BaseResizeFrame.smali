.class public abstract Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;
.super Landroid/widget/FrameLayout;
.source "BaseResizeFrame.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/view/IResizeFrame;


# instance fields
.field public mBaselineHeight:I

.field public mBaselineWidth:I

.field public mBaselineX:I

.field public mBaselineY:I

.field public mBottomBorderActive:Z

.field public mBottomHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mDeltaX:I

.field public mDeltaY:I

.field public mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field public mDrawablePadding:Landroid/graphics/Rect;

.field public mEditScale:F

.field public mExpandability:Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

.field public mFinalScale:F

.field public mIsEndBorderActive:Z

.field public mIsStartBorderActive:Z

.field public mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLeftBorderActive:Z

.field public mLeftHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mMinHSpan:I

.field public mMinVSpan:I

.field public mNewHeight:I

.field public mNewWidth:I

.field public mNewX:I

.field public mNewY:I

.field public mResizeMode:I

.field public mResizeView:Landroid/view/View;

.field public mResizeViewPaddingLeft:I

.field public mResizeViewPaddingTop:I

.field public mRightBorderActive:Z

.field public mRightHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mRunningDeltaSpans:Lcom/hihonor/android/launcher/layout/model/Spans;

.field public mTopBorderActive:Z

.field public mTopHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mTouchTargetWidth:I

.field public mWidgetPaddingBottom:I

.field public mWidgetPaddingRight:I

.field public mWorkspace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 1

    .line 183
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 159
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRunningDeltaSpans:Lcom/hihonor/android/launcher/layout/model/Spans;

    .line 169
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    .line 175
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mExpandability:Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    .line 184
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mItemInfo:Lcom/hihonor/android/launcher/ItemInfo;

    iput-object p4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iput-object p3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    iput-object p5, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const p2, 0x7f09079c

    .line 189
    invoke-virtual {p5, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 192
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->initNinePathDrawableGraphic(Landroid/content/Context;)V

    const/4 p2, 0x0

    .line 195
    invoke-virtual {p0, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 198
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->initResizeSpanAndMode()V

    .line 201
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->initResizeBorder(Landroid/content/Context;)V

    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeMode:I

    const/4 p2, 0x1

    const/16 p3, 0x8

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 203
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 204
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 206
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 207
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    .line 209
    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTouchTargetWidth:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 210
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 211
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getFinalScaleFactor()F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mEditScale:F

    :cond_2
    return-void
.end method

.method public static clearAllResizeView()V
    .locals 1

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "clearAllResizeView get launcher null"

    .line 761
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return-void

    .line 764
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 766
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragLayer;->clearAllResizeFrames()V

    :cond_1
    return-void
.end method

.method private setColorAndAlphaForDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "BaseResizeFrame "

    if-nez v0, :cond_0

    const-string/jumbo p0, "setColorForDrawable, mLauncher is null"

    .line 243
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "setColorForDrawable, drawable is null"

    .line 247
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 250
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->isThemeSetTextColor(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 251
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "setColorForDrawable, launcherWallpaperManager is null"

    .line 253
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 256
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object p0

    if-nez p0, :cond_3

    const-string/jumbo p0, "setColorForDrawable, launcherWallpaperManagerTextColor is null"

    .line 258
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 261
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_1

    .line 264
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result p0

    const/high16 v0, -0x1000000

    if-eqz p0, :cond_5

    move p0, v0

    goto :goto_0

    :cond_5
    const/4 p0, -0x1

    .line 265
    :goto_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    if-ne p0, v0, :cond_6

    const/16 p0, 0xbf

    .line 267
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    :cond_6
    const/16 p0, 0xff

    .line 269
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public beginResizeIfPointInRegion(II)Z
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeMode:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    .line 335
    :goto_1
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->initBorderActiveAndBaseLine(IIZZ)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftBorderActive:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightBorderActive:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz p1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    if-eqz v2, :cond_4

    .line 338
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->setHandleAlpha()V

    .line 340
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->getInstance()Lcom/hihonor/android/launcher/resizeview/ResizeManager;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    invoke-virtual {p1, p2, v0}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->getExpandabilityArrayForView(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mExpandability:Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    return v2
.end method

.method public calculateLayoutParams(F)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    .line 676
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    .line 677
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 678
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantCoordRelativeToSelf(Landroid/view/View;[I)F

    const/4 v1, 0x0

    .line 680
    aget v2, v0, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v4

    iget v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeViewPaddingLeft:I

    int-to-float v4, v4

    mul-float/2addr v4, p1

    float-to-int v4, v4

    add-int/2addr v2, v4

    iput v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewX:I

    const/4 v2, 0x1

    .line 681
    aget v0, v0, v2

    iget v2, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeViewPaddingTop:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int p1, v2

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewY:I

    if-gez v0, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewHeight:I

    neg-int v0, v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewHeight:I

    iput v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewY:I

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewY:I

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewHeight:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 690
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewHeight:I

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewY:I

    add-int/2addr v0, p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 691
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewHeight:I

    :cond_1
    return-void
.end method

.method public abstract calculatorLocationAndNewSize(F)V
.end method

.method public final checkExpand(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/layout/model/Spans;)Z
    .locals 5

    .line 494
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->isCellValid()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BaseResizeFrame "

    if-nez v0, :cond_0

    .line 495
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "expandInHorizon. Cell invalid:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 499
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v3

    const/4 v4, 0x1

    if-ge v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v3

    if-ge v0, v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 504
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result v3

    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/launcher/CellLayout;->isExistView(II)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 505
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "expandInHorizon. Cell occupied:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Spans:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_1
    return v1

    .line 501
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "expandInHorizon. Cell out bound:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public commitResizeForDelta(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public doSnapToWidgetAnimation(Lcom/hihonor/android/launcher/DragLayer$LayoutParams;IIII)V
    .locals 8

    .line 696
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    filled-new-array {v0, p2}, [I

    move-result-object p2

    const-string/jumbo v0, "width"

    invoke-static {v0, p2}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p2

    .line 697
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    filled-new-array {v0, p3}, [I

    move-result-object p3

    const-string v0, "height"

    invoke-static {v0, p3}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    .line 698
    iget v0, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    filled-new-array {v0, p4}, [I

    move-result-object p4

    const-string/jumbo v0, "x"

    invoke-static {v0, p4}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p4

    .line 699
    iget v0, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    filled-new-array {v0, p5}, [I

    move-result-object p5

    const-string/jumbo v0, "y"

    invoke-static {v0, p5}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p5

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/4 p2, 0x1

    aput-object p3, v1, p2

    const/4 p3, 0x2

    aput-object p4, v1, p3

    const/4 p4, 0x3

    aput-object p5, v1, p4

    .line 701
    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-object p5, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v1, p2, [F

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v1, v2

    const-string v4, "alpha"

    .line 702
    invoke-static {p5, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p5

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v5, p2, [F

    aput v3, v5, v2

    .line 703
    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v5, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v6, p2, [F

    aput v3, v6, v2

    .line 704
    invoke-static {v5, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    new-array v7, p2, [F

    aput v3, v7, v2

    .line 705
    invoke-static {v6, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 706
    new-instance v4, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame$1;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame$1;-><init>(Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;)V

    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 712
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iget p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeMode:I

    if-ne p0, p3, :cond_0

    new-array p0, p4, [Landroid/animation/Animator;

    aput-object p1, p0, v2

    aput-object v5, p0, p2

    aput-object v3, p0, p3

    .line 714
    invoke-virtual {v4, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    if-ne p0, p2, :cond_1

    new-array p0, p4, [Landroid/animation/Animator;

    aput-object p1, p0, v2

    aput-object p5, p0, p2

    aput-object v1, p0, p3

    .line 716
    invoke-virtual {v4, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x5

    new-array p0, p0, [Landroid/animation/Animator;

    aput-object p1, p0, v2

    aput-object p5, p0, p2

    aput-object v1, p0, p3

    aput-object v5, p0, p4

    aput-object v3, p0, v0

    .line 718
    invoke-virtual {v4, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    const-wide/16 p0, 0x96

    .line 720
    invoke-virtual {v4, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 721
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final expandInHorizon(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    .line 515
    :goto_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v4

    if-ge v0, v4, :cond_6

    .line 516
    iget v4, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    :goto_1
    iget v5, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget v6, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    add-int/2addr v5, v6

    const-string v6, "hasMeetBoundary1"

    const-string v7, "BaseResizeFrame "

    if-ge v4, v5, :cond_3

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsStartBorderActive:Z

    if-eqz v3, :cond_0

    .line 518
    iget v3, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    sub-int/2addr v3, v0

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    goto :goto_2

    :cond_0
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsEndBorderActive:Z

    if-eqz v3, :cond_1

    .line 520
    iget v3, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v5, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    add-int/2addr v3, v5

    add-int/2addr v3, v0

    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 522
    :cond_1
    :goto_2
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->checkExpand(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 524
    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    .line 529
    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsStartBorderActive:Z

    if-eqz v4, :cond_5

    add-int/lit8 v2, v2, -0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 537
    :cond_6
    :goto_4
    iget p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    add-int/2addr p0, v1

    iput p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    .line 538
    iget p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    add-int/2addr p0, v2

    iput p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    return-void
.end method

.method public final expandInVertical(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    .line 565
    :goto_0
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v4

    if-ge v0, v4, :cond_6

    .line 566
    iget v4, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    :goto_1
    iget v5, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    iget v6, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    add-int/2addr v5, v6

    if-ge v4, v5, :cond_3

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-eqz v3, :cond_0

    .line 568
    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v3

    iget v5, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    sub-int/2addr v5, v0

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    goto :goto_2

    :cond_0
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz v3, :cond_1

    .line 570
    invoke-virtual {p2, v4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v3

    iget v5, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    iget v6, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    add-int/2addr v5, v6

    add-int/2addr v5, v0

    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 572
    :cond_1
    :goto_2
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->checkExpand(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/layout/model/Spans;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, 0x1

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-eqz v4, :cond_5

    add-int/lit8 v2, v2, -0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 585
    :cond_6
    :goto_4
    iget p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    add-int/2addr p0, v1

    iput p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    .line 586
    iget p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    add-int/2addr p0, v2

    iput p0, p1, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    return-void
.end method

.method public getCurrentDeltaSpans()Lcom/hihonor/android/launcher/layout/model/Spans;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 436
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getWidthGap()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 437
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getHeightGap()I

    move-result v2

    add-int/2addr v1, v2

    .line 438
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    neg-int v2, v2

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    :goto_0
    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRunningDeltaSpans:Lcom/hihonor/android/launcher/layout/model/Spans;

    .line 440
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRunningDeltaSpans:Lcom/hihonor/android/launcher/layout/model/Spans;

    .line 441
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 443
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->roundSpanDelta(FF)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    .line 0
    return-object p0
.end method

.method public initBorderActiveAndBaseLine(IIZZ)V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTouchTargetWidth:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge p1, v0, :cond_0

    if-eqz p3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftBorderActive:Z

    .line 347
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTouchTargetWidth:I

    sub-int/2addr v0, v3

    if-le p1, v0, :cond_1

    if-eqz p3, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightBorderActive:Z

    if-ge p2, v3, :cond_2

    if-eqz p4, :cond_2

    move p1, v2

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    .line 350
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTouchTargetWidth:I

    sub-int/2addr p1, p3

    if-le p2, p1, :cond_3

    if-eqz p4, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    .line 352
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineWidth:I

    .line 353
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineHeight:I

    .line 354
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineX:I

    .line 355
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineY:I

    return-void
.end method

.method public final initNinePathDrawableGraphic(Landroid/content/Context;)V
    .locals 1

    const-string v0, "BaseResizeFrame "

    if-nez p1, :cond_0

    const-string p0, "initNinePathDrawableGraphic, context is null"

    .line 222
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 225
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "initNinePathDrawableGraphic, resources is null"

    .line 227
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f080a8f

    .line 232
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDrawablePadding:Landroid/graphics/Rect;

    .line 235
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 238
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final initResizeBorder(Landroid/content/Context;)V
    .locals 5

    const-string v0, "BaseResizeFrame "

    if-nez p1, :cond_0

    const-string p0, "initResizeBorder, context is null"

    .line 281
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 284
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "initResizeBorder, resources is null"

    .line 286
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v0, 0x7f080436

    .line 291
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v2, 0x7f0804a3

    .line 294
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 299
    new-instance v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-direct {v2, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 300
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 301
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const v3, 0x800013

    const/4 v4, -0x2

    invoke-direct {v2, v4, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 303
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    new-instance v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-direct {v2, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 306
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 307
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v2, 0x800015

    invoke-direct {v0, v4, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 309
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 311
    new-instance v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-direct {v0, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 312
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 313
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x31

    invoke-direct {v0, v4, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 315
    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    new-instance v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-direct {v0, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 318
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 319
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x51

    invoke-direct {p1, v4, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 321
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public abstract initResizeSpanAndMode()V
.end method

.method public refreshResizeView()V
    .locals 3

    .line 411
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->getInstance()Lcom/hihonor/android/launcher/resizeview/ResizeManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->getExpandabilityArrayForView(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mExpandability:Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    .line 414
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsOccupiedForView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    .line 415
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final resizeInHorizon(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 1

    .line 551
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v0

    if-gtz v0, :cond_0

    .line 553
    iget p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p3

    add-int/2addr p0, p3

    iput p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    .line 554
    iget p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellX()I

    move-result p1

    add-int/2addr p0, p1

    iput p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellX:I

    return-void

    .line 558
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->expandInHorizon(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/layout/model/Spans;)V

    return-void
.end method

.method public final resizeInVertical(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 1

    .line 591
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    if-gtz v0, :cond_0

    .line 592
    iget p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p3

    add-int/2addr p0, p3

    iput p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    .line 593
    iget p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->getCellY()I

    move-result p1

    add-int/2addr p0, p1

    iput p0, p2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellY:I

    return-void

    .line 597
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->expandInVertical(Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/layout/model/Spans;)V

    return-void
.end method

.method public resizeWidget(Lcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 4

    .line 601
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightBorderActive:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftBorderActive:Z

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsStartBorderActive:Z

    .line 602
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftBorderActive:Z

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightBorderActive:Z

    :goto_1
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsEndBorderActive:Z

    .line 603
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->updateCellSpansByExpandability(Lcom/hihonor/android/launcher/layout/model/Spans;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v0

    .line 604
    new-instance v1, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    .line 605
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsStartBorderActive:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsEndBorderActive:Z

    if-eqz v3, :cond_3

    .line 607
    :cond_2
    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->resizeInHorizon(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/layout/model/Spans;)V

    :cond_3
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-nez v3, :cond_4

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz v3, :cond_5

    .line 617
    :cond_4
    invoke-virtual {p0, v0, v2, v1, p1}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->resizeInVertical(Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/CellLayout$LayoutParams;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;Lcom/hihonor/android/launcher/layout/model/Spans;)V

    :cond_5
    return-void
.end method

.method public roundSpanDelta(FF)Lcom/hihonor/android/launcher/layout/model/Spans;
    .locals 2

    .line 421
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v0, 0x3f28f5c3    # 0.66f

    cmpl-float p0, p0, v0

    const/4 v1, 0x0

    if-lez p0, :cond_0

    .line 422
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    .line 424
    :goto_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_1

    .line 425
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 427
    :cond_1
    new-instance p1, Lcom/hihonor/android/launcher/layout/model/Spans;

    invoke-direct {p1, p0, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-object p1
.end method

.method public setHandleAlpha()V
    .locals 4

    .line 359
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightBorderActive:Z

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 360
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftBorderActive:Z

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    .line 361
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftBorderActive:Z

    if-eqz v3, :cond_3

    move v3, v2

    goto :goto_2

    :cond_3
    move v3, v1

    .line 363
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightBorderActive:Z

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v1

    .line 364
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    move v3, v1

    .line 366
    :goto_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz p0, :cond_6

    move v1, v2

    .line 367
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setResizeView(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    return-void
.end method

.method public snapToView(Z)V
    .locals 10

    .line 645
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 647
    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getEditModeShrinkFactor(Landroid/content/res/Resources;)F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 648
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v1

    .line 649
    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mFinalScale:F

    .line 651
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mFinalScale:F

    .line 653
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->calculatorLocationAndNewSize(F)V

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mFinalScale:F

    .line 654
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->calculateLayoutParams(F)V

    if-nez p1, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewWidth:I

    .line 657
    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewHeight:I

    .line 658
    iput p1, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewX:I

    .line 659
    iput p1, v5, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewY:I

    .line 660
    iput p1, v5, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 661
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 662
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 663
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomHandle:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 664
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 665
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_1
    iget v6, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewWidth:I

    iget v7, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewHeight:I

    iget v8, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewX:I

    iget v9, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mNewY:I

    move-object v4, p0

    .line 667
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->doSnapToWidgetAnimation(Lcom/hihonor/android/launcher/DragLayer$LayoutParams;IIII)V

    :goto_1
    return-void
.end method

.method public updateCellSpansByExpandability(Lcom/hihonor/android/launcher/layout/model/Spans;)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    .line 453
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->markCellsAsUnoccupiedForView(Landroid/view/View;)V

    .line 454
    invoke-static {}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->getInstance()Lcom/hihonor/android/launcher/resizeview/ResizeManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/resizeview/ResizeManager;->getExpandabilityArrayForView(Lcom/hihonor/android/launcher/CellLayout;Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mExpandability:Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mResizeView:Landroid/view/View;

    .line 458
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;

    .line 461
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v1

    .line 462
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v2

    .line 463
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    move-result-object v3

    iget-boolean v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsStartBorderActive:Z

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mExpandability:Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    .line 466
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->getVectorialLeft()I

    move-result v4

    iget v5, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iget v6, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mMinHSpan:I

    sub-int/2addr v5, v6

    invoke-static {v4, v1, v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getLargerValue(III)I

    move-result v4

    .line 465
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    mul-int/lit8 v1, v1, -0x1

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mExpandability:Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    .line 468
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->getLeft()I

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 469
    iget v4, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iget v5, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mMinHSpan:I

    sub-int/2addr v4, v5

    neg-int v4, v4

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRunningDeltaSpans:Lcom/hihonor/android/launcher/layout/model/Spans;

    neg-int v5, v1

    .line 470
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/layout/model/Spans;->addSpanX(I)Lcom/hihonor/android/launcher/layout/model/Spans;

    goto :goto_0

    :cond_0
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mIsEndBorderActive:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mExpandability:Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    .line 472
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->getRight()I

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 473
    iget v4, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellHSpan:I

    iget v5, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mMinHSpan:I

    sub-int/2addr v4, v5

    neg-int v4, v4

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRunningDeltaSpans:Lcom/hihonor/android/launcher/layout/model/Spans;

    .line 474
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->addSpanX(I)Lcom/hihonor/android/launcher/layout/model/Spans;

    :cond_1
    :goto_0
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mExpandability:Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    .line 479
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->getVectorialTop()I

    move-result v4

    iget v5, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    iget v6, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mMinVSpan:I

    sub-int/2addr v5, v6

    invoke-static {v4, v2, v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getLargerValue(III)I

    move-result v4

    .line 478
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/model/bean/GridCellIndex;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    mul-int/lit8 v2, v2, -0x1

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mExpandability:Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    .line 481
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->getTop()I

    move-result v4

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 482
    iget v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    iget v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mMinVSpan:I

    sub-int/2addr v0, v4

    neg-int v0, v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRunningDeltaSpans:Lcom/hihonor/android/launcher/layout/model/Spans;

    neg-int v0, v2

    .line 483
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->addSpanY(I)Lcom/hihonor/android/launcher/layout/model/Spans;

    goto :goto_1

    :cond_2
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mExpandability:Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;

    .line 485
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/bean/GridExpandableZoom;->getBottom()I

    move-result v4

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 486
    iget v0, v0, Lcom/hihonor/android/launcher/CellLayout$LayoutParams;->cellVSpan:I

    iget v4, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mMinVSpan:I

    sub-int/2addr v0, v4

    neg-int v0, v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRunningDeltaSpans:Lcom/hihonor/android/launcher/layout/model/Spans;

    .line 487
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/layout/model/Spans;->addSpanY(I)Lcom/hihonor/android/launcher/layout/model/Spans;

    .line 489
    :cond_3
    :goto_1
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/layout/model/Spans;->setSpanX(I)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/layout/model/Spans;->setSpanY(I)Lcom/hihonor/android/launcher/layout/model/Spans;

    return-object v3
.end method

.method public updateDeltas(II)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "AvoidMax/Min"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mLeftBorderActive:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineX:I

    neg-int v0, v0

    .line 381
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTouchTargetWidth:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    .line 382
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mRightBorderActive:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 384
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineX:I

    iget v2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineWidth:I

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineWidth:I

    neg-int v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTouchTargetWidth:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 385
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaX:I

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTopBorderActive:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineY:I

    neg-int p1, p1

    .line 389
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    iget p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineHeight:I

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTouchTargetWidth:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    .line 390
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBottomBorderActive:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 392
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineY:I

    iget v1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineHeight:I

    add-int/2addr v0, v1

    sub-int/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    iget p2, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mBaselineHeight:I

    neg-int p2, p2

    iget v0, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mTouchTargetWidth:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    .line 393
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/resizeview/BaseResizeFrame;->mDeltaY:I

    :cond_3
    :goto_1
    return-void
.end method

.method public visualizeResizeForDelta(II)V
    .locals 0

    .line 0
    return-void
.end method
