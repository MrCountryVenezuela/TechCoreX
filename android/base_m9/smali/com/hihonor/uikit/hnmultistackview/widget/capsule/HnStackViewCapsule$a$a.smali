.class Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;
.super Ljava/lang/Object;
.source "HnStackViewCapsule.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    .line 1
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    .line 2
    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    .line 4
    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v0

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationZ(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    .line 8
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    .line 9
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    .line 10
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x2

    if-le v0, v3, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    .line 11
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    iget-object v5, v5, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v5, v5, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v0, v4, v5, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    .line 12
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v4, v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v0, v2, v3, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    .line 15
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;->a:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAnimatorSubCapsuleAppear(Z)V

    return-void
.end method
