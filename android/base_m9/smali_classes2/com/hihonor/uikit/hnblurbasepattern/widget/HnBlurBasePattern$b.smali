.class final Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;
.super Ljava/lang/Object;
.source "HnBlurBasePattern.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field private a:Landroid/graphics/Rect;

.field final synthetic b:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;


# direct methods
.method private constructor <init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a:Landroid/graphics/Rect;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;-><init>(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)V

    return-void
.end method

.method private a()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    invoke-static {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->f(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->c()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private a(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a:Landroid/graphics/Rect;

    .line 3
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a(I)V

    return-void
.end method

.method private b()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    invoke-static {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b()I

    move-result p0

    return p0
.end method

.method private b(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a:Landroid/graphics/Rect;

    .line 3
    iput p1, p0, Landroid/graphics/Rect;->left:I

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d(I)V

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->e()I

    move-result p0

    return p0
.end method

.method private c()Landroid/graphics/Rect;
    .locals 4

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b()I

    move-result v1

    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->e()I

    move-result v2

    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d()I

    move-result v3

    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a()I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private c(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a:Landroid/graphics/Rect;

    .line 3
    iput p1, p0, Landroid/graphics/Rect;->right:I

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b(I)V

    return-void
.end method

.method private d()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 4
    invoke-static {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    invoke-static {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->e(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->d()I

    move-result p0

    return p0
.end method

.method private d(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a:Landroid/graphics/Rect;

    .line 3
    iput p1, p0, Landroid/graphics/Rect;->top:I

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->c(I)V

    return-void
.end method

.method private e()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->c(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->b:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    invoke-static {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->d(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a:Landroid/graphics/Rect;

    iget p0, p0, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern$b;->a()I

    move-result p0

    return p0
.end method
