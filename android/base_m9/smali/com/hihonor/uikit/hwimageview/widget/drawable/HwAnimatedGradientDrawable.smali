.class public Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;
.super Landroid/graphics/drawable/GradientDrawable;
.source "HwAnimatedGradientDrawable.java"


# static fields
.field private static final l:Ljava/lang/String; = "HwAnimatedGradientDraw"

.field private static final m:F = 0.9f

.field private static final n:F = 1.0f

.field private static final o:F = 0.0f

.field private static final p:F = 1.0f

.field private static final q:F = 12.0f

.field private static final r:F = 4.0f

.field private static final s:I = 0xc000000

.field private static final t:J = 0x64L

.field private static final u:I = 0xff

.field private static final v:F = 1.0E-7f

.field private static final w:F = 2.0f

.field private static final x:Landroid/animation/TimeInterpolator;
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation
.end field


# instance fields
.field private a:Landroid/content/Context;

.field private b:Z

.field private c:Landroid/animation/Animator;

.field private d:Landroid/animation/Animator;

.field private e:Z

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->x:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0xc000000

    .line 1
    invoke-direct {p0, v2, v0, v1}, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;-><init>(IFF)V

    return-void
.end method

.method public constructor <init>(IFF)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Z

    .line 51
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a(IFF)V

    return-void
.end method

.method public constructor <init>(IFFLandroid/content/Context;)V
    .locals 1

    .line 54
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Z

    if-eqz p4, :cond_0

    iput-object p4, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/content/Context;

    .line 141
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    iget p4, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, p4

    .line 142
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a(IFF)V

    goto :goto_0

    :cond_0
    const/high16 p3, 0x41400000    # 12.0f

    .line 144
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a(IFF)V

    :goto_0
    return-void
.end method

.method public constructor <init>(IFLandroid/content/Context;)V
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    .line 53
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;-><init>(IFFLandroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const v0, 0x7f06047f

    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p0, v0, v1, p1}, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;-><init>(IFLandroid/content/Context;)V

    return-void
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 38
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Landroid/animation/Animator;

    .line 39
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    .line 42
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:Landroid/animation/Animator;

    .line 43
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Landroid/animation/Animator;

    iput-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:Landroid/animation/Animator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:F

    .line 51
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private a(IFF)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 2
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 3
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:Z

    iput p2, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->f:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    const p1, 0x3f666666    # 0.9f

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->h:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->k:Z

    return-void
.end method

.method private a(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:Z

    if-eq v0, p1, :cond_5

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Landroid/animation/Animator;

    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:Landroid/animation/Animator;

    if-eqz p1, :cond_1

    .line 19
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:Landroid/animation/Animator;

    .line 20
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:Landroid/animation/Animator;

    if-eqz p1, :cond_3

    .line 27
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Landroid/animation/Animator;

    if-eqz p1, :cond_4

    .line 32
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Landroid/animation/Animator;

    .line 33
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 37
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c()V

    :cond_5
    :goto_0
    return-void
.end method

.method private b()V
    .locals 11
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [F

    iget v3, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->f:F

    const/4 v4, 0x0

    aput v3, v2, v4

    const-string v3, "rectAlpha"

    .line 2
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0x64

    .line 3
    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    sget-object v3, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->x:Landroid/animation/TimeInterpolator;

    .line 4
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-gtz v7, :cond_0

    iget-boolean v7, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->k:Z

    if-eqz v7, :cond_2

    :cond_0
    iget-boolean v7, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Z

    if-nez v7, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->getRectAlpha()F

    move-result v7

    const v8, 0x33d6bf95    # 1.0E-7f

    cmpg-float v7, v7, v8

    const-string v8, "rectScale"

    const/4 v9, 0x2

    if-gez v7, :cond_1

    new-array v7, v9, [F

    iget v10, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->h:F

    aput v10, v7, v4

    iget v10, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    aput v10, v7, v1

    .line 13
    invoke-static {p0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    goto :goto_0

    :cond_1
    new-array v7, v1, [F

    iget v10, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    aput v10, v7, v4

    .line 16
    invoke-static {p0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 18
    :goto_0
    invoke-virtual {v7, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 19
    invoke-virtual {v7, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v9, [Landroid/animation/Animator;

    aput-object v2, v3, v4

    aput-object v7, v3, v1

    .line 20
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->setRectScale(F)V

    .line 25
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_1
    iput-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->c:Landroid/animation/Animator;

    .line 30
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x1

    new-array v2, v1, [F

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput v3, v2, v4

    const-string v3, "rectAlpha"

    .line 2
    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0x64

    .line 3
    invoke-virtual {v2, v5, v6}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    sget-object v3, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->x:Landroid/animation/TimeInterpolator;

    .line 4
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v2, v1, v4

    .line 5
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->d:Landroid/animation/Animator;

    .line 9
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:F

    const v1, 0x33d6bf95    # 1.0E-7f

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 10
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->j:F

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 13
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getMaxRectAlpha()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->f:F

    return p0
.end method

.method public getMaxRectScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    return p0
.end method

.method public getMinRectScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->h:F

    return p0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 0
    .param p1    # Landroid/graphics/Outline;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setRect(Landroid/graphics/Rect;)V

    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method

.method public getRectAlpha()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:F

    return p0
.end method

.method public getRectScale()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->j:F

    return p0
.end method

.method public isForceDoScaleAnim()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->k:Z

    return p0
.end method

.method public isStateful()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onStateChange([I)Z
    .locals 8

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Z

    .line 4
    array-length v1, p1

    move v2, v0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v1, :cond_3

    aget v6, p1, v2

    const v7, 0x101009e

    if-ne v6, v7, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    const v7, 0x10100a7

    if-ne v6, v7, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const v7, 0x1010367

    if-ne v6, v7, :cond_2

    iput-boolean v5, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Z

    goto :goto_1

    :cond_2
    const-string v5, "HwAnimatedGradientDraw"

    const-string v6, "onStateChange: wrong state"

    .line 12
    invoke-static {v5, v6}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->b:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a:Landroid/content/Context;

    .line 16
    invoke-static {p1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->isCursorAnimOn(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move v0, v5

    :cond_5
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a(Z)V

    return v5
.end method

.method public setForceDoScaleAnim(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->k:Z

    return-void
.end method

.method public setMaxRectAlpha(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->f:F

    return-void

    .line 2
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal params: maxRectAlpha = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwAnimatedGradientDraw"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMaxRectScale(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    return-void

    .line 2
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal params: maxRectScale = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwAnimatedGradientDraw"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMinRectScale(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->h:F

    return-void

    .line 2
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal params: minRectScale = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwAnimatedGradientDraw"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRectAlpha(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:F

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal params: rectAlpha = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwAnimatedGradientDraw"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setRectScale(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->j:F

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    .line 3
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "illegal params: rectScale = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwAnimatedGradientDraw"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-nez p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->a()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->e:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->f:F

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:F

    iget p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->g:F

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->j:F

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwimageview/widget/drawable/HwAnimatedGradientDrawable;->i:F

    goto :goto_0

    :cond_2
    const-string p0, "HwAnimatedGradientDraw"

    const-string/jumbo p1, "setVisible: unexpected visibility state"

    .line 15
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return p2
.end method
