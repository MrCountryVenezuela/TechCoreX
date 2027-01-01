.class Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j$a;
.super Ljava/lang/Object;
.source "HnStackViewCapsule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

.field final synthetic b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;

    .line 1
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;

    .line 2
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v2, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setSubCapsuleView(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;

    .line 3
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->modifyLayoutParams()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j$a;->b:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;

    .line 5
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v0, p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setSubCapsuleView(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    :goto_0
    return-void
.end method
