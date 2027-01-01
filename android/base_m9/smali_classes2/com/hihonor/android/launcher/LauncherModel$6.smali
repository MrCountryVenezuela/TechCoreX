.class public Lcom/hihonor/android/launcher/LauncherModel$6;
.super Landroid/content/BroadcastReceiver;
.source "LauncherModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LauncherModel;->registerCloneUserUnlock(Landroid/os/UserHandle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LauncherModel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$6;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2310
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel$6;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    const/4 p2, 0x1

    .line 2313
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fputmIsCloneAppNeedUnRegister(Lcom/hihonor/android/launcher/LauncherModel;Z)V

    .line 2314
    new-instance p1, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel$6;->this$0:Lcom/hihonor/android/launcher/LauncherModel;

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Landroid/content/Context;)V

    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method
