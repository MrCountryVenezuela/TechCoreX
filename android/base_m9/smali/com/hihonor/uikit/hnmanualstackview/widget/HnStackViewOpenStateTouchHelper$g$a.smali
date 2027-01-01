.class Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g$a;
.super Ljava/lang/Object;
.source "HnStackViewOpenStateTouchHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g$a;->a:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->a(F)V

    return-void
.end method
