.class Lcom/hihonor/uikit/hnmanualstackview/widget/a;
.super Ljava/lang/Object;
.source "HnItemTouchUIUtilImpl.java"

# interfaces
.implements Landroidx/recyclerview/widget/ItemTouchUIUtil;


# static fields
.field static final b:Landroidx/recyclerview/widget/ItemTouchUIUtil;

.field private static final c:Ljava/lang/String; = "HnItemTouchUIUtilImpl"


# instance fields
.field private a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/a;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/a;-><init>()V

    sput-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->b:Landroidx/recyclerview/widget/ItemTouchUIUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 4
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne v3, p1, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getElevation(Landroid/view/View;)F

    move-result v3

    cmpl-float v4, v3, v1

    if-lez v4, :cond_1

    move v1, v3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public a(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 9
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HnItemTouchUIUtilImpl"

    const-string p1, "handleMoveLeft: mTouchView.getStackItemView() is null"

    .line 10
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;-><init>()V

    iput p1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->translationX:F

    const/4 p1, 0x0

    iput p1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->translationY:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->alpha:F

    iput p1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->maskAlpha:F

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 19
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;)V

    :cond_1
    return-void
.end method

.method public b(F)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HnItemTouchUIUtilImpl"

    const-string p1, "handleMoveRight: mTouchView.getStackItemView() is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_4

    .line 7
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    invoke-direct {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;-><init>()V

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 11
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const v5, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v5

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 12
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v1, v1, v5

    if-ltz v1, :cond_2

    if-lez v3, :cond_1

    move p1, v4

    goto :goto_0

    :cond_1
    neg-float p1, v4

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p1, v1

    float-to-double v5, p1

    const-wide v7, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float p1, v5

    mul-float/2addr p1, v4

    :cond_3
    :goto_0
    iput p1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->translationX:F

    iput v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->translationY:F

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 21
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;)V

    :cond_4
    return-void
.end method

.method public clearView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const p0, 0x7f090386

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFIZ)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    if-ne p1, p6, :cond_4

    .line 1
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    .line 3
    instance-of p1, p3, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_0

    .line 4
    check-cast p3, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    iput-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-nez p1, :cond_1

    return-void

    :cond_1
    cmpg-float p1, p4, p2

    const-string p3, "HnItemTouchUIUtilImpl"

    if-gez p1, :cond_2

    const-string p1, "handleMoveLeft: start"

    .line 11
    invoke-static {p3, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p4}, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->a(F)V

    :cond_2
    cmpl-float p1, p4, p2

    if-lez p1, :cond_3

    const-string p1, "handleMoveRight: start"

    .line 15
    invoke-static {p3, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0, p4}, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->b(F)V

    :cond_3
    return-void

    :cond_4
    if-eqz p7, :cond_5

    const p0, 0x7f090386

    .line 24
    invoke-virtual {p3, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    .line 26
    invoke-static {p3}, Landroidx/core/view/ViewCompat;->getElevation(Landroid/view/View;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    .line 27
    invoke-static {p2, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/a;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)F

    move-result p2

    const/high16 p6, 0x3f800000    # 1.0f

    add-float/2addr p2, p6

    .line 28
    invoke-static {p3, p2}, Landroidx/core/view/ViewCompat;->setElevation(Landroid/view/View;F)V

    .line 29
    invoke-virtual {p3, p0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    :cond_5
    invoke-virtual {p3, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 35
    invoke-virtual {p3, p5}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFIZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public onSelected(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method
