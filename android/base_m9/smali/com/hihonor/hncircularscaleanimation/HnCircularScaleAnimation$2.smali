.class Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$2;
.super Ljava/lang/Object;
.source "HnCircularScaleAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->getUnlockAnimator()Landroid/animation/Animator;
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

    iput-object p1, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$2;->this$0:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation$2;->this$0:Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;

    .line 318
    invoke-static {p0, p1}, Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;->access$300(Lcom/hihonor/hncircularscaleanimation/HnCircularScaleAnimation;Landroid/animation/ValueAnimator;)V

    return-void
.end method
