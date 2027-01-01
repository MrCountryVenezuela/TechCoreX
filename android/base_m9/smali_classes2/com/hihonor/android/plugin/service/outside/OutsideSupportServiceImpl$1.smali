.class public Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;
.super Lcom/hihonor/foldscreen/IExtScreenNotSupportListener$Stub;
.source "OutsideSupportServiceImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 31
    invoke-direct {p0}, Lcom/hihonor/foldscreen/IExtScreenNotSupportListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onButtonPressed()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 34
    invoke-static {v0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 35
    invoke-static {p0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;->onButtonPressed()V

    :cond_0
    return-void
.end method

.method public onError()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 70
    invoke-static {v0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 71
    invoke-static {p0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;->onError()V

    :cond_0
    return-void
.end method

.method public onGestureBack()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 48
    invoke-static {v0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 49
    invoke-static {p0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;->onGestureBack()V

    :cond_0
    return-void
.end method

.method public onPhoneOut()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 63
    invoke-static {v0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 64
    invoke-static {p0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;->onPhoneOut()V

    :cond_0
    return-void
.end method

.method public onScreenDisplayModeChange()V
    .locals 2

    const-string v0, "OutsideStackViewSupportServiceImpl"

    const-string v1, "mAppNotSupportListener, onScreenDisplayModeChange"

    .line 55
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 56
    invoke-static {v0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 57
    invoke-static {p0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;->onScreenDisplayModeChange()V

    :cond_0
    return-void
.end method

.method public onShowing(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 77
    invoke-static {v0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 78
    invoke-static {p0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;->onShowing(Z)V

    :cond_0
    return-void
.end method

.method public onTimeOut()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 41
    invoke-static {v0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$1;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 42
    invoke-static {p0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;->onTimeOut()V

    :cond_0
    return-void
.end method
