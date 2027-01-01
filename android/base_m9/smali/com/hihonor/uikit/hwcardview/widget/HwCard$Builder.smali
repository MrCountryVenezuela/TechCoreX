.class public Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
.super Ljava/lang/Object;
.source "HwCard.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwcardview/widget/HwCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static final FOOTER_TYPE_DEFAULT:I = 0x2001

.field public static final FOOTER_TYPE_NO_FOOTER:I = 0x2000

.field public static final FOOTER_TYPE_THREE_BUTTON:I = 0x2001

.field public static final HEADER_TYPE_DEFAULT:I = 0x1002

.field public static final HEADER_TYPE_NO_BUTTON:I = 0x1001

.field public static final HEADER_TYPE_NO_HEADER:I = 0x1000

.field public static final HEADER_TYPE_ONE_BUTTON:I = 0x1002

.field public static final HEADER_TYPE_TWO_BUTTON:I = 0x1003


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/view/LayoutInflater;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:F

.field private i:F

.field private j:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Template;

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Ljava/lang/CharSequence;

.field private o:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

.field private p:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

.field private q:Ljava/lang/CharSequence;

.field private r:Ljava/lang/CharSequence;

.field private s:Ljava/lang/CharSequence;

.field private t:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

.field private u:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

.field private v:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

.field private w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1002

    iput v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->c:I

    const/16 v0, 0x2001

    iput v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->e:I

    iput v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->f:I

    iput v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->g:I

    const/high16 v0, 0x42300000    # 44.0f

    iput v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->h:F

    const/high16 v0, 0x43d50000    # 426.0f

    iput v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->i:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->l:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->w:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a:Landroid/content/Context;

    .line 55
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b:Landroid/view/LayoutInflater;

    .line 56
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->h()V

    return-void
.end method

.method private a(I)I
    .locals 1

    const/16 p0, 0x2000

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x2001

    if-ne p1, p0, :cond_1

    const v0, 0x7f0c00d4

    goto :goto_0

    :cond_1
    const-string p0, "HwCard"

    const-string p1, "invalid type"

    .line 6
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v0
.end method

.method private a()Landroid/view/LayoutInflater;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->t:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;Z)Lcom/hihonor/uikit/hwcardview/widget/HwCard;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a(Z)Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    move-result-object p0

    return-object p0
.end method

.method private a(Z)Lcom/hihonor/uikit/hwcardview/widget/HwCard;
    .locals 3

    .line 7
    new-instance v0, Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;-><init>(Landroid/content/Context;Lcom/hihonor/uikit/hwcardview/widget/HwCard$a;)V

    .line 9
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->d(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)V

    .line 10
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->c(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)V

    iget v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->h:F

    .line 12
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCard;F)V

    iget v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->i:F

    .line 13
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->b(Lcom/hihonor/uikit/hwcardview/widget/HwCard;F)V

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->w:Z

    .line 14
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->b(Lcom/hihonor/uikit/hwcardview/widget/HwCard;Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->j:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Template;

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Template;->makeContentView()Landroid/view/View;

    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->setContentView(Landroid/view/View;)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)V

    .line 25
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)V

    return-object v0
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a:Landroid/content/Context;

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f070543

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v0, v1, p0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private a(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->r:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->t:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    if-eqz p0, :cond_2

    .line 32
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 p0, 0x0

    .line 34
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->m:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->l:Z

    .line 27
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->c(Lcom/hihonor/uikit/hwcardview/widget/HwCard;Z)V

    :cond_0
    return-void
.end method

.method private b(I)I
    .locals 1

    const/16 p0, 0x1000

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x1001

    if-ne p1, p0, :cond_1

    const v0, 0x7f0c00d5

    goto :goto_0

    :cond_1
    const/16 p0, 0x1002

    if-ne p1, p0, :cond_2

    const v0, 0x7f0c00d6

    goto :goto_0

    :cond_2
    const/16 p0, 0x1003

    if-ne p1, p0, :cond_3

    const v0, 0x7f0c00d7

    goto :goto_0

    :cond_3
    const-string p0, "HwCard"

    const-string p1, "invalid type"

    .line 8
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v0
.end method

.method private b()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->u:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    return-object p0
.end method

.method private b(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0902c1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    .line 20
    new-instance v1, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$d;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$d;-><init>(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;Landroidx/appcompat/widget/AppCompatImageView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private b(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->s:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->v:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    if-eqz v2, :cond_2

    .line 22
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->r:Ljava/lang/CharSequence;

    if-nez p0, :cond_3

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 28
    instance-of p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_3

    .line 29
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 31
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private b(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->g:I

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->setContentView(Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "HwCard"

    const-string p1, "mContentLayout == 0 or hwcardview_activity is null"

    .line 17
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c()Landroid/view/View;
    .locals 5

    .line 17
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x2001

    .line 21
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b:Landroid/view/LayoutInflater;

    .line 26
    invoke-virtual {v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0902c6

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0902c4

    .line 28
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0902c5

    .line 29
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 31
    new-instance v4, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;

    invoke-direct {v4, p0, v1, v2, v3}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$e;-><init>(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 52
    invoke-direct {p0, v1, v4}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->c(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    .line 53
    invoke-direct {p0, v3, v4}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    .line 54
    invoke-direct {p0, v2, v4}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->v:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    return-object p0
.end method

.method private c(Landroid/widget/TextView;Landroid/view/View$OnClickListener;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->q:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->t:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    if-eqz v2, :cond_2

    .line 56
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->s:Ljava/lang/CharSequence;

    if-nez p2, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->r:Ljava/lang/CharSequence;

    if-nez p0, :cond_3

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 62
    instance-of p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_3

    .line 63
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 65
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method private c(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->f:I

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x2001

    .line 8
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a(I)I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->f:I

    if-ne v0, v1, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->c()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b()Landroid/view/View;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    .line 15
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->setFooterView(Landroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    :goto_1
    const-string p0, "HwCard"

    const-string p1, "mFooterLayout == 0 or hwcardview_activity is null"

    .line 16
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a()Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method private d()Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method private d(Lcom/hihonor/uikit/hwcardview/widget/HwCard;)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->e:I

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x1001

    .line 8
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(I)I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->e:I

    if-ne v0, v1, :cond_1

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->e()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/16 v0, 0x1002

    .line 10
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(I)I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->e:I

    if-ne v0, v1, :cond_2

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->f()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/16 v0, 0x1003

    .line 12
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(I)I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->e:I

    if-ne v0, v1, :cond_3

    .line 13
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->g()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    .line 15
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->d()Landroid/view/View;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_4

    .line 19
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard;->setHeaderView(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    :goto_1
    const-string p0, "HwCard"

    const-string p1, "mHeaderLayout == 0 or hwcardview_activity is null"

    .line 20
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private e()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    const v2, 0x7f0c00d5

    .line 3
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0902ce

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0902cb

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->n:Ljava/lang/CharSequence;

    .line 7
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->k:I

    if-eqz v1, :cond_0

    .line 10
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->m:Z

    if-eqz v1, :cond_1

    .line 14
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(Landroid/view/View;)V

    .line 15
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a(Landroid/view/View;)V

    :cond_1
    return-object v0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->o:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    return-object p0
.end method

.method private f()Landroid/view/View;
    .locals 5

    const/16 v0, 0x1002

    .line 2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b:Landroid/view/LayoutInflater;

    .line 7
    invoke-virtual {v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0902ce

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0902cb

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x7f0902c3

    .line 10
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v4, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->n:Ljava/lang/CharSequence;

    .line 12
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->k:I

    if-eqz v1, :cond_1

    .line 15
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->o:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    if-eqz v1, :cond_2

    .line 19
    new-instance v1, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$a;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$a;-><init>(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->m:Z

    if-eqz v1, :cond_3

    .line 28
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(Landroid/view/View;)V

    :cond_3
    return-object v0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->p:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    return-object p0
.end method

.method private g()Landroid/view/View;
    .locals 6

    const/16 v0, 0x1003

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(I)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b:Landroid/view/LayoutInflater;

    .line 5
    invoke-virtual {v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0902ce

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0902cb

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    const v3, 0x7f0902c3

    .line 8
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const v4, 0x7f0902c2

    .line 9
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v5, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->n:Ljava/lang/CharSequence;

    .line 11
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->k:I

    if-eqz v1, :cond_1

    .line 14
    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->o:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    if-eqz v1, :cond_2

    .line 18
    new-instance v1, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$b;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$b;-><init>(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->p:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    if-eqz v1, :cond_3

    .line 27
    new-instance v1, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$c;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder$c;-><init>(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->m:Z

    if-eqz v1, :cond_4

    .line 36
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(Landroid/view/View;)V

    :cond_4
    return-object v0
.end method

.method private h()V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->c:I

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->e:I

    iget v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->d:I

    .line 2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->f:I

    return-void
.end method

.method private i()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->q:Ljava/lang/CharSequence;

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->r:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->s:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->t:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->u:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    if-nez v3, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->v:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    if-nez p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method


# virtual methods
.method public build()Lcom/hihonor/uikit/hwcardview/widget/HwCard;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->a(Z)Lcom/hihonor/uikit/hwcardview/widget/HwCard;

    move-result-object p0

    return-object p0
.end method

.method public setActionInfoListener(Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->p:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    return-object p0
.end method

.method public setActionMoreListener(Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->o:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    return-object p0
.end method

.method public setContentMaxHeightDp(F)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->i:F

    return-object p0
.end method

.method public setContentMinHeightDp(F)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->h:F

    return-object p0
.end method

.method public setContentView(I)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->g:I

    return-object p0
.end method

.method public setExpandState(Z)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->l:Z

    return-object p0
.end method

.method public setExpandable(Z)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->m:Z

    return-object p0
.end method

.method public setFooterType(I)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->d:I

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->f:I

    return-object p0
.end method

.method public setHeaderType(I)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->c:I

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->b(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->e:I

    return-object p0
.end method

.method public setNegativeListener(Ljava/lang/CharSequence;Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->r:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->u:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    return-object p0
.end method

.method public setNeutralListener(Ljava/lang/CharSequence;Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->s:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->v:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    return-object p0
.end method

.method public setPositiveListener(Ljava/lang/CharSequence;Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->q:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->t:Lcom/hihonor/uikit/hwcardview/widget/HwCard$OnCardClickListener;

    return-object p0
.end method

.method public setShowFooterBottomMargin(Z)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->w:Z

    return-object p0
.end method

.method public setSmallIcon(I)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->k:I

    return-object p0
.end method

.method public setTemplate(Lcom/hihonor/uikit/hwcardview/widget/HwCard$Template;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->j:Lcom/hihonor/uikit/hwcardview/widget/HwCard$Template;

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HwCard$Builder;->n:Ljava/lang/CharSequence;

    return-object p0
.end method
