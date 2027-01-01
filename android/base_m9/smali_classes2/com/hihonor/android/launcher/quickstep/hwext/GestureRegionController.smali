.class public Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;
.super Ljava/lang/Object;
.source "GestureRegionController.java"

# interfaces
.implements Lcom/hihonor/android/launcher/HnNotchUtils$NotchChangeListener;


# instance fields
.field public isNotchOpen:Z

.field public final mContext:Landroid/content/Context;

.field public mDownPosition:Landroid/graphics/Point;

.field public mIsGestureFromCorner:Z

.field public mIsLandscape:Z

.field public mIsScreenPinning:Z

.field public mQuickSlideOutController:Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;

.field public final mRecentsAnimationDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

.field public mRoConfSideWidth:I

.field public mSideWidth:I

.field public mStartUpType:I

.field public final mSwipeTouchPencilRegion:Landroid/graphics/Rect;

.field public final mSwipeTouchRegion:Landroid/graphics/Rect;

.field public rotation:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/RecentsAnimationDeviceState;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/quickstep/RecentsAnimationDeviceState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    .line 64
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchPencilRegion:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isNotchOpen:Z

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->rotation:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mDownPosition:Landroid/graphics/Point;

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mStartUpType:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mRecentsAnimationDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 95
    invoke-static {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->addNotchChangeListener(Lcom/hihonor/android/launcher/HnNotchUtils$NotchChangeListener;)V

    .line 96
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mQuickSlideOutController:Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;

    return-void
.end method


# virtual methods
.method public final calculateAngle(Landroid/graphics/Point;Landroid/view/MotionEvent;)F
    .locals 2

    .line 364
    iget p0, p1, Landroid/graphics/Point;->y:I

    int-to-float p0, p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr p0, v0

    float-to-double v0, p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    sub-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    .line 365
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "calculateAngle result is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GestureExt "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final checkStartupTarget(II)I
    .locals 6

    .line 219
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->fitPoint(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    .line 220
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 221
    sget v2, Lcom/hihonor/android/launcher/quickstep/hwext/GestureConstant;->BOTTOM_WINDOW_SINGLE_HAND_RATIO:F

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSideWidth:I

    .line 223
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "checkStartupTarget width="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", rawX="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", rawY="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", singleHandWidth="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", rawAdapt="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", sideWidth="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mSwipeTouchRegion="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "GestureExt "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mIsLandscape:Z

    const/4 p2, 0x1

    if-nez p1, :cond_1

    .line 227
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isSingleHandEnableAndAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mRoConfSideWidth:I

    add-int v4, v2, p1

    if-gt v0, v4, :cond_0

    return p2

    :cond_0
    sub-int v2, v1, v2

    sub-int/2addr v2, p1

    if-lt v0, v2, :cond_1

    const/4 p0, 0x5

    return p0

    .line 236
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isInSpecialMode()Z

    move-result p1

    const/4 v2, 0x3

    if-eqz p1, :cond_2

    return v2

    .line 240
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isSlideTargetShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x6

    return p0

    .line 246
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isNotchOpen:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->rotation:I

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    .line 247
    invoke-static {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    add-int/2addr p1, v3

    if-ge v0, p1, :cond_5

    .line 250
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isSlideOutEnableAndAvailable()Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p0, 0x2

    return p0

    :cond_5
    sub-int/2addr v1, v3

    if-le v0, v1, :cond_6

    .line 253
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isSlideOutEnableAndAvailable()Z

    move-result p0

    if-eqz p0, :cond_6

    const/4 p0, 0x4

    return p0

    :cond_6
    return v2
.end method

.method public final fitPoint(I)I
    .locals 0

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDoubleScreenMode()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getCoordinateOffsetInDoubleScreenMode()I

    move-result p0

    sub-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final getBottomHeight()I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    .line 160
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "androidhnext"

    const-string v1, "gesture_nav_bottom_window_height"

    invoke-static {v1, p0, v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getDimenByName(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getBottomHeightForFoldDeviceDecoScreen()I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    .line 165
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "androidhnext"

    const-string v1, "gesture_nav_bottom_window_height_fold_deco_screen"

    .line 164
    invoke-static {v1, p0, v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getDimenByName(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getBottomPenHeight()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    .line 169
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "androidhnext"

    const-string v2, "gesture_nav_bottom_pencil_window_height"

    invoke-static {v2, v0, v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getDimenByName(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->getBottomHeight()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final getBottomSideWidth()I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    .line 174
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "android"

    const-string v1, "gesture_nav_bottom_side_width"

    invoke-static {v1, p0, v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getDimenByName(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final getCurvedOffset()I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    .line 178
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "androidhnext"

    const-string v1, "gesture_nav_curved_offset"

    invoke-static {v1, p0, v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getDimenByName(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public getHotClickSpace()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    .line 211
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    .line 212
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->getMode(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->initTouchBounds(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    return-object p0
.end method

.method public initTouchBounds(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;)V
    .locals 5
    .param p1    # Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 108
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;->hasGestures()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    .line 110
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchPencilRegion:Landroid/graphics/Rect;

    .line 111
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 115
    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getInfo()Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    move-result-object v1

    .line 116
    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 117
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getRealSize(Landroid/graphics/Point;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 118
    invoke-virtual {v3, v0, v0, v4, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    .line 119
    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isNotchOpen:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    .line 120
    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result v0

    .line 121
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getRotation()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->rotation:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isNotchOpen:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    .line 130
    iget v2, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isNotchOpen:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    .line 125
    iget v2, v1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->left:I

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    .line 136
    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->isLandscape()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mIsLandscape:Z

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mRoConfSideWidth:I

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->getBottomHeightForFoldDeviceDecoScreen()I

    move-result p1

    goto :goto_1

    .line 142
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->getBottomHeight()I

    move-result p1

    .line 144
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->getBottomPenHeight()I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mIsLandscape:Z

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mRoConfSideWidth:I

    if-lez v1, :cond_6

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->getCurvedOffset()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mRoConfSideWidth:I

    add-int/2addr v1, v2

    add-int/2addr p1, v1

    :cond_6
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    .line 148
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, p1

    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDoubleScreenMode()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    .line 150
    iget v1, p1, Landroid/graphics/Rect;->left:I

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getCoordinateOffsetInDoubleScreenMode()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/graphics/Rect;->left:I

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchPencilRegion:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    .line 152
    iget v2, v1, Landroid/graphics/Rect;->left:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v3, v0

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 154
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->getBottomSideWidth()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSideWidth:I

    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initTouchBounds region="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mSwipeTouchPencilRegion="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchPencilRegion:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsLand="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mIsLandscape:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GestureExt "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public isGestureFromCorner()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mIsGestureFromCorner:Z

    return p0
.end method

.method public isGestureRegion(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 394
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    .line 395
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    .line 396
    invoke-virtual {v3, v1, v2, v1, v2}, Landroid/graphics/Rect;->contains(IIII)Z

    move-result v3

    .line 397
    sget-boolean v4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const-string v5, "GestureExt "

    if-eqz v4, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p1

    const/4 v4, 0x2

    if-ne p1, v4, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchPencilRegion:Landroid/graphics/Rect;

    .line 398
    invoke-virtual {p0, v1, v2, v1, v2}, Landroid/graphics/Rect;->contains(IIII)Z

    move-result v3

    const-string p0, "isGestureRegion# is use Pencil on PAD"

    .line 399
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isGestureRegion# x = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", y = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", isInSwipeTouchRegion = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final isInSpecialMode()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mRecentsAnimationDeviceState:Lcom/android/quickstep/RecentsAnimationDeviceState;

    .line 190
    invoke-virtual {v0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->getSystemUiStateFlags()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mIsScreenPinning:Z

    if-nez v0, :cond_1

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isAuxiliaryDisplayMode()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public final isSingleHandEnableAndAvailable()Z
    .locals 1

    .line 182
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->isSingleHandAvailable()Z

    move-result p0

    return p0
.end method

.method public final isSlideOutEnableAndAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mQuickSlideOutController:Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;

    if-eqz p0, :cond_0

    .line 195
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->isSlideOutEnableAndAvailable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSlideTargetShowing()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public needMonitorSingleHandTouch()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mDownPosition:Landroid/graphics/Point;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    .line 373
    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->removeNotchChangeListener(Lcom/hihonor/android/launcher/HnNotchUtils$NotchChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mQuickSlideOutController:Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;

    .line 374
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mQuickSlideOutController:Lcom/hihonor/android/launcher/quickstep/hwext/QuickSlideOutController;

    return-void
.end method

.method public onNotchSwitchChanged(Z)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mContext:Landroid/content/Context;

    .line 380
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode;->getMode(Landroid/content/Context;)Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->initTouchBounds(Lcom/hihonor/android/launcher/quickstep/SysUiNavigationMode$Mode;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const-string v0, "GestureExt "

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p0, "onTouchEvent,event is null,return false"

    .line 267
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 270
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_1

    goto/16 :goto_1

    .line 277
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    .line 278
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    float-to-int v6, v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mDownPosition:Landroid/graphics/Point;

    if-eqz v7, :cond_4

    .line 280
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->processLeftCorner(Landroid/view/MotionEvent;)Z

    move-result v2

    .line 281
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->processRightCorner(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mDownPosition:Landroid/graphics/Point;

    .line 283
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "leftResult="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " rightResult="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " mStartUpType="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mStartUpType:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mStartUpType:I

    if-nez v2, :cond_2

    if-eqz p1, :cond_3

    :cond_2
    move v1, v4

    :cond_3
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mIsGestureFromCorner:Z

    return v1

    :cond_4
    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mSwipeTouchRegion:Landroid/graphics/Rect;

    .line 289
    invoke-virtual {v3, v2, v6, v2, v6}, Landroid/graphics/Rect;->contains(IIII)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mDownPosition:Landroid/graphics/Point;

    if-nez v3, :cond_a

    .line 290
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_5

    .line 291
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->turboLauncherCpu()V

    .line 293
    :cond_5
    invoke-virtual {p0, v2, v6}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->checkStartupTarget(II)I

    move-result p1

    if-ne p1, v5, :cond_6

    return v4

    :cond_6
    if-eq p1, v4, :cond_8

    const/4 v3, 0x5

    if-eq p1, v3, :cond_8

    const/4 v3, 0x4

    if-eq p1, v3, :cond_8

    const/4 v3, 0x2

    if-ne p1, v3, :cond_7

    goto :goto_0

    .line 308
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTouchEvent ignore gesture startUp="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 300
    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->isSlideOutEnableAndAvailable()Z

    move-result v3

    if-nez v3, :cond_9

    return v4

    .line 303
    :cond_9
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v2, v6}, Landroid/graphics/Point;-><init>(II)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mDownPosition:Landroid/graphics/Point;

    .line 304
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onTouchEvent set mDownPosition "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mDownPosition:Landroid/graphics/Point;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mStartUpType:I

    return v1

    :cond_a
    const-string p0, "event not in the zone"

    .line 312
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_b
    :goto_1
    iput-object v3, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mDownPosition:Landroid/graphics/Point;

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mStartUpType:I

    .line 273
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTouchEvent,event.getAction()="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",return false"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 273
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final processLeftCorner(Landroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mStartUpType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mDownPosition:Landroid/graphics/Point;

    .line 351
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->calculateAngle(Landroid/graphics/Point;Landroid/view/MotionEvent;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x41900000    # 18.0f

    .line 352
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gez p0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final processRightCorner(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mStartUpType:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mDownPosition:Landroid/graphics/Point;

    .line 359
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->calculateAngle(Landroid/graphics/Point;Landroid/view/MotionEvent;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x43220000    # 162.0f

    .line 360
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public resetGestureFromCorner()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/GestureRegionController;->mIsGestureFromCorner:Z

    return-void
.end method

.method public final turboLauncherCpu()V
    .locals 2

    const-string/jumbo p0, "turboLauncherCpu"

    const/4 v0, 0x0

    .line 317
    invoke-static {p0, v0}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    .line 318
    invoke-static {}, Lcom/hihonor/android/launcher/utils/IAwareUtils;->getInstance()Lcom/hihonor/android/launcher/utils/IAwareUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/IAwareUtils;->addVipThreads()V

    .line 319
    invoke-static {p0, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    return-void
.end method
