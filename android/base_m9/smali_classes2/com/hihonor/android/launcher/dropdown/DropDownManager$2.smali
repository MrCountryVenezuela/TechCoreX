.class public Lcom/hihonor/android/launcher/dropdown/DropDownManager$2;
.super Ljava/lang/Object;
.source "DropDownManager.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/dropdown/DropDownManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/dropdown/DropDownManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$2;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 3

    const-string v0, "binderDied!!"

    const-string v1, "DropDownManager "

    .line 90
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$2;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 91
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getGesture()Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "connect cause of binder died!!"

    .line 92
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$2;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 93
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getGesture()Landroid/os/IInterface;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$2;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    iget-object v1, v1, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$2;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$2;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mServiceConnection:Landroid/content/ServiceConnection;

    const/16 v2, 0xc0

    invoke-virtual {v0, v1, p0, v2}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->connectSafely(Landroid/content/Context;Landroid/content/ServiceConnection;I)V

    :cond_0
    return-void
.end method
