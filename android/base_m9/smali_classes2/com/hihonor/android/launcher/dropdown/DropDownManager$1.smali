.class public Lcom/hihonor/android/launcher/dropdown/DropDownManager$1;
.super Ljava/lang/Object;
.source "DropDownManager.java"

# interfaces
.implements Landroid/content/ServiceConnection;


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

    iput-object p1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$1;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, " onServiceConnected "

    const-string v0, "DropDownManager "

    .line 65
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$1;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 67
    iget-object v1, v1, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->mServiceDeathRcpt:Landroid/os/IBinder$DeathRecipient;

    invoke-interface {p2, v1, p1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$1;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    const/4 v0, 0x1

    .line 74
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/dropdown/DropDownManager;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$1;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 75
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->initGesture(Landroid/os/IBinder;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$1;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->registerCallback()V

    return-void

    :catch_0
    const-string p2, "Lost connection to LauncherOverlayService"

    .line 69
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$1;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 70
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/dropdown/DropDownManager;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$1;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 71
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->unbindService()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "DropDownManager "

    const-string v0, " onServiceDisconnected "

    .line 81
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$1;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    const/4 v0, 0x0

    .line 82
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/dropdown/DropDownManager;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/dropdown/DropDownManager$1;->this$0:Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    .line 83
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setGestureNull()V

    return-void
.end method
