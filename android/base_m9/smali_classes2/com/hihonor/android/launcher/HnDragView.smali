.class public Lcom/hihonor/android/launcher/HnDragView;
.super Lcom/android/launcher3/dragndrop/DragView;
.source "HnDragView.java"


# instance fields
.field public mAnim:Landroid/animation/ValueAnimator;

.field public mBitmap:Landroid/graphics/Bitmap;

.field public final mContent:Landroid/view/View;

.field public mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field public mDragRegion:Landroid/graphics/Rect;

.field public mDragVisualizeOffset:Landroid/graphics/Point;

.field public mHasDrawn:Z

.field public mIsBackgroundDynamicBlur:Z

.field public mIsTransYyAniming:Z

.field public mIsTwoScreen:Z

.field public mLayoutParams:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

.field public mOffsetX:F

.field public mOffsetY:F

.field public mOriginalView:Landroid/view/View;

.field public mPaint:Landroid/graphics/Paint;

.field public mRegistrationX:I

.field public mRegistrationY:I

.field public mRemoveTillAnimationForDynamicBlur:Z

.field public mScaleFactor:F

.field public mTouchX:F

.field public mTransY:I

.field public final scaleDps:F

.field public startFromHotseat:Z

.field public transYyAnim:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$2gdAnaqL6NLnga6jt9BmCgBtbxU(Lcom/hihonor/android/launcher/HnDragView;FLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HnDragView;->lambda$startTransAnim$0(FLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EkKfuw-D22eGn1wEgDZSZTuGrf4(Lcom/hihonor/android/launcher/HnDragView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnDragView;->lambda$remove$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$ErjyBm2tFd4J1ejjb-pH-nQS3TQ(Lcom/hihonor/android/launcher/HnDragView;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnDragView;->lambda$remove$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAnim(Lcom/hihonor/android/launcher/HnDragView;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mAnim:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/HnDragView;)Lcom/hihonor/android/launcher/DragLayer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLayoutParams(Lcom/hihonor/android/launcher/HnDragView;)Lcom/hihonor/android/launcher/DragLayer$LayoutParams;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mLayoutParams:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOffsetX(Lcom/hihonor/android/launcher/HnDragView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mOffsetX:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmOffsetY(Lcom/hihonor/android/launcher/HnDragView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mOffsetY:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmScaleFactor(Lcom/hihonor/android/launcher/HnDragView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mScaleFactor:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTransY(Lcom/hihonor/android/launcher/HnDragView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mTransY:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsTransYyAniming(Lcom/hihonor/android/launcher/HnDragView;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mIsTransYyAniming:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOffsetX(Lcom/hihonor/android/launcher/HnDragView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mOffsetX:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOffsetY(Lcom/hihonor/android/launcher/HnDragView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mOffsetY:F

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtransYyAnim(Lcom/hihonor/android/launcher/HnDragView;II)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HnDragView;->transYyAnim(II)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;IIFLandroid/view/View;)V
    .locals 8

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    .line 241
    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/HnDragView;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;IIFZLandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;IIFZLandroid/view/View;)V
    .locals 15

    move-object v0, p0

    move/from16 v1, p5

    move-object/from16 v2, p7

    .line 121
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    move-object/from16 v5, p1

    invoke-direct {p0, v5, v3, v4}, Lcom/android/launcher3/dragndrop/DragView;-><init>(Landroid/content/Context;II)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/hihonor/android/launcher/HnDragView;->mDragVisualizeOffset:Landroid/graphics/Point;

    iput-object v3, v0, Lcom/hihonor/android/launcher/HnDragView;->mDragRegion:Landroid/graphics/Rect;

    iput-object v3, v0, Lcom/hihonor/android/launcher/HnDragView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/hihonor/android/launcher/HnDragView;->mHasDrawn:Z

    const/4 v6, 0x0

    iput v6, v0, Lcom/hihonor/android/launcher/HnDragView;->mOffsetX:F

    iput v6, v0, Lcom/hihonor/android/launcher/HnDragView;->mOffsetY:F

    iput v6, v0, Lcom/hihonor/android/launcher/HnDragView;->mTouchX:F

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v0, Lcom/hihonor/android/launcher/HnDragView;->mScaleFactor:F

    iput v4, v0, Lcom/hihonor/android/launcher/HnDragView;->mTransY:I

    iput-boolean v4, v0, Lcom/hihonor/android/launcher/HnDragView;->mIsTransYyAniming:Z

    iput-boolean v4, v0, Lcom/hihonor/android/launcher/HnDragView;->startFromHotseat:Z

    iput-boolean v4, v0, Lcom/hihonor/android/launcher/HnDragView;->mIsBackgroundDynamicBlur:Z

    iput-boolean v4, v0, Lcom/hihonor/android/launcher/HnDragView;->mRemoveTillAnimationForDynamicBlur:Z

    iput-boolean v4, v0, Lcom/hihonor/android/launcher/HnDragView;->mIsTwoScreen:Z

    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v6

    iput-object v6, v0, Lcom/hihonor/android/launcher/HnDragView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 123
    invoke-static/range {p1 .. p2}, Lcom/hihonor/android/launcher/HnDragView;->getViewFromDrawable(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/view/View;

    move-result-object v5

    iput-object v5, v0, Lcom/hihonor/android/launcher/HnDragView;->mContent:Landroid/view/View;

    iput-object v2, v0, Lcom/hihonor/android/launcher/HnDragView;->mOriginalView:Landroid/view/View;

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0a002d

    .line 127
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, v0, Lcom/hihonor/android/launcher/HnDragView;->scaleDps:F

    const v7, 0x7f070343

    .line 129
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v8, 0x7f070344

    .line 130
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    .line 133
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragView;->getInitWidth()I

    move-result v9

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragView;->getInitHeight()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v9, v9

    add-float v10, v9, v6

    div-float/2addr v10, v9

    .line 136
    instance-of v9, v2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v9, :cond_0

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v9

    .line 138
    move-object v11, v2

    check-cast v11, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {v11}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->isInManualStack()Z

    move-result v11

    if-eqz v11, :cond_0

    if-eqz v9, :cond_0

    .line 139
    invoke-virtual {v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateCardWidth()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v6

    .line 140
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragView;->getInitWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v10, v9, v6

    .line 145
    :cond_0
    invoke-virtual/range {p7 .. p7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz v9, :cond_2

    check-cast v6, Lcom/hihonor/android/launcher/ItemInfo;

    .line 146
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v11

    const-wide/16 v13, -0x65

    cmp-long v6, v11, v13

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    iput-boolean v6, v0, Lcom/hihonor/android/launcher/HnDragView;->startFromHotseat:Z

    :cond_2
    if-eqz p6, :cond_3

    mul-float/2addr v10, v1

    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {p0, v10, v5}, Lcom/hihonor/android/launcher/HnDragView;->getAppWidgetScaleFactor(FLandroid/content/res/Resources;)F

    move-result v10

    :goto_1
    iput v10, v0, Lcom/hihonor/android/launcher/HnDragView;->mScaleFactor:F

    .line 151
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 152
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v5, 0x2

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    .line 154
    invoke-static {v6}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    iput-object v6, v0, Lcom/hihonor/android/launcher/HnDragView;->mAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v9, 0xc8

    .line 155
    invoke-virtual {v6, v9, v10}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v6, v0, Lcom/hihonor/android/launcher/HnDragView;->mAnim:Landroid/animation/ValueAnimator;

    .line 156
    sget-object v9, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL_DECEL:Landroid/view/animation/Interpolator;

    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v6, v0, Lcom/hihonor/android/launcher/HnDragView;->mAnim:Landroid/animation/ValueAnimator;

    .line 157
    new-instance v9, Lcom/hihonor/android/launcher/HnDragView$1;

    invoke-direct {v9, p0, v7, v8, v1}, Lcom/hihonor/android/launcher/HnDragView$1;-><init>(Lcom/hihonor/android/launcher/HnDragView;IIF)V

    invoke-virtual {v6, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 181
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragView;->getInitWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragView;->getInitHeight()I

    move-result v6

    move-object/from16 v7, p2

    invoke-static {v7, v4, v4, v1, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/android/launcher/HnDragView;->mBitmap:Landroid/graphics/Bitmap;

    .line 182
    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragView;->getInitWidth()I

    move-result v6

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragView;->getInitHeight()I

    move-result v7

    invoke-direct {v1, v4, v4, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v0, Lcom/hihonor/android/launcher/HnDragView;->mDragRegion:Landroid/graphics/Rect;

    move/from16 v1, p3

    iput v1, v0, Lcom/hihonor/android/launcher/HnDragView;->mRegistrationX:I

    move/from16 v1, p4

    iput v1, v0, Lcom/hihonor/android/launcher/HnDragView;->mRegistrationY:I

    .line 189
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 190
    invoke-virtual {p0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 191
    invoke-virtual {p0, v5, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 192
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/HnDragView;->setDynamicBlur(Landroid/view/View;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static getViewFromDrawable(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/view/View;
    .locals 1

    .line 582
    new-instance v0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    .line 583
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static removeAllViews(Lcom/hihonor/android/launcher/views/ActivityContext;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "HnDragView"

    const-string v0, " removeAllViews activity is null."

    .line 589
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 592
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/views/ActivityContext;->getDragLayer()Lcom/hihonor/android/launcher/views/BaseDragLayer;

    move-result-object p0

    .line 595
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 596
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 597
    instance-of v2, v1, Lcom/hihonor/android/launcher/HnDragView;

    if-eqz v2, :cond_1

    .line 598
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private setDynamicBlur(Landroid/view/View;)V
    .locals 1

    .line 196
    instance-of v0, p1, Lcom/hihonor/android/launcher/ability/IDynamicBlurBackground;

    if-eqz v0, :cond_0

    .line 197
    check-cast p1, Lcom/hihonor/android/launcher/ability/IDynamicBlurBackground;

    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/ability/IDynamicBlurBackground;->trySettingDragViewBackgroundDynamicBlur(Lcom/hihonor/android/launcher/HnDragView;)V

    goto :goto_0

    .line 198
    :cond_0
    instance-of v0, p1, Lcom/hihonor/plugin/launcher/dynamicblur/IPluginDynamicBg;

    if-eqz v0, :cond_1

    .line 199
    check-cast p1, Lcom/hihonor/plugin/launcher/dynamicblur/IPluginDynamicBg;

    invoke-interface {p1, p0}, Lcom/hihonor/plugin/launcher/dynamicblur/IPluginDynamicBg;->trySettingDragViewBackgroundDynamicBlur(Lcom/hihonor/plugin/launcher/view/IDragView;)V

    goto :goto_0

    .line 201
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "the view is not DynamicBlur, view = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnDragView"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public animateTo(IILjava/lang/Runnable;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public cancelAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 523
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mAnim:Landroid/animation/ValueAnimator;

    .line 524
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final getAppWidgetScaleFactor(FLandroid/content/res/Resources;)F
    .locals 0

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->inEditMode()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 220
    invoke-static {p2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getEditModeShrinkFactor(Landroid/content/res/Resources;)F

    move-result p0

    mul-float/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method public getContentView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mContent:Landroid/view/View;

    return-object p0
.end method

.method public getCurrentLocation()Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mLayoutParams:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 569
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget v3, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v2

    iget v0, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr v0, p0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public getDragRegion()Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mDragRegion:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getDragVisualizeOffset()Landroid/graphics/Point;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mDragVisualizeOffset:Landroid/graphics/Point;

    return-object p0
.end method

.method public getOffsetY()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mOffsetY:F

    return p0
.end method

.method public getOriginalView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mOriginalView:Landroid/view/View;

    return-object p0
.end method

.method public getScaleFactor()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mScaleFactor:F

    return p0
.end method

.method public getTouchX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mTouchX:F

    return p0
.end method

.method public hasDrawn()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mHasDrawn:Z

    return p0
.end method

.method public isDynamic()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mIsBackgroundDynamicBlur:Z

    return p0
.end method

.method public isStartFromHotseat()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HnDragView;->startFromHotseat:Z

    return p0
.end method

.method public isTwoScreen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mIsTwoScreen:Z

    return p0
.end method

.method public final synthetic lambda$remove$1()V
    .locals 0

    .line 489
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnDragView;->cancelAnimation()V

    return-void
.end method

.method public final synthetic lambda$remove$2()V
    .locals 0

    .line 501
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnDragView;->removeSelf()V

    return-void
.end method

.method public final synthetic lambda$startTransAnim$0(FLandroid/animation/ValueAnimator;)V
    .locals 3

    .line 446
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 447
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v2

    sub-float/2addr p1, v2

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    .line 448
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 449
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 450
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_0

    .line 451
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mTransY:I

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 453
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public move(II)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mIsTransYyAniming:Z

    if-eqz v0, :cond_0

    const-string p0, "HnDragView"

    const-string/jumbo p1, "transYy Animing can not Move, return"

    .line 471
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mLayoutParams:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    iget v1, p0, Lcom/hihonor/android/launcher/HnDragView;->mRegistrationX:I

    sub-int v1, p1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/HnDragView;->mOffsetX:F

    float-to-int v2, v2

    add-int/2addr v1, v2

    .line 475
    iput v1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget v1, p0, Lcom/hihonor/android/launcher/HnDragView;->mRegistrationY:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/hihonor/android/launcher/HnDragView;->mOffsetY:F

    float-to-int v1, v1

    add-int/2addr p2, v1

    .line 476
    iput p2, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mTouchX:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 478
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mHasDrawn:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    if-nez v1, :cond_0

    .line 307
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    .line 308
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    .line 309
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 311
    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mBitmap:Landroid/graphics/Bitmap;

    .line 300
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/HnDragView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public remove(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mIsBackgroundDynamicBlur:Z

    if-eqz v0, :cond_1

    .line 488
    new-instance v0, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/HnDragView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mRemoveTillAnimationForDynamicBlur:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_2

    .line 493
    new-instance p1, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/HnDragView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mRemoveTillAnimationForDynamicBlur:Z

    goto :goto_0

    .line 497
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/HnDragView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 500
    :cond_1
    new-instance p1, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/HnDragView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public removeSelf()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->transYyAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 509
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 511
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 512
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public resetLayoutParams()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mOffsetY:F

    iput v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mOffsetX:F

    .line 533
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setAlpha(F)V
    .locals 2

    .line 335
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 337
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 338
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    .line 339
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 341
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 342
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setColor(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 547
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 548
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    .line 549
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    .line 552
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 554
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 556
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDragRegion(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mDragRegion:Landroid/graphics/Rect;

    return-void
.end method

.method public setDragVisualizeOffset(Landroid/graphics/Point;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mDragVisualizeOffset:Landroid/graphics/Point;

    return-void
.end method

.method public setIsBackgroundDynamicBlur(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mIsBackgroundDynamicBlur:Z

    return-void
.end method

.method public setIsTwoScreen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mIsTwoScreen:Z

    return-void
.end method

.method public setPaint(Landroid/graphics/Paint;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mPaint:Landroid/graphics/Paint;

    .line 321
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setRemoveTillAnimation4DynamicBlur(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mRemoveTillAnimationForDynamicBlur:Z

    return-void
.end method

.method public show(II)V
    .locals 1

    const/4 v0, 0x0

    .line 352
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/HnDragView;->show(III)V

    return-void
.end method

.method public show(III)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mDragLayer:Lcom/hihonor/android/launcher/DragLayer;

    .line 363
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 364
    new-instance v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/HnDragView;->mBitmap:Landroid/graphics/Bitmap;

    .line 365
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/HnDragView;->mBitmap:Landroid/graphics/Bitmap;

    .line 366
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v2, p0, Lcom/hihonor/android/launcher/HnDragView;->mRegistrationX:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget p1, p0, Lcom/hihonor/android/launcher/HnDragView;->mRegistrationY:I

    sub-int/2addr p2, p1

    sub-int/2addr p2, p3

    iput p2, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    .line 370
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mLayoutParams:Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    iget p2, v0, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iput p3, p0, Lcom/hihonor/android/launcher/HnDragView;->mTransY:I

    if-eqz p3, :cond_0

    move v1, p1

    :cond_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/HnDragView;->mIsTransYyAniming:Z

    .line 376
    new-instance p1, Lcom/hihonor/android/launcher/HnDragView$2;

    invoke-direct {p1, p0, p3, p2}, Lcom/hihonor/android/launcher/HnDragView$2;-><init>(Lcom/hihonor/android/launcher/HnDragView;II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startAnimDragIntoHotseat()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HnDragView;->startFromHotseat:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mScaleFactor:F

    goto :goto_0

    .line 436
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/HnDragView;->scaleDps:F

    add-float/2addr v0, v1

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 438
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HnDragView;->startTransAnim(F)V

    return-void
.end method

.method public startAnimDragOutFromHotseat()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HnDragView;->startFromHotseat:Z

    if-eqz v0, :cond_0

    .line 421
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getNormalIconSize()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/HnDragView;->scaleDps:F

    add-float/2addr v0, v1

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/HnDragView;->mScaleFactor:F

    .line 425
    :goto_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/HnDragView;->startTransAnim(F)V

    return-void
.end method

.method public final startTransAnim(F)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 442
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x15e

    .line 443
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 444
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 445
    new-instance v1, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/HnDragView$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/HnDragView;F)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 456
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final transYyAnim(II)V
    .locals 3

    .line 392
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "show transY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnDragView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 393
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->transYyAnim:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x15e

    .line 394
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->transYyAnim:Landroid/animation/ValueAnimator;

    .line 395
    sget-object v1, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnDragView;->transYyAnim:Landroid/animation/ValueAnimator;

    .line 396
    new-instance v1, Lcom/hihonor/android/launcher/HnDragView$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/HnDragView$3;-><init>(Lcom/hihonor/android/launcher/HnDragView;II)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/HnDragView;->transYyAnim:Landroid/animation/ValueAnimator;

    .line 405
    new-instance p2, Lcom/hihonor/android/launcher/HnDragView$4;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/HnDragView$4;-><init>(Lcom/hihonor/android/launcher/HnDragView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnDragView;->transYyAnim:Landroid/animation/ValueAnimator;

    .line 411
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
