.class public Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
.super Ljava/lang/Object;
.source "HwGenericEventDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener2;,
        Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;,
        Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener2;,
        Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;,
        Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;
    }
.end annotation


# static fields
.field public static final SCROLL_SENSITIVITY_FAST:I = 0x0

.field public static final SCROLL_SENSITIVITY_NORMAL:I = 0x1

.field public static final SCROLL_SENSITIVITY_SLOW:I = 0x2

.field private static final l:F = 1.5f

.field private static final m:F = 1.0f

.field private static final n:F = 0.5f

.field private static final o:Ljava/lang/String; = "HwGenericEventDetector"

.field private static final p:I = 0x9

.field private static final q:F = -1.0f

.field private static final r:I = 0x1

.field private static final s:I = 0x40


# instance fields
.field private a:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

.field private b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

.field private c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:F

.field private j:F

.field private k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    iput-object v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    iput-object v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    iput v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->f:F

    iput v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->g:F

    iput v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->h:F

    iput v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->i:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    .line 30
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->g:F

    .line 33
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->h:F

    return-void
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    iget v2, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->f:F

    sub-float v3, v1, v2

    cmpl-float v3, v3, v0

    const/4 v4, 0x1

    if-gtz v3, :cond_2

    add-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    sub-float v0, p0, v2

    cmpl-float v0, v0, p1

    if-gtz v0, :cond_2

    add-float/2addr p0, v2

    cmpl-float p0, p1, p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v4
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0x9

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    instance-of v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz v0, :cond_0

    .line 7
    check-cast p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getHorizontalScrollFactor()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->g:F

    iget p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public getOnChangePageListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    return-object p0
.end method

.method public getOnChangeProgressListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    return-object p0
.end method

.method public getOnScrollListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    return-object p0
.end method

.method public getSensitivity()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    return p0
.end method

.method public getStepValue()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->i:F

    return p0
.end method

.method public getTargetView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:Landroid/view/View;

    return-object p0
.end method

.method public getVelocity()F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getVerticalScrollFactor()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->h:F

    iget p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public interceptGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    const/high16 v2, -0x40800000    # -1.0f

    .line 5
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    .line 6
    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput v2, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    iput v2, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    return v1

    .line 15
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0xa

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v0

    const/16 v2, 0x9

    .line 7
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v2

    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_1

    return v1

    .line 12
    :cond_1
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_2

    neg-float v4, v2

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    iget-object v5, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    .line 14
    invoke-interface {v5, v4, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;->onChangePage(FLandroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_3

    return v6

    :cond_3
    iget-object v4, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    if-eqz v4, :cond_4

    neg-float v5, v0

    float-to-int v5, v5

    float-to-int v7, v2

    .line 20
    invoke-interface {v4, v5, v7, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;->onChangeProgress(IILandroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_4

    return v6

    :cond_4
    iget-object v4, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    if-eqz v4, :cond_7

    .line 27
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getHorizontalScrollFactor()F

    move-result v4

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-float v2, v2

    .line 28
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getVerticalScrollFactor()F

    move-result v4

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v4, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    int-to-float v0, v0

    int-to-float v2, v2

    .line 29
    invoke-interface {v4, v0, v2, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;->onScrollBy(FFLandroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_5

    iget v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_6

    .line 31
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->d:F

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->e:F

    :cond_6
    return v6

    :cond_7
    :goto_1
    return v1
.end method

.method public setOnChangePageListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->a:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    return-void
.end method

.method public setOnChangeProgressListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iput-object p2, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:Landroid/view/View;

    return-void
.end method

.method public setOnChangeProgressListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangeProgressListener;

    return-void
.end method

.method public setOnScrollListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iput-object p2, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->k:Landroid/view/View;

    return-void
.end method

.method public setSensitivity(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    return-void
.end method

.method public setSensitivityMode(I)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    const/high16 p1, 0x3fc00000    # 1.5f

    iput p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->j:F

    :goto_0
    return-void
.end method

.method public setStepValue(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->i:F

    return-void
.end method
