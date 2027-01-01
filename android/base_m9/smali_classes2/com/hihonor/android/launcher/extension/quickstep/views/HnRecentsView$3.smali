.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$3;
.super Ljava/lang/Object;
.source "HnRecentsView.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public static synthetic $r8$lambda$sDFnNEsjL-TC4Cyzd_yrgmHlwMM(FLcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$3;->lambda$onAnimationUpdate$0(FLcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$3;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onAnimationUpdate$0(FLcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;)V
    .locals 0

    .line 443
    invoke-virtual {p1}, Lcom/android/quickstep/RemoteTargetGluer$RemoteTargetHandle;->getTaskViewSimulator()Lcom/android/quickstep/util/TaskViewSimulator;

    move-result-object p1

    iget-object p1, p1, Lcom/android/quickstep/util/TaskViewSimulator;->taskPrimaryTranslation:Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;

    iput p0, p1, Lcom/hihonor/android/launcher/quickstep/AnimatedFloat;->value:F

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 440
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$3;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 441
    new-instance v1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$3$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$3$$ExternalSyntheticLambda0;-><init>(F)V

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/RecentsView;->runActionOnRemoteHandles(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$3;->this$0:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 446
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->redrawLiveTile()V

    return-void
.end method
