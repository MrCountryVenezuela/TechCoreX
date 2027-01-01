.class public Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$2;
.super Ljava/lang/Object;
.source "LoadingAnimationService.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->setLoadingAnimationViewListener(Lcom/airbnb/lottie/LottieAnimationView;)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$2;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$2;->val$loadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 420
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

    const-string/jumbo p1, "setLoadingAnimationViewListener, onAnimationCancel"

    .line 437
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

    const-string/jumbo p1, "setLoadingAnimationViewListener, onAnimationEnd"

    .line 432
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

    const-string/jumbo p1, "setLoadingAnimationViewListener, onAnimationRepeat"

    .line 442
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

    const-string/jumbo v0, "setLoadingAnimationViewListener, onAnimationStart"

    .line 423
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$2;->val$loadingAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0809a7

    .line 424
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setBackgroundResource(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$2;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    .line 425
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$fgetmLoadingFadeInAnimator(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)Landroid/animation/Animator;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$2;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    .line 426
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$fgetmLoadingFadeInAnimator(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method
