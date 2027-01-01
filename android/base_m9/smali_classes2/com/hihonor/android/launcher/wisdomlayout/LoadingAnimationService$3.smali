.class public Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$3;
.super Ljava/lang/Object;
.source "LoadingAnimationService.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->setLoadingFadeInAnimatorListener(Landroid/animation/ValueAnimator;Lcom/airbnb/lottie/LottieAnimationView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

.field public final synthetic val$loadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$3;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$3;->val$loadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "LoadingAnimationService"

    const-string/jumbo p1, "setLoadingFadeInAnimatorListener, onAnimationCancel"

    .line 470
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "LoadingAnimationService"

    const-string/jumbo p1, "setLoadingFadeInAnimatorListener, onAnimationEnd"

    .line 465
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "LoadingAnimationService"

    const-string/jumbo p1, "setLoadingFadeInAnimatorListener, onAnimationRepeat"

    .line 475
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "LoadingAnimationService"

    const-string/jumbo v0, "setLoadingFadeInAnimatorListener, onAnimationStart"

    .line 458
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$3;->val$loadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    const p1, 0x7f0809a7

    .line 459
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    .line 460
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$sfputsLoadingFadeInStartTime(J)V

    return-void
.end method
