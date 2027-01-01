.class Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c$a;
.super Ljava/lang/Object;
.source "HnStackViewCapsule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->cancelCapsuleTransition()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;

    .line 2
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;

    .line 3
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;

    .line 4
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
