.class Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "v"
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field c:Landroid/view/View;

.field d:Z

.field e:Z

.field f:I

.field g:I

.field h:I

.field i:F

.field j:I

.field k:I

.field l:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

.field m:Landroid/view/ViewGroupOverlay;

.field n:Z

.field o:Z

.field p:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field final synthetic q:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->q:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->e:Z

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->f:I

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->g:I

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->h:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->i:F

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->j:I

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->k:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->n:Z

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->p:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iput p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->b:I

    if-eqz p3, :cond_0

    .line 32
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    :cond_0
    return-void
.end method

.method private a(II)I
    .locals 5

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->j:I

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->j:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    .line 56
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->m:Landroid/view/ViewGroupOverlay;

    if-eqz v2, :cond_6

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->l:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    if-eqz v3, :cond_6

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->j:I

    if-lez v4, :cond_4

    iget-boolean v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->n:Z

    if-nez v4, :cond_1

    .line 60
    invoke-virtual {v2, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->n:Z

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    const/4 v3, 0x0

    .line 62
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->k:I

    if-le v2, p1, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->l:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int v4, p1, p2

    invoke-static {v2, v3, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;II)V

    goto :goto_0

    :cond_2
    if-ge v2, p1, :cond_3

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->l:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    .line 68
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->j:I

    sub-int v4, v0, v4

    add-int/2addr v4, p1

    invoke-static {v2, v3, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;II)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->l:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-static {v2, v3, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;II)V

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->l:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->j:I

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->f:I

    sub-int/2addr v3, v4

    .line 72
    invoke-static {v2, v1, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;II)V

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->j:I

    sub-int/2addr v0, v2

    :goto_1
    add-int/2addr p2, v0

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    iget-boolean v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->n:Z

    if-eqz v4, :cond_5

    .line 75
    invoke-virtual {v2, v3}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->l:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    goto :goto_1

    :cond_5
    const-string v0, "HwRecyclerView"

    const-string v2, "invalid height"

    .line 79
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->j:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->q:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    .line 84
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->isRecyclable()Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->o:Z

    .line 86
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    :cond_7
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->k:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->j:I

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return p2
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;II)I
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a(II)I

    move-result p0

    return p0
.end method

.method private a(Landroid/view/View;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v0, :cond_0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    if-gtz v1, :cond_1

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    if-lez v0, :cond_3

    if-gtz v1, :cond_2

    goto :goto_0

    .line 26
    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 27
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 30
    new-instance v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->q:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    move-object v6, v0

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/content/res/Resources;Landroid/graphics/Bitmap;ILcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;)V

    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-static {v1, p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;II)V

    return-object v1

    :cond_3
    :goto_0
    const-string p0, "HwRecyclerView"

    const-string p1, "getAnimDrawable: width or height is invalid."

    .line 33
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->m:Landroid/view/ViewGroupOverlay;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->l:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    if-eqz v1, :cond_1

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->f:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->j:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->q:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    .line 108
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->o:Z

    .line 109
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->e:Z

    return-void
.end method

.method private a(F)V
    .locals 3

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->i:F

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->j:I

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->i:F

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->l:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    if-eqz p1, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->i:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 41
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    if-eqz p1, :cond_3

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->n:Z

    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->i:F

    .line 48
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a(F)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;Ljava/lang/Object;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a(Ljava/lang/Object;Z)V

    return-void
.end method

.method private a(Ljava/lang/Object;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 8
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a(Landroid/view/View;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->l:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    .line 9
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->b(Landroid/view/View;)Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->m:Landroid/view/ViewGroupOverlay;

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->k:I

    :cond_1
    return-void
.end method

.method private b(Landroid/view/View;)Landroid/view/ViewGroupOverlay;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "HwRecyclerView"

    if-nez p0, :cond_0

    const-string p0, "getParentViewOverlay: viewParent is null"

    .line 3
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 7
    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 8
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "getParentViewOverlay: viewParent is not instance of ViewGroup"

    .line 10
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
