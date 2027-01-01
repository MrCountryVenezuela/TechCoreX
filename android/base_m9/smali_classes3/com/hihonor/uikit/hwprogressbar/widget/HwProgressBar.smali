.class public Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;
.super Landroid/widget/ProgressBar;
.source "HwProgressBar.java"


# annotations
.annotation runtime Landroid/widget/RemoteViews$RemoteView;
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "HwProgressBar"

.field private static final h:I = 0xf

.field private static final i:I = -0xb2b2b3

.field private static final j:F = 0.38f

.field private static final k:F = 0.1f

.field private static final l:F = 0.0f

.field private static final m:F = 0.93f

.field private static final n:I


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0403b5

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130286

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 2

    .line 20
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "HwProgressBar"

    const-string v0, "The max is 0 in setProgress."

    .line 22
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    .line 25
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p0

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    invoke-virtual {v1, p0}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setRatio(F)V

    return-void
.end method

.method private declared-synchronized a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/hihonor/uikit/hwprogressbar/R$styleable;->HwProgressBar:[I

    const v1, 0x7f130484

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    sget p2, Lcom/hihonor/uikit/hwprogressbar/R$styleable;->HwProgressBar_hwProgressBarRingType:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->a:I

    .line 7
    sget p2, Lcom/hihonor/uikit/hwprogressbar/R$styleable;->HwProgressBar_hwFillColor:I

    const v0, -0xb2b2b3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->d:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060728

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    .line 9
    sget v0, Lcom/hihonor/uikit/hwprogressbar/R$styleable;->HwProgressBar_hwProgressBarRingTrackColor:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->e:I

    .line 11
    sget p2, Lcom/hihonor/uikit/hwprogressbar/R$styleable;->HwProgressBar_hwProgressBarRingWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->b:I

    .line 12
    sget p2, Lcom/hihonor/uikit/hwprogressbar/R$styleable;->HwProgressBar_hwProgressBarTickWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->c:I

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->b()V

    .line 14
    invoke-direct {p0}, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->c()V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_0
    :try_start_2
    const-string p2, "HwProgressBar"

    const-string p3, "Resource not found in initialize."

    .line 16
    invoke-static {p2, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    :goto_0
    :try_start_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_4
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method private b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    .line 2
    :goto_0
    new-instance v1, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->d:I

    invoke-direct {v1, v2, v0, v3}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwLoadingDrawableImpl;-><init>(Landroid/content/res/Resources;II)V

    invoke-virtual {p0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    new-instance v0, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const/4 v1, 0x0

    const v2, 0x3f6e147b    # 0.93f

    const v3, 0x3ec28f5c    # 0.38f

    const v4, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setInterpolator(Landroid/view/animation/Interpolator;)V

    return-void
.end method

.method private c()V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->a:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "HwProgressBar"

    const-string v0, "The max is 0 in initRingDrawable."

    .line 7
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    new-instance v1, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v2, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->a:I

    .line 12
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setType(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v2, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->d:I

    .line 13
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setFillColor(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v2, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->e:I

    .line 14
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTrackColor(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v2, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->b:I

    .line 15
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setRingWidth(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v2, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->c:I

    .line 16
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTickWidth(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    .line 17
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setRatio(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0xf

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isEnableG2InDefault()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 4
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setFillColor(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->d:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setFillColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public setIndeterminateColor(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->d:I

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->b()V

    return-void
.end method

.method public declared-synchronized setProgress(I)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    if-eqz p1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setRingTrackColor(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->e:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;->f:Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTrackColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
