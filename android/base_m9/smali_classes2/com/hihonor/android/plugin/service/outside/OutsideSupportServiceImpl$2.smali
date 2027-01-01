.class public Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$2;
.super Ljava/lang/Object;
.source "OutsideSupportServiceImpl.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->setupConnection()V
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

    iput-object p1, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$2;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "OutsideStackViewSupportServiceImpl"

    const-string/jumbo v0, "onServiceConnected"

    .line 93
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$2;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 94
    invoke-static {p2}, Lcom/hihonor/foldscreen/IExtScreenNotSupportService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/foldscreen/IExtScreenNotSupportService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fputmAppNotSupportService(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;Lcom/hihonor/foldscreen/IExtScreenNotSupportService;)V

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$2;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 95
    invoke-static {p0}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;->onServiceConnected()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "OutsideStackViewSupportServiceImpl"

    const-string/jumbo v0, "onServiceDisconnected"

    .line 100
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$2;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    .line 101
    invoke-static {p1}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fgetmOutsideSupportCallback(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;)Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/outside/IOutsideSupportCallback;->onServiceDisconnected()V

    iget-object p0, p0, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl$2;->this$0:Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;

    const/4 p1, 0x0

    .line 102
    invoke-static {p0, p1}, Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;->-$$Nest$fputmAppNotSupportService(Lcom/hihonor/android/plugin/service/outside/OutsideSupportServiceImpl;Lcom/hihonor/foldscreen/IExtScreenNotSupportService;)V

    return-void
.end method
