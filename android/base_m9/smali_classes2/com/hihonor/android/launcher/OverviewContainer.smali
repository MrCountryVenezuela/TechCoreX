.class public Lcom/hihonor/android/launcher/OverviewContainer;
.super Lcom/hihonor/android/launcher/InsettableFrameLayout;
.source "OverviewContainer.java"


# instance fields
.field public mAnimController:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

.field public mAppMultiTaskIcon:Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

.field public mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

.field public mHeaderArea:Landroid/view/View;

.field public mOperateArea:Landroid/view/View;

.field public mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public mTaskModeCallback:Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;


# direct methods
.method public static bridge synthetic -$$Nest$mrefreshAppMode(Lcom/hihonor/android/launcher/OverviewContainer;Lcom/android/systemui/shared/recents/model/Task;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/OverviewContainer;->refreshAppMode(Lcom/android/systemui/shared/recents/model/Task;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/OverviewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/OverviewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 84
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/InsettableFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    new-instance p1, Lcom/hihonor/android/launcher/OverviewContainer$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/OverviewContainer$1;-><init>(Lcom/hihonor/android/launcher/OverviewContainer;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mTaskModeCallback:Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;

    return-void
.end method


# virtual methods
.method public getAnimController()Lcom/hihonor/android/launcher/AppMultiTaskAnimController;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mAnimController:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    return-object p0
.end method

.method public getBackgroundAlpha()I
    .locals 0

    .line 276
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 278
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getContentArea()Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public hideAppMultiTitle()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mAppMultiTaskIcon:Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    .line 288
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final isNeedReload(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x3

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final measureBottomArea(II)V
    .locals 8

    .line 139
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 140
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070b46

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 145
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isSeascape()Z

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 146
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isLandscape()Z

    move-result v4

    if-eqz v4, :cond_2

    int-to-float p1, v0

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getBottomScale()F

    move-result v4

    mul-float/2addr p1, v4

    float-to-int p1, p1

    iget-object v4, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    if-eqz v3, :cond_0

    const/high16 v5, 0x43870000    # 270.0f

    goto :goto_0

    :cond_0
    const/high16 v5, 0x42b40000    # 90.0f

    .line 148
    :goto_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setRotation(F)V

    .line 149
    div-int/lit8 v4, v1, 0x2

    div-int/lit8 v5, p1, 0x2

    sub-int v6, v4, v5

    if-eqz v3, :cond_1

    sub-int/2addr v4, v0

    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    neg-int v5, v4

    int-to-float v5, v5

    .line 156
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    neg-int v5, v6

    int-to-float v5, v5

    .line 157
    invoke-virtual {v0, v5}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2

    :cond_2
    int-to-float p2, v1

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getBottomScale()F

    move-result v0

    mul-float/2addr p2, v0

    float-to-int p2, p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    const/4 v4, 0x0

    .line 160
    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    .line 161
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    .line 162
    invoke-virtual {v0, v4}, Landroid/view/View;->setTranslationY(F)V

    const/4 v4, 0x0

    move v7, p2

    move p2, p1

    move p1, v7

    .line 164
    :goto_2
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 166
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 167
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 168
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 170
    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v2

    sget-object v5, Lcom/android/launcher3/touch/PagedOrientationHandler;->PORTRAIT:Lcom/android/launcher3/touch/PagedOrientationHandler;

    if-ne v2, v5, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 172
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    .line 173
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 174
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int p1, v1, p1

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    const v2, 0x3f666666    # 0.9f

    .line 176
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 178
    div-int/lit8 p1, p1, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p1, v1

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    sub-int/2addr v4, p1

    neg-int p1, v4

    int-to-float p1, p1

    .line 180
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    add-int/2addr v4, p1

    neg-int p1, v4

    int-to-float p1, p1

    .line 182
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 184
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    :cond_5
    :goto_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    const/high16 v0, 0x40000000    # 2.0f

    .line 189
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public final measureTopArea(II)V
    .locals 3

    .line 121
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 122
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->calculateLauncherTaskSize(Landroid/graphics/Rect;)V

    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070aeb

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f070aec

    if-gt v0, v1, :cond_0

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    .line 128
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isSupportDouble()Z

    move-result v1

    if-eqz v1, :cond_1

    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 129
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/LayoutUtils;->getTaskHeaderHeight()I

    move-result v0

    sub-int v0, p2, v0

    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070ace

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    if-gt v0, p2, :cond_1

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr v0, p2

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mHeaderArea:Landroid/view/View;

    const/high16 p2, 0x40000000    # 2.0f

    .line 135
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 103
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 104
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mTaskModeCallback:Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->addCallback(Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 109
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mTaskModeCallback:Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->removeCallback(Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask$AppTaskCallback;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 89
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f090546

    .line 90
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mHeaderArea:Landroid/view/View;

    const v0, 0x7f0904c5

    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const v0, 0x7f090545

    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mOperateArea:Landroid/view/View;

    const v0, 0x7f0900b4

    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    iput-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mAppMultiTaskIcon:Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isSupportDouble()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 95
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;-><init>(Lcom/hihonor/android/launcher/OverviewContainer;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mAnimController:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    goto :goto_0

    .line 97
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;-><init>(Lcom/hihonor/android/launcher/OverviewContainer;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mAnimController:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 115
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 116
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/OverviewContainer;->measureTopArea(II)V

    .line 117
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/OverviewContainer;->measureBottomArea(II)V

    return-void
.end method

.method public final refreshAppMode(Lcom/android/systemui/shared/recents/model/Task;I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mAppMultiTaskIcon:Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    .line 198
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->updateView()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 201
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/OverviewContainer;->isNeedReload(I)Z

    move-result p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mAppMultiTaskIcon:Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    iget-object v1, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 202
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->updateIcon(Lcom/android/systemui/shared/recents/model/Task;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 203
    invoke-virtual {p2, v1, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->refreshAppMode(Lcom/android/systemui/shared/recents/model/Task;Z)V

    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mAnimController:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mFilterTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 206
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateModeEnter(Lcom/android/systemui/shared/recents/model/Task;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mAnimController:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    .line 208
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->animateModeExit()V

    :cond_2
    :goto_1
    return-void
.end method

.method public refreshByOrientation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mRecentsView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 253
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->refreshByOrientation()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/OverviewContainer;->mAppMultiTaskIcon:Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    .line 254
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;->updateView()V

    return-void
.end method

.method public setBackgroundAlpha(I)V
    .locals 0

    .line 269
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 271
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 2

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setInsets:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OverviewContainer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/InsettableFrameLayout;->setInsets(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 243
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_1

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->updateCurAppTask(Lcom/android/systemui/shared/recents/model/Task;I)V

    :cond_1
    return-void
.end method
