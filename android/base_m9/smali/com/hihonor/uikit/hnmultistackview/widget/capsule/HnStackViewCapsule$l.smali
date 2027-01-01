.class Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnStackViewCapsule.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAnimatorListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$l;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "HnStackViewCapsule"

    const-string v1, "mFirstCapsuleTranslateListener End "

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    check-cast p1, Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$l;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    .line 3
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$l$a;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$l$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$l;Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$l;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAnimatorSubCapsuleAppear(Z)V

    const-string p0, "HnStackViewCapsule"

    const-string p1, "mFirstCapsuleTranslateListener Start "

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
