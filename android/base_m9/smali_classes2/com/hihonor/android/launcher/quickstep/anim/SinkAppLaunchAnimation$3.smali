.class public Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$3;
.super Ljava/lang/Object;
.source "SinkAppLaunchAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getFolderScaleAnim(Landroid/view/View;J)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;

.field public final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$3;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$3;->val$view:Landroid/view/View;

    .line 994
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 997
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 998
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/AppLaunchAnimation;->sBackgroundAnimationStartPoint:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$3;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation;->getLauncherInterpolation(F)F

    move-result p1

    mul-float/2addr v0, p1

    sub-float/2addr v1, v0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$3;->val$view:Landroid/view/View;

    .line 999
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/SinkAppLaunchAnimation$3;->val$view:Landroid/view/View;

    .line 1000
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
