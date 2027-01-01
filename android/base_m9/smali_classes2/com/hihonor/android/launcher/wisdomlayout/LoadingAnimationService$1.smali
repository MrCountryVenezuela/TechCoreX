.class public Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$1;
.super Ljava/lang/Object;
.source "LoadingAnimationService.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->initDialogAndAnimation(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$1;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "LoadingAnimationService"

    const-string/jumbo v0, "onStartCommand, dialog onShow"

    .line 192
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$1;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    .line 193
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$fgetmLoadingAnimationView(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$1;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    .line 194
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$fgetmLoadingAnimationView(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method
