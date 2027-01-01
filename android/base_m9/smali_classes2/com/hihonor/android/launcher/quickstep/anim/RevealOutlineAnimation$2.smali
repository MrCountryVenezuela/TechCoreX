.class public Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$2;
.super Ljava/lang/Object;
.source "RevealOutlineAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;->createRevealAnimator(Landroid/view/View;ZF)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;

.field public final synthetic val$revealView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$2;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$2;->val$revealView:Landroid/view/View;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 118
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$2;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;

    .line 119
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation;->setProgress(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$2;->val$revealView:Landroid/view/View;

    .line 120
    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    .line 121
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->ATLEAST_LOLLIPOP_MR1:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/RevealOutlineAnimation$2;->val$revealView:Landroid/view/View;

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
