.class public Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$4;
.super Ljava/lang/Object;
.source "LoadingAnimationService.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->setLoadingFadeOutAnimatorListener(Landroid/animation/Animator;Lcom/airbnb/lottie/LottieAnimationView;)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$4;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$4;->val$loadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 505
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "LoadingAnimationService"

    const-string/jumbo v0, "setLoadingFadeOutAnimationListener, onAnimationCancel"

    .line 531
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$4;->val$loadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_0

    .line 533
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 535
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$sfgetsLoadingDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$sfgetsLoadingDialog()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 536
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$sfgetsLoadingDialog()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "LoadingAnimationService"

    const-string/jumbo v0, "setLoadingFadeOutAnimationListener, onAnimationEnd"

    .line 520
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$4;->val$loadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_0

    .line 522
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 524
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$sfgetsLoadingDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$sfgetsLoadingDialog()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 525
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$sfgetsLoadingDialog()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "LoadingAnimationService"

    const-string/jumbo p1, "setLoadingFadeOutAnimationListener, onAnimationRepeat"

    .line 542
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 4
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo p0, "setLoadingFadeOutAnimationListener, onAnimationStart"

    const-string p1, "LoadingAnimationService"

    .line 508
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$sfputsLoadingFadeOutStartTime(J)V

    .line 510
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$sfgetsLoadingFadeOutStartTime()J

    move-result-wide v0

    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$sfgetsLoadingFadeInStartTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    long-to-int p0, v0

    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "duration = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xbb8

    if-le p0, p1, :cond_0

    .line 514
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x3610169f

    const-string/jumbo v0, "{\"DURATION\":%d}"

    .line 513
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/report/DfxReporter;->reportDfxData(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
