.class Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$f;
.super Landroidx/transition/TransitionListenerAdapter;
.source "HnStackViewCapsuleAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showCapsule4Cache()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$f;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 1
    invoke-direct {p0}, Landroidx/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 0
    .param p1    # Landroidx/transition/Transition;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation$f;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->c:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
