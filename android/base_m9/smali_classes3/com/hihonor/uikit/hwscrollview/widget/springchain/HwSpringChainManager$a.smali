.class Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;
.super Lcom/hihonor/dynamicanimation/ChainListener;
.source "HwSpringChainManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->createChildrenSpringChains()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    iput-object p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->a:Landroid/view/View;

    .line 1
    invoke-direct {p0}, Lcom/hihonor/dynamicanimation/ChainListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p3, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->a:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    iget-object p3, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 3
    invoke-static {p3}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->b(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    invoke-static {p3}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->b(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Landroid/view/View;

    move-result-object p3

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->a:Landroid/view/View;

    if-ne p3, v0, :cond_3

    iget-object p3, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 5
    invoke-static {p3}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->c(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getScrollY()I

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    cmpl-float p3, p2, v0

    if-lez p3, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 6
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;F)F

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->a:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 7
    invoke-static {p0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)F

    move-result p0

    sub-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 12
    invoke-static {p3}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)I

    move-result p3

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 13
    invoke-static {v1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->c(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    invoke-static {v2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->e(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)I

    move-result v2

    if-ne v1, v2, :cond_1

    neg-int p3, p3

    int-to-float p3, p3

    cmpg-float v1, p2, p3

    if-gez v1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 14
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;F)F

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->a:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 15
    invoke-static {p0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)F

    move-result p0

    sub-float/2addr p2, p0

    float-to-int p0, p2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1
    iget-object p3, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 18
    invoke-static {p3}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->c(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    move-result-object p3

    iget-object v1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    invoke-static {v1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)F

    move-result v1

    sub-float/2addr v1, p2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {p3, v2, v1}, Landroid/view/View;->scrollBy(II)V

    iget-object p3, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->a:Landroid/view/View;

    .line 21
    invoke-virtual {p3}, Landroid/view/View;->getTranslationY()F

    move-result p3

    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    iget-object v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->a:Landroid/view/View;

    .line 22
    invoke-static {p3, v0, p1, p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;Landroid/view/View;IF)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 24
    invoke-static {p0, p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;F)F

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->a:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$a;->b:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 26
    invoke-static {p0}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->d(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)F

    move-result p0

    sub-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    :goto_0
    return-void
.end method
