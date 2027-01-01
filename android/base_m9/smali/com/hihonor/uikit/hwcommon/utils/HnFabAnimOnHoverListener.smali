.class public Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;
.super Ljava/lang/Object;
.source "HnFabAnimOnHoverListener.java"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;
    }
.end annotation


# static fields
.field private static final m:Ljava/lang/String; = "HnFabAnimOnHoverListener"

.field private static final n:F = 0.2f

.field private static final o:F = 0.0f

.field private static final p:F = 0.4f

.field private static final q:F = 1.0f

.field private static final r:I = 0x4

.field private static final s:I = 0xfa

.field private static final t:I = 0xbb8

.field private static final u:I = 0xc8

.field private static final v:I = 0x41

.field private static final w:Ljava/lang/String; = "cursor_animation"

.field private static final x:F = 1.1f


# instance fields
.field private a:I

.field private b:F

.field private c:F

.field private d:Landroid/animation/TimeInterpolator;

.field private e:Landroid/animation/AnimatorSet;

.field private f:Landroid/animation/AnimatorSet;

.field private g:Landroid/animation/AnimatorSet;

.field private h:Landroid/view/View;

.field private i:Landroid/content/Context;

.field private j:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xfa

    iput v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->b:F

    iput v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->c:F

    .line 8
    new-instance v1, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v2, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3e4ccccd    # 0.2f

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/hihonor/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->d:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->l:Z

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->i:Landroid/content/Context;

    goto :goto_0

    :cond_0
    const-string p0, "HnFabAnimOnHoverListener"

    const-string/jumbo p1, "view is null"

    .line 37
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->b:F

    return p0
.end method

.method private a(F)I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->i:Landroid/content/Context;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p1, p0

    if-ltz v0, :cond_1

    add-float/2addr p1, v1

    :goto_0
    float-to-int p0, p1

    goto :goto_1

    :cond_1
    sub-float/2addr p1, v1

    goto :goto_0

    :goto_1
    return p0
.end method

.method private a()Landroid/animation/AnimatorSet;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    const/4 v1, 0x2

    new-array v2, v1, [F

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    const/4 v5, 0x0

    aput v5, v2, v3

    const-string/jumbo v6, "translationX"

    invoke-static {v0, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    new-array v2, v1, [F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v6

    aput v6, v2, v4

    aput v5, v2, v3

    const-string/jumbo v5, "translationY"

    invoke-static {p0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 6
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v0, v1, v4

    aput-object p0, v1, v3

    .line 7
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v2
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->i:Landroid/content/Context;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private b()Landroid/animation/AnimatorSet;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    const/4 v1, 0x2

    new-array v2, v1, [F

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    const v5, 0x3f8ccccd    # 1.1f

    aput v5, v2, v3

    const-string v6, "scaleX"

    invoke-static {v0, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    new-array v6, v1, [F

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v7

    aput v7, v6, v4

    aput v5, v6, v3

    const-string v5, "scaleY"

    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 6
    new-instance v5, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$a;

    invoke-direct {v5, p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$a;-><init>(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v0, v1, v4

    aput-object v2, v1, v3

    .line 19
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 20
    new-instance v0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$b;-><init>(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v5
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->c:F

    return p0
.end method

.method private c()Landroid/animation/AnimatorSet;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    const/4 v1, 0x2

    new-array v2, v1, [F

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v2, v3

    const-string v6, "scaleX"

    invoke-static {v0, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    new-array v6, v1, [F

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v7

    aput v7, v6, v4

    aput v5, v6, v3

    const-string v5, "scaleY"

    invoke-static {v2, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 6
    new-instance v5, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$c;

    invoke-direct {v5, p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$c;-><init>(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)V

    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v1, [Landroid/animation/Animator;

    aput-object v0, v1, v4

    aput-object v2, v1, v3

    .line 17
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 18
    new-instance v0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$d;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$d;-><init>(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)V

    invoke-virtual {v5, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object v5
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->j:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;

    return-object p0
.end method

.method private d()Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->i:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "cursor_animation"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->i:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->e:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->f:Landroid/animation/AnimatorSet;

    .line 8
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->g:Landroid/animation/AnimatorSet;

    .line 12
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->l:Z

    if-nez v0, :cond_4

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->startHoverEnterAnim()V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    iget v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->b:F

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    iget v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->c:F

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    :goto_0
    return-void
.end method

.method private f()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->i:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->a()Landroid/animation/AnimatorSet;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->a(F)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x42480000    # 50.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    int-to-long v1, v1

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->d:Landroid/animation/TimeInterpolator;

    .line 9
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->c()Landroid/animation/AnimatorSet;

    move-result-object v1

    const-wide/16 v2, 0xc8

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->d:Landroid/animation/TimeInterpolator;

    .line 13
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xbb8

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 16
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->g:Landroid/animation/AnimatorSet;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    .line 17
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->g:Landroid/animation/AnimatorSet;

    .line 18
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v4, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->l:Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getDuration()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->a:I

    return p0
.end method

.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->i:Landroid/content/Context;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    if-nez p2, :cond_1

    return v0

    .line 7
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    .line 11
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/16 v1, 0x9

    if-ne p1, v1, :cond_3

    .line 12
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->k:Z

    .line 15
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x7

    if-eq p1, v1, :cond_4

    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_5

    :cond_4
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p0, "HnFabAnimOnHoverListener"

    const-string p1, "hover event is out view."

    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_5
    const/high16 p1, 0x40800000    # 4.0f

    .line 20
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->a(F)I

    move-result p1

    int-to-float p1, p1

    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v3, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v3, v5

    mul-float/2addr v3, p1

    iget-object v6, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    move-result v6

    mul-float/2addr v3, v6

    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    mul-float/2addr v6, v4

    iget-object v4, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v6, v4

    sub-float/2addr v6, v5

    mul-float/2addr v6, p1

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    mul-float/2addr v6, p1

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->k:Z

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    move v3, v4

    :goto_0
    iput v3, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->b:F

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    move v6, v4

    :goto_1
    iput v6, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->c:F

    const/16 p1, 0xfa

    .line 25
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->setDuration(I)V

    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v2, :cond_b

    const/16 p2, 0x41

    if-eq p1, p2, :cond_a

    if-eq p1, v1, :cond_9

    const/16 p2, 0xa

    if-eq p1, p2, :cond_8

    goto :goto_2

    .line 34
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->startHoverExitAnim()V

    goto :goto_2

    .line 35
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->startHoverEnterAnim()V

    goto :goto_2

    .line 44
    :cond_a
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->f()V

    goto :goto_2

    .line 45
    :cond_b
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->e()V

    :cond_c
    :goto_2
    return v0
.end method

.method public setDuration(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->a:I

    return-void
.end method

.method public setOnAnimatorListener(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->j:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$OnZoomAnimatorListener;

    return-void
.end method

.method public startHoverEnterAnim()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->i:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->e:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->f:Landroid/animation/AnimatorSet;

    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    .line 10
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->g:Landroid/animation/AnimatorSet;

    .line 11
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 14
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->b()Landroid/animation/AnimatorSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->e:Landroid/animation/AnimatorSet;

    iget v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->a:I

    int-to-long v1, v1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->e:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->d:Landroid/animation/TimeInterpolator;

    .line 16
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->e:Landroid/animation/AnimatorSet;

    .line 17
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->l:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public startHoverExitAnim()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->h:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->i:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->f:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->e:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->e:Landroid/animation/AnimatorSet;

    .line 9
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->g:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    .line 11
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->g:Landroid/animation/AnimatorSet;

    .line 12
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 15
    :cond_3
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->f:Landroid/animation/AnimatorSet;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/animation/Animator;

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->c()Landroid/animation/AnimatorSet;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-direct {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->a()Landroid/animation/AnimatorSet;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->f:Landroid/animation/AnimatorSet;

    iget v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->a:I

    int-to-long v1, v1

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->f:Landroid/animation/AnimatorSet;

    iget-object v1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->d:Landroid/animation/TimeInterpolator;

    .line 18
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->f:Landroid/animation/AnimatorSet;

    .line 19
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->l:Z

    :cond_4
    :goto_0
    return-void
.end method
