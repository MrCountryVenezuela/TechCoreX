.class public Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;
.super Ljava/lang/Object;
.source "TaskThumbnailViewEx.java"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDesktopShadowPaint:Landroid/graphics/Paint;

.field public mEmptyIcon:Landroid/graphics/drawable/Drawable;

.field public mEmptyMessage:Ljava/lang/CharSequence;

.field public mEmptyMessageGapIcon:I

.field public mEmptyMessagePadding:I

.field public mEmptyMessagePaint:Landroid/text/TextPaint;

.field public mFullscreenProgress:F

.field public mOffsetX:F

.field public mOffsetY:F

.field public final mOnAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

.field public mParallelBottomPaint:Landroid/text/TextPaint;

.field public mParallelBottomTips:Ljava/lang/String;

.field public mParallelIcon:Landroid/graphics/drawable/Drawable;

.field public mParallelLineSpace:F

.field public mParallelTopPaint:Landroid/text/TextPaint;

.field public mParallelTopTips:Ljava/lang/String;

.field public mShadowColor:I

.field public mShadowElevation:F

.field public mShadowPaint:Landroid/graphics/Paint;

.field public mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;


# direct methods
.method public constructor <init>(Lcom/android/quickstep/views/TaskThumbnailView;)V
    .locals 1

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mOnAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    .line 131
    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessagePaint:Landroid/text/TextPaint;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    const v0, 0x7f0803ad

    .line 132
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyIcon:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    const v0, 0x7f1200f3

    .line 133
    invoke-virtual {p1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessage:Ljava/lang/CharSequence;

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    .line 134
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070ac1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessagePadding:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070ac3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessageGapIcon:I

    .line 137
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 138
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->initShadowPaint()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final calculateDrawRectForSplit(Landroid/graphics/RectF;FFFFFLcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;)V
    .locals 3

    if-eqz p1, :cond_6

    if-nez p7, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 500
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    .line 501
    invoke-static {v1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    .line 502
    instance-of v2, v0, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v2, :cond_6

    check-cast v0, Lcom/android/quickstep/views/GroupedTaskView;

    .line 504
    invoke-virtual {v0}, Lcom/android/quickstep/views/GroupedTaskView;->getSplitBounds()Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 506
    iget-object v2, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    .line 507
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v0, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBounds;->visualDividerBounds:Landroid/graphics/Rect;

    .line 508
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 506
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p6

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 511
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getPreviewPositionHelper()Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/HnPreviewPositionHelper;->getDesiredStagePosition()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    .line 514
    :goto_1
    invoke-virtual {p7}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getSplitScreenMidPadding()I

    move-result p7

    int-to-float p7, p7

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p7, v2

    div-float/2addr p7, p6

    .line 516
    iget-boolean p6, v1, Lcom/hihonor/android/launcher/DeviceProfile;->isLandscape:Z

    if-eqz p6, :cond_4

    if-eqz p0, :cond_3

    sub-float/2addr p4, p7

    .line 519
    iput p4, p1, Landroid/graphics/RectF;->right:F

    goto :goto_2

    :cond_3
    add-float/2addr p2, p7

    sub-float/2addr p2, v0

    .line 521
    iput p2, p1, Landroid/graphics/RectF;->left:F

    goto :goto_2

    :cond_4
    if-eqz p0, :cond_5

    sub-float/2addr p5, p7

    .line 526
    iput p5, p1, Landroid/graphics/RectF;->bottom:F

    goto :goto_2

    :cond_5
    add-float/2addr p3, p7

    sub-float/2addr p3, v0

    .line 528
    iput p3, p1, Landroid/graphics/RectF;->top:F

    :cond_6
    :goto_2
    return-void
.end method

.method public drawAdapterBackgroundOnly(Landroid/graphics/Canvas;FFFFFF)V
    .locals 11

    move-object v8, p0

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    iget-object v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    if-eqz v0, :cond_0

    .line 446
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 447
    :goto_0
    instance-of v1, v0, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v1, :cond_2

    iget-object v1, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    .line 448
    invoke-static {v1}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 452
    :cond_1
    iget v1, v1, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    .line 453
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    .line 454
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v3, v1

    int-to-float v3, v3

    .line 455
    new-instance v7, Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-direct {v7, v6, v6, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 456
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v6, v6, p4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 457
    new-instance v3, Landroid/graphics/PointF;

    iget-object v4, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 458
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v4

    iget-object v5, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v5

    int-to-float v1, v1

    sub-float/2addr v5, v1

    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 460
    iget-object v5, v1, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    check-cast v0, Lcom/android/quickstep/views/DesktopTaskView;

    .line 461
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurrentCornerRadius()F

    move-result v10

    move-object v4, p1

    move-object v6, v2

    move-object v8, v3

    move/from16 v9, p6

    .line 460
    invoke-static/range {v4 .. v10}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawG2Round(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;FF)V

    goto :goto_1

    .line 463
    :cond_2
    new-instance v9, Landroid/graphics/RectF;

    add-float v1, v2, v4

    add-float v6, v3, v5

    invoke-direct {v9, p2, p3, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    .line 465
    invoke-static {v1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->getDesktopFullscreenParams(Landroid/content/Context;)Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;

    move-result-object v7

    if-eqz v7, :cond_3

    iget v1, v9, Landroid/graphics/RectF;->left:F

    .line 467
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullscreenStartMargin()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, p7

    add-float/2addr v1, v6

    iput v1, v9, Landroid/graphics/RectF;->left:F

    iget v1, v9, Landroid/graphics/RectF;->top:F

    .line 468
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullscreenTopMargin()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, p7

    add-float/2addr v1, v6

    iput v1, v9, Landroid/graphics/RectF;->top:F

    iget v1, v9, Landroid/graphics/RectF;->right:F

    .line 469
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullscreenEndMargin()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, p7

    sub-float/2addr v1, v6

    iput v1, v9, Landroid/graphics/RectF;->right:F

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    .line 470
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullScreenBottomMargin()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, p7

    sub-float/2addr v1, v6

    iput v1, v9, Landroid/graphics/RectF;->bottom:F

    .line 472
    :cond_3
    instance-of v0, v0, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v0, :cond_4

    move-object v0, p0

    move-object v1, v9

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p7

    .line 473
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->calculateDrawRectForSplit(Landroid/graphics/RectF;FFFFFLcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;)V

    :cond_4
    iget-object v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 476
    iget-object v0, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    move-object v1, p1

    move/from16 v2, p6

    invoke-virtual {p1, v9, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method public final drawAdapterDesktopWindow(Landroid/graphics/Canvas;FFFF)V
    .locals 15

    move-object v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    if-eqz v3, :cond_3

    .line 248
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    .line 252
    invoke-static {v3}, Lcom/hihonor/android/launcher/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/hihonor/android/launcher/BaseActivity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v3

    iget-object v4, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 253
    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v4

    .line 254
    instance-of v5, v4, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v5, :cond_3

    if-nez v3, :cond_1

    goto/16 :goto_0

    .line 257
    :cond_1
    iget v3, v3, Lcom/hihonor/android/launcher/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    .line 258
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    .line 259
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v4, v3

    int-to-float v4, v4

    .line 260
    new-instance v13, Landroid/graphics/RectF;

    const/4 v14, 0x0

    invoke-direct {v13, v14, v14, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 261
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v14, v14, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 262
    new-instance v5, Landroid/graphics/PointF;

    iget-object v6, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 263
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v6

    iget-object v7, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v7}, Landroid/view/View;->getY()F

    move-result v7

    int-to-float v3, v3

    sub-float/2addr v7, v3

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 266
    iget-object v3, v3, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawTransparentBackground(Landroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 268
    iget-object v7, v3, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    move-object v8, v4

    move-object v9, v13

    move-object v10, v5

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-static/range {v6 .. v12}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawG2Round(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;FF)V

    .line 270
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 272
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v6, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 273
    invoke-virtual {v6}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    .line 274
    invoke-static {v3, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v6, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    div-float/2addr v1, v6

    div-float/2addr v2, v3

    .line 279
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 282
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->initDesktopShadowPaint(F)V

    iget-object v7, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mDesktopShadowPaint:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    move-object v8, v4

    move-object v9, v13

    move-object v10, v5

    move/from16 v11, p4

    move/from16 v12, p5

    .line 283
    invoke-static/range {v6 .. v12}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawG2Round(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;FF)V

    .line 286
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 287
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 288
    new-instance v1, Landroid/graphics/BitmapShader;

    iget-object v3, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v3, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 290
    invoke-virtual {v1, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 291
    iget-object v2, v2, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 294
    iget-object v7, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawG2Round(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;FF)V

    .line 296
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final drawAdapterFreeformWindow(Landroid/graphics/Canvas;FFFF)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 373
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 374
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 375
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 379
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 384
    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskThumbnailView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 385
    iget-object v4, v3, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    if-eqz v4, :cond_1

    .line 386
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, p5

    .line 387
    iget-object v5, v3, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, p5

    .line 388
    iget-object v3, v3, Lcom/android/systemui/shared/recents/model/Task;->appBounds:Landroid/graphics/Rect;

    iget v6, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    div-float/2addr v6, p5

    .line 389
    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    div-float/2addr v3, p5

    goto :goto_1

    :cond_1
    div-float p5, v0, v1

    mul-float/2addr p5, p2

    sub-float v3, p5, p3

    const/high16 v4, 0x40a00000    # 5.0f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    div-float p5, v1, v0

    mul-float/2addr p5, p3

    float-to-int p5, p5

    int-to-float p5, p5

    move v5, p3

    move v4, p5

    goto :goto_0

    :cond_2
    float-to-int p5, p5

    int-to-float p5, p5

    move v4, p2

    move v5, p5

    :goto_0
    sub-float p5, p2, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float v6, p5, v3

    sub-float p5, p3, v5

    div-float v3, p5, v3

    .line 404
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->getRecentRadius()F

    move-result p5

    .line 405
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v2, v2, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 406
    new-instance p2, Landroid/graphics/RectF;

    add-float/2addr v4, v6

    add-float/2addr v5, v3

    invoke-direct {p2, v6, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 407
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p3

    div-float/2addr p3, v1

    .line 408
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v0

    .line 409
    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iget v0, p2, Landroid/graphics/RectF;->left:F

    iget v1, p2, Landroid/graphics/RectF;->top:F

    .line 413
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 414
    invoke-virtual {v2, p3, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 415
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 416
    new-instance p3, Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p3, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 418
    invoke-virtual {p3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 419
    iget-object v0, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 421
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 422
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p3, p2, p4, p4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 423
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 424
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 425
    invoke-virtual {p2, v7, p5, p5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 426
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 428
    sget-object p4, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p3, p2, p4}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 429
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 430
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_2
    return-void
.end method

.method public final drawAdapterFullscreenWindow(Landroid/graphics/Canvas;FFFFFF)V
    .locals 14

    move-object v8, p0

    move/from16 v9, p2

    move/from16 v10, p3

    iget-object v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 332
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v11, v0

    iget-object v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 333
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v12, v0

    const/4 v0, 0x0

    .line 334
    invoke-static {v11, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v12, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 338
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 339
    new-instance v13, Landroid/graphics/RectF;

    add-float v0, v9, p4

    add-float v1, v10, p5

    invoke-direct {v13, v9, v10, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    .line 341
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->getDesktopFullscreenParams(Landroid/content/Context;)Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;

    move-result-object v7

    if-eqz v7, :cond_1

    iget v0, v13, Landroid/graphics/RectF;->left:F

    .line 343
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullscreenStartMargin()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, p7

    add-float/2addr v0, v1

    iput v0, v13, Landroid/graphics/RectF;->left:F

    iget v0, v13, Landroid/graphics/RectF;->top:F

    .line 344
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullscreenTopMargin()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, p7

    add-float/2addr v0, v1

    iput v0, v13, Landroid/graphics/RectF;->top:F

    iget v0, v13, Landroid/graphics/RectF;->right:F

    .line 345
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullscreenEndMargin()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, p7

    sub-float/2addr v0, v1

    iput v0, v13, Landroid/graphics/RectF;->right:F

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    .line 346
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFullScreenBottomMargin()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, p7

    sub-float/2addr v0, v1

    iput v0, v13, Landroid/graphics/RectF;->bottom:F

    :cond_1
    iget-object v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 348
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    .line 349
    instance-of v0, v0, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v0, :cond_2

    move-object v0, p0

    move-object v1, v13

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p7

    .line 350
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->calculateDrawRectForSplit(Landroid/graphics/RectF;FFFFFLcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;)V

    .line 353
    :cond_2
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v12

    .line 354
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v11

    .line 355
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget v1, v13, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v9

    iget v2, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v10

    .line 359
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 360
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 361
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 362
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v1, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 364
    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 365
    iget-object v1, v1, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v8, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 367
    iget-object v0, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    move/from16 v2, p6

    invoke-virtual {p1, v13, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 368
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_0
    return-void
.end method

.method public drawAdapterWindow(Landroid/graphics/Canvas;FFF)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    if-eqz v0, :cond_3

    .line 198
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 201
    iget-object v0, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawFreeformWindowTransparentBackground(Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 203
    iget-object v0, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    float-to-int v1, p2

    float-to-int v2, p3

    invoke-static {p1, v0, v1, v2, p4}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawG2Round(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIF)V

    .line 204
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 205
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 206
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 207
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    div-float v3, v0, v1

    mul-float/2addr v3, p2

    sub-float v4, v3, p3

    const/high16 v5, 0x40a00000    # 5.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    div-float v3, v1, v0

    mul-float/2addr v3, p3

    float-to-int v3, v3

    int-to-float v3, v3

    move v4, p3

    goto :goto_0

    :cond_2
    float-to-int v3, v3

    int-to-float v3, v3

    move v4, v3

    move v3, p2

    :goto_0
    div-float v1, v3, v1

    div-float v0, v4, v0

    .line 223
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 224
    invoke-virtual {v5, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 225
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v1, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 227
    invoke-virtual {v0, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 228
    iget-object v1, v1, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sub-float/2addr p3, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    sub-float/2addr p2, v3

    div-float/2addr p2, v0

    .line 231
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 232
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 233
    invoke-virtual {p2, v2, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 234
    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 235
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    invoke-static {p1, p0, p2, p4}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawG2Round(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RectF;F)V

    .line 236
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_1
    return-void
.end method

.method public drawAdapterWindowInDesktop(Landroid/graphics/Canvas;FFFFFF)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    if-eqz v0, :cond_3

    .line 312
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 316
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    instance-of v1, v0, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/quickstep/views/DesktopTaskView;

    .line 318
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getCurrentCornerRadius()F

    move-result v6

    move-object v1, p0

    move-object v2, p1

    move v3, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawAdapterDesktopWindow(Landroid/graphics/Canvas;FFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 319
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 320
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 321
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    move-object v0, p0

    move-object v1, p1

    move v2, p4

    move v3, p5

    move v4, p6

    move v5, p7

    .line 323
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawAdapterFreeformWindow(Landroid/graphics/Canvas;FFFF)V

    goto :goto_0

    .line 326
    :cond_2
    invoke-virtual/range {p0 .. p7}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawAdapterFullscreenWindow(Landroid/graphics/Canvas;FFFFFF)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final drawAppLock(Landroid/graphics/Canvas;IIZF)V
    .locals 13

    move-object v0, p0

    move-object v9, p1

    move v10, p2

    move/from16 v11, p3

    .line 563
    new-instance v12, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v12, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v12, Landroid/graphics/PointF;->x:F

    iget v2, v12, Landroid/graphics/PointF;->y:F

    .line 564
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 565
    iget-object v1, v1, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060b4e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 566
    iget-object v2, v1, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    sget-object v3, Lcom/android/quickstep/views/TaskThumbnailView;->CONTENT_ALPHA:Landroid/util/Property;

    invoke-virtual {v3, v1}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    int-to-float v4, v10

    int-to-float v5, v11

    iget-object v1, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 567
    iget-object v8, v1, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    move-object v1, p1

    move/from16 v6, p5

    move/from16 v7, p5

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    if-eqz p4, :cond_0

    .line 571
    invoke-virtual/range {p0 .. p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawParallelAppLocked(Landroid/graphics/Canvas;II)V

    goto :goto_0

    .line 573
    :cond_0
    invoke-virtual/range {p0 .. p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawAppLockIcon(Landroid/graphics/Canvas;II)V

    :goto_0
    if-ne v10, v11, :cond_1

    if-ne v11, v10, :cond_1

    .line 576
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    iget v0, v12, Landroid/graphics/PointF;->x:F

    neg-float v0, v0

    iget v1, v12, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    .line 578
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public drawAppLock(Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/Canvas;FFF)V
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 181
    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz v1, :cond_1

    .line 182
    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-static {v1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;

    sget-object v2, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->PARALLEL_SPACE_COMPONENT:Landroid/content/ComponentName;

    .line 183
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    move v5, v0

    .line 185
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->getAppLockedState(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p1

    if-nez p1, :cond_2

    if-eqz v5, :cond_3

    :cond_2
    float-to-int v3, p3

    float-to-int v4, p4

    move-object v1, p0

    move-object v2, p2

    move v6, p5

    .line 186
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawAppLock(Landroid/graphics/Canvas;IIZF)V

    :cond_3
    return-void
.end method

.method public final drawAppLockIcon(Landroid/graphics/Canvas;II)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    .line 671
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessagePaint:Landroid/text/TextPaint;

    const v2, 0x20501a6

    .line 672
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessagePaint:Landroid/text/TextPaint;

    .line 673
    sget-object v2, Lcom/android/quickstep/views/TaskThumbnailView;->CONTENT_ALPHA:Landroid/util/Property;

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v2, v3}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessagePaint:Landroid/text/TextPaint;

    const v2, 0x7f070ac4

    .line 674
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v1, "HnChinese-medium"

    const/4 v2, 0x0

    .line 675
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessagePaint:Landroid/text/TextPaint;

    .line 677
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessagePadding:I

    sub-int v3, p2, v1

    sub-int/2addr v3, v1

    if-gtz v3, :cond_2

    .line 681
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " drawAppLockIcon width :"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " availableWidth :"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessage:Ljava/lang/CharSequence;

    .line 685
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessagePaint:Landroid/text/TextPaint;

    invoke-static {v1, v2, v4, v5, v3}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 686
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    .line 687
    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    .line 688
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessageGapIcon:I

    add-int/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr p3, v2

    shr-int/lit8 p3, p3, 0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyIcon:Landroid/graphics/drawable/Drawable;

    .line 690
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int v2, p2, v2

    shr-int/lit8 v2, v2, 0x1

    .line 691
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->isUiModeChanged()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f0803ad

    .line 692
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyIcon:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyIcon:Landroid/graphics/drawable/Drawable;

    .line 694
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, p3

    invoke-virtual {v0, v2, p3, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyIcon:Landroid/graphics/drawable/Drawable;

    .line 695
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 696
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 697
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyIcon:Landroid/graphics/drawable/Drawable;

    .line 698
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr p3, v0

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessageGapIcon:I

    add-int/2addr p3, p0

    int-to-float p0, p3

    .line 697
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 699
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 700
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public drawEmptyTaskBackground(Lcom/android/systemui/shared/recents/model/Task;Landroid/graphics/Paint;)V
    .locals 0

    if-nez p1, :cond_0

    const/high16 p0, -0x1000000

    .line 551
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    .line 554
    :cond_0
    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task;->colorBackground:I

    if-nez p1, :cond_1

    .line 555
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->drawTransparentBackground(Landroid/graphics/Paint;)V

    return-void

    .line 558
    :cond_1
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final drawFreeformWindowTransparentBackground(Landroid/graphics/Paint;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    const v1, 0x7f0605ec

    .line 540
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 541
    sget-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->CONTENT_ALPHA:Landroid/util/Property;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v0, p0}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final drawParallelAppLocked(Landroid/graphics/Canvas;II)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    .line 592
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelTopTips:Ljava/lang/String;

    .line 593
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelBottomTips:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelTopPaint:Landroid/text/TextPaint;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelBottomPaint:Landroid/text/TextPaint;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelIcon:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_2

    .line 595
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->initParallelLockedDrawParams(Landroid/content/res/Resources;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelTopTips:Ljava/lang/String;

    .line 600
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelTopPaint:Landroid/text/TextPaint;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 601
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelBottomTips:Ljava/lang/String;

    .line 603
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelBottomPaint:Landroid/text/TextPaint;

    invoke-static {v2, v3, v4, v5, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    .line 604
    invoke-virtual {v2, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v1

    .line 607
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelLineSpace:F

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelIcon:Landroid/graphics/drawable/Drawable;

    .line 608
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    sub-int/2addr p3, v2

    shr-int/lit8 p3, p3, 0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelIcon:Landroid/graphics/drawable/Drawable;

    .line 610
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr p2, v2

    shr-int/lit8 p2, p2, 0x1

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelIcon:Landroid/graphics/drawable/Drawable;

    .line 612
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v3, p2

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    add-int/2addr v4, p3

    .line 611
    invoke-virtual {v2, p2, p3, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelIcon:Landroid/graphics/drawable/Drawable;

    .line 613
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 614
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelIcon:Landroid/graphics/drawable/Drawable;

    .line 617
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    add-int/2addr p3, p2

    int-to-float p2, p3

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelLineSpace:F

    add-float/2addr p2, p0

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 618
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 619
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 620
    invoke-virtual {v1, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 621
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public drawTaskViewShadow(Landroid/graphics/Canvas;FFFFFF)V
    .locals 3

    .line 781
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 782
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mOffsetX:F

    add-float/2addr p2, v1

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mOffsetY:F

    add-float/2addr p3, v2

    add-float/2addr p4, v1

    add-float/2addr p5, v2

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowPaint:Landroid/graphics/Paint;

    .line 788
    invoke-virtual {p1, v0, p6, p7, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final drawTransparentBackground(Landroid/graphics/Paint;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    const v0, 0x7f060b50

    .line 535
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 p0, 0x99

    .line 536
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final initDesktopShadowPaint(F)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    if-eqz v0, :cond_0

    .line 481
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mDesktopShadowPaint:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    .line 482
    instance-of v0, v0, Lcom/android/quickstep/views/DesktopTaskView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    .line 484
    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->getDesktopFullscreenParams(Landroid/content/Context;)Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;

    move-result-object v0

    .line 485
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFreeformShadowRadius()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    .line 486
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils$HnDesktopFullscreenParams;->getFreeformShadowOffset()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    .line 487
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mDesktopShadowPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    .line 488
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mDesktopShadowPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    const/high16 v3, 0x33000000

    .line 489
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mDesktopShadowPaint:Landroid/graphics/Paint;

    const/4 p1, 0x1

    .line 491
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_1
    return-void
.end method

.method public final initParallelLockedDrawParams(Landroid/content/res/Resources;)V
    .locals 6

    const v0, 0x7f120462

    .line 632
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelTopTips:Ljava/lang/String;

    .line 633
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelTopPaint:Landroid/text/TextPaint;

    const v1, 0x7f070887

    .line 634
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelTopPaint:Landroid/text/TextPaint;

    const v1, 0x7f0606e2

    .line 635
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelTopPaint:Landroid/text/TextPaint;

    .line 636
    sget-object v3, Lcom/android/quickstep/views/TaskThumbnailView;->CONTENT_ALPHA:Landroid/util/Property;

    iget-object v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    invoke-virtual {v3, v4}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, 0x7f12037b

    .line 637
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelTopPaint:Landroid/text/TextPaint;

    .line 640
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_0
    const v0, 0x7f120461

    .line 644
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelBottomTips:Ljava/lang/String;

    .line 645
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelBottomPaint:Landroid/text/TextPaint;

    const v5, 0x7f070888

    .line 646
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    mul-float/2addr v5, v2

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelBottomPaint:Landroid/text/TextPaint;

    .line 647
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelBottomPaint:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 648
    invoke-virtual {v3, v1}, Landroid/util/Property;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    const v0, 0x7f12037a

    .line 649
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelBottomPaint:Landroid/text/TextPaint;

    .line 652
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1
    const v0, 0x7f080452

    .line 656
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelIcon:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f07083a

    .line 657
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelLineSpace:F

    return-void
.end method

.method public final initShadowPaint()V
    .locals 5

    .line 143
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isEnableStackRecentsStyleLiteImprove()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    .line 146
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070b42

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowElevation:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    const v1, 0x7f060b38

    .line 147
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowColor:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mOffsetX:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mContext:Landroid/content/Context;

    .line 149
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07083d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mOffsetY:F

    .line 151
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 152
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowPaint:Landroid/graphics/Paint;

    .line 153
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    .line 154
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowElevation:F

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mOffsetX:F

    iget v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mOffsetY:F

    iget v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowColor:I

    .line 155
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mOnAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 157
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public isTaskAppLockProtected(Lcom/android/systemui/shared/recents/model/Task;)Z
    .locals 3

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 167
    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz v1, :cond_1

    .line 168
    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-static {v1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/android/systemui/shared/recents/model/Task;->packageName:Ljava/lang/String;

    sget-object v2, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->PARALLEL_SPACE_COMPONENT:Landroid/content/ComponentName;

    .line 169
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    move v1, p0

    goto :goto_0

    :cond_1
    move v1, v0

    .line 171
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/AppLockedManager;->getAppLockedState(Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move p0, v0

    :cond_3
    :goto_1
    return p0
.end method

.method public refreshThumbnailShadowSytle()V
    .locals 2

    .line 813
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    .line 816
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->initShadowPaint()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mOnAttachStateChangeListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 820
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowPaint:Landroid/graphics/Paint;

    :cond_1
    :goto_0
    return-void
.end method

.method public setContentAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mEmptyMessagePaint:Landroid/text/TextPaint;

    if-eqz v0, :cond_0

    .line 828
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelBottomPaint:Landroid/text/TextPaint;

    if-eqz v0, :cond_1

    .line 831
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mParallelTopPaint:Landroid/text/TextPaint;

    if-eqz p0, :cond_2

    .line 834
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public setFullScreenProgress(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 709
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(FFF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mFullscreenProgress:F

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mTaskThumbnailView:Lcom/android/quickstep/views/TaskThumbnailView;

    .line 710
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setShadowAlpha(F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowColor:I

    .line 801
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iget v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowColor:I

    .line 803
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowColor:I

    .line 804
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowColor:I

    .line 805
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    .line 802
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mShadowElevation:F

    iget v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mOffsetX:F

    iget p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/TaskThumbnailViewEx;->mOffsetY:F

    .line 806
    invoke-virtual {v0, v1, v2, p0, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
