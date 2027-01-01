.class Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;
.super Ljava/lang/Object;
.source "HwViewPager.java"

# interfaces
.implements Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setZEffectParams(IFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;IFF)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    iput p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->a:I

    iput p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->b:F

    iput p4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->c:F

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;FI)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v0

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 4
    invoke-virtual {v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->a:I

    .line 9
    invoke-virtual {v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getPageMargin()I

    move-result v5

    add-int/2addr v4, v5

    neg-int v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v0

    sub-float/2addr v4, v2

    invoke-static {v3, v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;F)F

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->a:I

    neg-int v4, v4

    int-to-float v4, v4

    div-float/2addr v4, v0

    .line 10
    invoke-static {v3, v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;F)F

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 11
    invoke-virtual {v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getPageMargin()I

    move-result v4

    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->a:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v0

    add-float/2addr v4, v2

    invoke-static {v3, v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;F)F

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->a:I

    .line 12
    invoke-virtual {v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getPageMargin()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v0

    sub-float/2addr v4, v2

    invoke-static {v3, v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;F)F

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->a:I

    int-to-float v4, v4

    div-float/2addr v4, v0

    .line 13
    invoke-static {v3, v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;F)F

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->a:I

    .line 14
    invoke-virtual {v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getPageMargin()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v0

    add-float/2addr v4, v2

    invoke-static {v3, v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;F)F

    .line 20
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Position start:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " center:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " end:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "HwViewPager"

    invoke-static {v3, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->b:F

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->c:F

    sub-float/2addr v3, v0

    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 25
    invoke-static {v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v4

    cmpl-float v4, p2, v4

    if-ltz v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v4

    cmpg-float v4, p2, v4

    if-gtz v4, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 26
    invoke-static {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v1

    sub-float v1, p2, v1

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 27
    invoke-static {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v1

    sub-float/2addr p2, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v2

    :goto_4
    sub-float/2addr v1, v2

    div-float v1, p2, v1

    goto :goto_5

    :cond_4
    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 28
    invoke-static {v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v4

    cmpl-float v4, p2, v4

    if-lez v4, :cond_5

    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v4

    cmpg-float v4, p2, v4

    if-gtz v4, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 29
    invoke-static {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v1

    sub-float/2addr v1, p2

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 30
    invoke-static {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v1

    sub-float/2addr p2, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-static {v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v2

    goto :goto_4

    :cond_5
    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 32
    invoke-static {v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F

    move-result v3

    cmpg-float p2, p2, v3

    if-gez p2, :cond_6

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 34
    invoke-static {p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ZEffectListener;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;->d:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 35
    invoke-static {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ZEffectListener;

    move-result-object p0

    invoke-interface {p0, p1, v0, v1, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ZEffectListener;->onPageTransform(Landroid/view/View;FFI)V

    :cond_7
    return-void
.end method
