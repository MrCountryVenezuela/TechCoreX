.class public Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;
.super Ljava/lang/Object;
.source "HnStackViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TransBuilder"
.end annotation


# static fields
.field private static final a:I = 0x2


# instance fields
.field public alpha:F

.field public scaleX:F

.field public scaleY:F

.field public translationX:F

.field public translationY:F

.field public translationZ:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    iput p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iput p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    iput p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    return-void
.end method

.method public constructor <init>(FFFFFF)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    iput p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    iput p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    iput p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationZ:F

    iput p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    return-void
.end method

.method public static setPivots(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroid/view/View;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    .line 1
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getParallelWidth()I

    move-result p2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getMargin()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p2, v0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotY(F)V

    :goto_0
    return-void
.end method

.method public static setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Z)V

    return-void
.end method

.method public static setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Z)V
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 3
    iget v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 4
    iget v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    iget v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    iget p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->a(Landroid/view/View;F)V

    .line 7
    invoke-static {p2, p0, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setPivots(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setTransWithBackRefresh(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setTransWithPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    const/4 p1, 0x1

    .line 2
    invoke-static {p2, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setPivots(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroid/view/View;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setTransWithoutPivots(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V
    .locals 1

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleX:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    .line 2
    iget v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->scaleY:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    .line 3
    iget v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationX:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    iget v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    iget v0, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationZ:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    .line 6
    iget p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->alpha:F

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->a(Landroid/view/View;F)V

    :cond_1
    :goto_0
    return-void
.end method
