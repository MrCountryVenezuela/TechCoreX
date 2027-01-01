.class Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;
.super Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;
.source "HwSpinner.java"

# interfaces
.implements Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field private O:Ljava/lang/CharSequence;

.field private P:Landroid/widget/ListAdapter;

.field final synthetic Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 2
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setAnchorView(Landroid/view/View;)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setModal(Z)V

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setPromptPosition(I)V

    .line 6
    new-instance p2, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b$a;

    invoke-direct {p2, p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b$a;-><init>(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;)Landroid/widget/ListAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->P:Landroid/widget/ListAdapter;

    return-object p0
.end method

.method private d(I)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getWidth()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return p1

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getAnchorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v2, v2, v3

    .line 10
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v4, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 11
    invoke-static {v4}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->a(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Landroid/content/Context;

    move-result-object v4

    const-string v5, "window"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    .line 12
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v5, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 15
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    add-int v4, v2, v0

    sub-int v4, v5, v4

    if-gez v4, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 19
    invoke-static {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->c(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Z

    move-result p0

    sub-int/2addr v1, v0

    if-eqz p0, :cond_1

    add-int/2addr v1, p1

    return v1

    :cond_1
    sub-int/2addr v1, p1

    return v1

    :cond_2
    iget-object v4, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 25
    invoke-static {v4}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->c(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Z

    move-result v4

    if-eqz v4, :cond_4

    add-int/2addr v2, v1

    sub-int/2addr v3, v2

    add-int/2addr v0, v3

    sub-int/2addr v5, v0

    if-lez v5, :cond_3

    add-int/2addr v1, p1

    .line 29
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getWidth()I

    move-result p0

    sub-int/2addr v1, p0

    return v1

    :cond_3
    neg-int p0, p1

    return p0

    :cond_4
    return p1
.end method


# virtual methods
.method public a(III)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->P:Landroid/widget/ListAdapter;

    .line 4
    instance-of v1, v0, Landroid/widget/SpinnerAdapter;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 5
    check-cast v0, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->a(Landroid/widget/SpinnerAdapter;Landroid/graphics/drawable/Drawable;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 8
    invoke-static {v1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->a(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget-object v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v2}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->b(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    invoke-static {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->b(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, p0

    if-le v0, v1, :cond_1

    move v0, v1

    :cond_1
    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    if-lt v0, p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    :goto_1
    return v0
.end method

.method public a()Ljava/lang/CharSequence;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->O:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public a(II)V
    .locals 2

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->h()V

    const/4 v0, 0x2

    .line 10
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setInputMethodMode(I)V

    .line 11
    invoke-super {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->show()V

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getListView()Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 13
    invoke-static {v1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 14
    invoke-static {v1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->f(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwspinner/widget/HwDropDownListView;->setTint(I)V

    :cond_0
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 17
    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    .line 18
    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 19
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setSelection(I)V

    return-void
.end method

.method public a(Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->O:Ljava/lang/CharSequence;

    return-void
.end method

.method public h()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 4
    invoke-static {v1}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->b(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->c(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->b(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    invoke-static {v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->b(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    neg-int v0, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 7
    invoke-static {v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->b(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 8
    invoke-static {v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->b(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Landroid/graphics/Rect;

    move-result-object v0

    iput v1, v0, Landroid/graphics/Rect;->right:I

    move v0, v1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 12
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 13
    invoke-static {v4}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->d(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 14
    invoke-virtual {p0, v3, v1, v2}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->a(III)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 15
    invoke-virtual {v4, v3}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->a(I)I

    move-result v3

    .line 16
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setContentWidth(I)V

    goto :goto_1

    :cond_2
    iget-object v4, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 18
    invoke-static {v4}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->e(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)I

    move-result v4

    const/4 v5, -0x2

    if-ne v4, v5, :cond_3

    .line 19
    invoke-virtual {p0, v3, v1, v2}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->a(III)I

    move-result v3

    .line 20
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setContentWidth(I)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 21
    invoke-static {v4}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->e(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    .line 22
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setContentWidth(I)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 24
    invoke-static {v3}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->e(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setContentWidth(I)V

    :goto_1
    iget-object v3, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->Q:Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;

    .line 27
    invoke-static {v3}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;->c(Lcom/hihonor/uikit/hwspinner/widget/HwSpinner;)Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/2addr v0, v2

    goto :goto_2

    :cond_5
    add-int/2addr v0, v1

    .line 32
    :goto_2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->d(I)I

    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setHorizontalOffset(I)V

    return-void
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hihonor/uikit/hwspinner/widget/HwListPopupWindow;->setAdapter(Landroid/widget/ListAdapter;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwspinner/widget/HwSpinner$b;->P:Landroid/widget/ListAdapter;

    return-void
.end method
