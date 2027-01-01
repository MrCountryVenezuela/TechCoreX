.class public Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;
.super Landroid/widget/LinearLayout;
.source "HnCardAnimLinearLayout.java"


# static fields
.field private static final g:J = 0x15eL

.field private static final h:J = 0xfaL


# instance fields
.field private a:J

.field private b:J

.field private c:Landroid/animation/ValueAnimator;

.field private d:Landroid/animation/ValueAnimator;

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-wide/16 p1, 0x15e

    iput-wide p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->a:J

    const-wide/16 p1, 0xfa

    iput-wide p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->b:J

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->f:I

    return p0
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->c:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->d:Landroid/animation/ValueAnimator;

    .line 6
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method


# virtual methods
.method public collapseCardView()V
    .locals 5

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->a()V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 8
    new-instance v2, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v2}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    iget v3, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->f:I

    filled-new-array {v0, v3}, [I

    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->c:Landroid/animation/ValueAnimator;

    iget-wide v3, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->b:J

    .line 10
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->c:Landroid/animation/ValueAnimator;

    .line 11
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->c:Landroid/animation/ValueAnimator;

    .line 12
    new-instance v2, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$c;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$c;-><init>(Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->c:Landroid/animation/ValueAnimator;

    .line 19
    new-instance v2, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$d;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$d;-><init>(Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->c:Landroid/animation/ValueAnimator;

    .line 27
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public collapseCardView(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->f:I

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->collapseCardView()V

    return-void
.end method

.method public collapseCardView(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->b:J

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->collapseCardView()V

    return-void
.end method

.method public expandCardView()V
    .locals 6

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->a()V

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 10
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 11
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 16
    new-instance v2, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v2}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    iget v3, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->e:I

    filled-new-array {v3, v0}, [I

    move-result-object v3

    .line 17
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->d:Landroid/animation/ValueAnimator;

    iget-wide v4, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->a:J

    .line 18
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->d:Landroid/animation/ValueAnimator;

    .line 19
    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->d:Landroid/animation/ValueAnimator;

    .line 20
    new-instance v3, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$a;

    invoke-direct {v3, p0, v1}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$a;-><init>(Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->d:Landroid/animation/ValueAnimator;

    .line 27
    new-instance v3, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$b;

    invoke-direct {v3, p0, v1, v0}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$b;-><init>(Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;Landroid/view/ViewGroup$LayoutParams;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->d:Landroid/animation/ValueAnimator;

    .line 35
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public expandCardView(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->e:I

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->expandCardView()V

    return-void
.end method

.method public expandCardView(J)V
    .locals 0

    iput-wide p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->a:J

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->expandCardView()V

    return-void
.end method

.method public isAnimateRunning()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->c:Landroid/animation/ValueAnimator;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->d:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
