.class Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;
.super Ljava/lang/Object;
.source "HwSafeInsetsShareImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Landroid/graphics/Rect;

.field c:I

.field final synthetic d:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->d:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    iput p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->c:I

    iput-object p2, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->a:Landroid/view/View;

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    iput p3, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->c:I

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->a:Landroid/view/View;

    iget v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->b:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->d:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    .line 3
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->b:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$a;->d:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    .line 5
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->b(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    return-void
.end method
