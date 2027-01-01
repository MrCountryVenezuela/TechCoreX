.class public Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;
.super Ljava/lang/Object;
.source "HnStackViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransBuilder"
.end annotation


# static fields
.field private static final a:I = 0x2


# instance fields
.field public alpha:F

.field public maskAlpha:F

.field public scaleX:F

.field public scaleY:F

.field public translationX:F

.field public translationY:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->scaleX:F

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->scaleY:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->translationX:F

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->translationY:F

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->alpha:F

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->maskAlpha:F

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->scaleX:F

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->scaleY:F

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->translationX:F

    iput p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->translationY:F

    iput p5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->alpha:F

    iput p6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->maskAlpha:F

    return-void
.end method

.method public static setPivots(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Landroid/view/View;Z)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method

.method public static setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Z)V

    return-void
.end method

.method public static setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Z)V
    .locals 1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget v0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->scaleX:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 3
    iget v0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->scaleY:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 4
    iget v0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->translationX:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    iget v0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->translationY:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    invoke-static {p2, p0, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setPivots(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Landroid/view/View;Z)V

    .line 7
    iget p2, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->alpha:F

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_1

    .line 8
    invoke-virtual {p0, p3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    :goto_0
    instance-of p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz p2, :cond_2

    .line 14
    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 15
    iget p1, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->maskAlpha:F

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setMaskColorAlpha(F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;)V

    const/4 p1, 0x1

    .line 2
    invoke-static {p2, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setPivots(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method
