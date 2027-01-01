.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackViewOpenStateItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->runPendingAnimations()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    invoke-static {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateItemAnimator;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->c()V

    :cond_0
    return-void
.end method
