.class public Lcom/hihonor/uikit/hwcardview/widget/HwCard;
.super Ljava/lang/Object;
.source "HwCard.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwcardview/widget/HwCard$Template;,
        Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;,
        Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;
    }
.end annotation


# static fields
.field private static final o:Ljava/lang/String; = "HwCard"

.field private static final p:F = 44.0f

.field private static final q:F = 426.0f


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/LayoutInflater;

.field private c:Landroid/view/ViewGroup;

.field private d:Landroid/view/ViewStub;

.field private e:Landroid/view/ViewStub;

.field private f:Landroid/view/ViewStub;

.field private g:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Z

.field private l:F

.field private m:F

.field private n:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x42300000    # 44.0f

    iput v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->l:F

    const/high16 v0, 0x43d50000    # 426.0f

    iput v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->m:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->n:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a:Landroid/content/Context;

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->b:Landroid/view/LayoutInflater;

    .line 12
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->c()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->i:Landroid/view/View;

    return-object p0
.end method

.method private a()V
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->l:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 8
    invoke-static {v3, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->i:Landroid/view/View;

    .line 10
    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->m:F

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a:Landroid/content/Context;

    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 16
    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->i:Landroid/view/View;

    .line 18
    new-instance v2, Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;-><init>(Lcom/hihonor/uikit/hwcardview/widget/HwCard;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private a(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->m:F

    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/ViewStub;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->g:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    if-nez v0, :cond_0

    const-string p0, "HwCard"

    const-string p1, "mCardAnimLayout is null"

    .line 20
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->g:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    .line 24
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->g:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    .line 28
    invoke-virtual {p0, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->g:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    .line 30
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwcardview/widget/HwCard;F)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->b(F)V

    return-void
.end method

.method private a(Z)V
    .locals 3

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->k:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->h:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f0902c1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->g:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    .line 43
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v1, 0x7f080262

    const v2, 0x7f080263

    if-eqz p1, :cond_4

    move p1, v1

    goto :goto_1

    :cond_4
    move p1, v2

    .line 49
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 51
    new-instance p1, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$b;-><init>(Lcom/hihonor/uikit/hwcardview/widget/HwCard;IILandroidx/appcompat/widget/AppCompatImageView;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwcardview/widget/HwCard;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->k:Z

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->g:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    return-object p0
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->i:Landroid/view/View;

    const v1, 0x7f07053c

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->h:Landroid/view/View;

    if-nez v2, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->i:Landroid/view/View;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->i:Landroid/view/View;

    .line 10
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->i:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->j:Landroid/view/View;

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->n:Z

    if-eqz v2, :cond_1

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->i:Landroid/view/View;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a:Landroid/content/Context;

    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->i:Landroid/view/View;

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private b(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->l:F

    return-void
.end method

.method private b(Landroid/view/View;Landroid/view/ViewStub;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->c:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string p0, "HwCard"

    const-string p1, "mCardLayout is null"

    .line 20
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 23
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->c:Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 26
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->c:Landroid/view/ViewGroup;

    .line 28
    invoke-virtual {p0, p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->c:Landroid/view/ViewGroup;

    .line 30
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwcardview/widget/HwCard;F)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a(F)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwcardview/widget/HwCard;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->b(Z)V

    return-void
.end method

.method private b(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->n:Z

    return-void
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->b:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    const v2, 0x7f0c00d8

    .line 5
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 6
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->c:Landroid/view/ViewGroup;

    :cond_0
    const v1, 0x7f0902ca

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->d:Landroid/view/ViewStub;

    const v1, 0x7f0902c8

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->e:Landroid/view/ViewStub;

    const v1, 0x7f0902c9

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    iput-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->f:Landroid/view/ViewStub;

    const v1, 0x7f090121

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    iput-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->g:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwcardview/widget/HwCard;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->k:Z

    return p0
.end method


# virtual methods
.method public fillCardView(Landroid/widget/FrameLayout;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "HwCard"

    const-string p1, "fill view is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07053f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->c:Landroid/view/ViewGroup;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->c:Landroid/view/ViewGroup;

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->c:Landroid/view/ViewGroup;

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string p0, "HwCard"

    const-string p1, "mContentView already exists"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->i:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->e:Landroid/view/ViewStub;

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a(Landroid/view/View;Landroid/view/ViewStub;)V

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->b()V

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a()V

    :cond_1
    return-void
.end method

.method public setFooterView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->j:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string p0, "HwCard"

    const-string p1, "mFooterView already exists"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->f:Landroid/view/ViewStub;

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a(Landroid/view/View;Landroid/view/ViewStub;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->j:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    const-string p0, "HwCard"

    const-string p1, "mHeaderView already exists"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->d:Landroid/view/ViewStub;

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->b(Landroid/view/View;Landroid/view/ViewStub;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->h:Landroid/view/View;

    :cond_1
    return-void
.end method
