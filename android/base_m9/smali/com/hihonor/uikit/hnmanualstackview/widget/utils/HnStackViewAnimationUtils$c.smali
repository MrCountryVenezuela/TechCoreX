.class Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackViewAnimationUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getMiddleItemExitTransparencyAnimator(Landroid/view/View;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$c;->a:Landroid/view/View;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$c;->a:Landroid/view/View;

    const/4 p1, 0x0

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->setViewAlpha(Landroid/view/View;F)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils$c;->a:Landroid/view/View;

    const p1, 0x3f19999a    # 0.6f

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->setViewAlpha(Landroid/view/View;F)V

    return-void
.end method
