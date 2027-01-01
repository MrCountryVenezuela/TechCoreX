.class public Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "HwDividerItemDecoration.java"


# static fields
.field private static final e:Ljava/lang/String; = "HwDividerItemDecoration"

.field private static final f:[I

.field private static final g:I = 0x0

.field private static final h:I = 0x1

.field private static final i:I = 0xff


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:I

.field private c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    const v0, 0x1010214

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->f:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->d:Z

    sget-object v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->f:[I

    .line 13
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a(I)V

    iput-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/graphics/drawable/Drawable;Z)V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->d:Z

    if-nez p4, :cond_0

    sget-object p4, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->f:[I

    .line 50
    invoke-virtual {p1, p4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p4, 0x0

    .line 51
    invoke-virtual {p1, p4}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    iput-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 52
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_0
    iput-object p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 56
    :goto_0
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a(I)V

    iput-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-boolean p5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->d:Z

    return-void
.end method

.method private a(I)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p0, "HwDividerItemDecoration"

    const-string p1, "setOrientation: invalid orientation"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->b:I

    return-void
.end method

.method private a(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 7
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->d:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    .line 10
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 12
    instance-of v6, v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v6, :cond_1

    .line 13
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 14
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v6

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v5

    invoke-static {v4}, Landroidx/core/view/ViewCompat;->getTranslationX(Landroid/view/View;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v6, v5

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 15
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    sub-int v5, v6, v5

    iget-object v7, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {v7, v5, v0, v6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 17
    invoke-virtual {v5, v4, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getDividerAlphaWhenDeleting(Landroid/view/View;F)F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    .line 18
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 19
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    const/16 v5, 0xff

    .line 20
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->d:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, -0x1

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    .line 6
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    .line 8
    instance-of v6, v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v6, :cond_1

    .line 9
    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 10
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v6

    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v5

    .line 11
    invoke-static {v4}, Landroidx/core/view/ViewCompat;->getTranslationY(Landroid/view/View;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    add-int/2addr v6, v5

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 12
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    sub-int v5, v6, v5

    iget-object v7, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 13
    invoke-virtual {v7, v0, v5, v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->c:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    invoke-virtual {v5, v4, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getDividerAlphaWhenDeleting(Landroid/view/View;F)F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    const/high16 v6, 0x437f0000    # 255.0f

    mul-float/2addr v4, v6

    float-to-int v4, v4

    .line 15
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    .line 16
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a:Landroid/graphics/drawable/Drawable;

    const/16 v5, 0xff

    .line 17
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->b:I

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDividerItemDecoration;->a(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_0
    return-void
.end method
