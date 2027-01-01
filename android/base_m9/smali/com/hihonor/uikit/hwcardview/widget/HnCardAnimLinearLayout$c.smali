.class Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$c;
.super Ljava/lang/Object;
.source "HnCardAnimLinearLayout.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->collapseCardView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup$LayoutParams;

.field final synthetic b:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$c;->b:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    iput-object p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$c;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$c;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$c;->b:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$c;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
