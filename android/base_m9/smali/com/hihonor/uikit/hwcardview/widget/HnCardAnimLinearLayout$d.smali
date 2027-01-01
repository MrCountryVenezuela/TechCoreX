.class Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnCardAnimLinearLayout.java"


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

    iput-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$d;->b:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    iput-object p2, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$d;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$d;->a:Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$d;->b:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;->a(Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$d;->b:Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout;

    iget-object p0, p0, Lcom/hihonor/uikit/hwcardview/widget/HnCardAnimLinearLayout$d;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
