.class Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$1;
.super Ljava/lang/Object;
.source "HnCircularScaleAnimation.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->startAnimation()Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$1;->this$0:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$1;->this$0:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    .line 291
    invoke-static {p0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->access$200(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$1;->this$0:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    const/4 v0, 0x0

    .line 285
    invoke-static {p1, v0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->access$000(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;I)V

    iget-object p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$1;->this$0:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    .line 286
    invoke-static {p0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->access$100(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;)Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$AnimListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$AnimListener;->onAnimationEnd()V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$1;->this$0:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    const/4 v0, 0x2

    .line 279
    invoke-static {p1, v0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->access$000(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;I)V

    iget-object p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$1;->this$0:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    .line 280
    invoke-static {p0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->access$100(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;)Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$AnimListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$AnimListener;->onAnimationStart()V

    return-void
.end method
