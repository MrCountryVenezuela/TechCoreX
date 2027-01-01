.class public Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;
.super Ljava/lang/Object;
.source "HwSafeInsetsShareImpl.java"

# interfaces
.implements Lhihonor/android/widget/HwSafeInsetsShareable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "HwSafeInsetsShareImpl"


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a:Ljava/util/Map;

    return-void
.end method

.method private a(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 3

    .line 21
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 23
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 24
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->b(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a:Ljava/util/Map;

    .line 8
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;

    .line 10
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;)V
    .locals 2

    .line 11
    iget-object p0, p1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->a:Landroid/view/View;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 13
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_0

    return-void

    .line 16
    :cond_0
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    iget-object p1, p1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->b:Landroid/graphics/Rect;

    .line 18
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 19
    iget p1, p1, Landroid/graphics/Rect;->right:I

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)Z
    .locals 2
    .param p1    # Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget v0, p1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->c(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)Z

    move-result p0

    return p0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->b(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)Z

    move-result p0

    return p0
.end method

.method private b(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 3

    .line 51
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    if-eqz p1, :cond_0

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    .line 55
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-object p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private b(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)Z
    .locals 7

    .line 2
    iget-object v0, p1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->a:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_4

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 8
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v3, :cond_1

    return v2

    .line 11
    :cond_1
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 12
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getSafeInsets()Landroid/graphics/Rect;

    move-result-object v3

    .line 13
    iget-object p1, p1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->b:Landroid/graphics/Rect;

    .line 14
    invoke-virtual {p2, v0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p2

    .line 15
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    .line 17
    iget v4, v3, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x1

    if-nez v4, :cond_2

    iget v6, v3, Landroid/graphics/Rect;->right:I

    if-nez v6, :cond_2

    .line 18
    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 20
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21
    iget p0, p1, Landroid/graphics/Rect;->right:I

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_0
    move v2, v5

    goto :goto_3

    :cond_2
    if-lez v4, :cond_3

    .line 25
    iget v4, p2, Landroid/graphics/Rect;->left:I

    iget v6, p0, Landroid/graphics/Rect;->left:I

    if-le v4, v6, :cond_4

    .line 27
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    move v2, v5

    goto :goto_2

    .line 30
    :cond_3
    iget v4, p0, Landroid/graphics/Rect;->left:I

    iget v6, p1, Landroid/graphics/Rect;->left:I

    if-le v4, v6, :cond_4

    .line 32
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    .line 36
    :cond_4
    :goto_2
    iget v3, v3, Landroid/graphics/Rect;->right:I

    if-lez v3, :cond_5

    .line 37
    iget p1, p2, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->right:I

    if-le p1, p0, :cond_6

    .line 39
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    .line 42
    :cond_5
    iget p0, p0, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    if-le p0, p1, :cond_6

    .line 44
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    :goto_4
    return v2
.end method

.method private c(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->a:Landroid/view/View;

    .line 2
    iget-object p1, p1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->b:Landroid/graphics/Rect;

    invoke-virtual {p2, v0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object p1

    .line 3
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->b(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 7
    iget p0, p1, Landroid/graphics/Rect;->left:I

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0, p0, p2, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public addSharedView(Landroid/view/View;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a:Ljava/util/Map;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;-><init>(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;Landroid/view/View;I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public clearSharedView()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a:Ljava/util/Map;

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a()V

    return-void
.end method

.method public removeSharedView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a:Ljava/util/Map;

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public shareSafeInsets(Landroid/view/View;Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a:Ljava/util/Map;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;

    if-eqz p1, :cond_0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)Z

    :cond_0
    return-void
.end method

.method public shareSafeInsets(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)V
    .locals 3
    .param p1    # Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a:Ljava/util/Map;

    .line 1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;

    .line 4
    invoke-direct {p0, v2, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->postRequestLayout()V

    :cond_2
    return-void
.end method
