.class public final Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$MessengerHandler;
.super Landroid/os/Handler;
.source "LoadingAnimationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MessengerHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$MessengerHandler;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    .line 345
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$MessengerHandler-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$MessengerHandler;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 351
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 360
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleMessage: Unknown msg: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LoadingAnimationService"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$MessengerHandler;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    .line 357
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$mstartLoadingFadeOutAnimation(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$MessengerHandler;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    .line 353
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$mupdateLoadingPositionAndBg(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;Landroid/os/Message;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService$MessengerHandler;->this$0:Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;

    .line 354
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;->-$$Nest$mstartLoadingFadeInAnimation(Lcom/hihonor/android/launcher/wisdomlayout/LoadingAnimationService;)V

    :goto_0
    return-void
.end method
