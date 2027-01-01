.class public Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;
.super Landroid/os/Handler;
.source "CloneAppObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;->this$0:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;

    .line 47
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;->this$0:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;

    .line 50
    invoke-static {v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->-$$Nest$fgetmApplication(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 54
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    const-string v2, "CloneAppObserver"

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, " handleMessage delete clone item icon"

    .line 88
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_3

    instance-of v1, p1, Lcom/hihonor/android/launcher/ItemInfo;

    if-nez v1, :cond_1

    goto :goto_0

    .line 92
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;->this$0:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;

    .line 93
    invoke-static {p0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->-$$Nest$fgetmApplication(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-static {p1, p0, v1, v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->-$$Nest$smremoveView(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/Launcher;)V

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;->this$0:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;

    .line 85
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->-$$Nest$mhandleAddCloneItemView(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;Landroid/os/Message;Lcom/hihonor/android/launcher/Launcher;)V

    goto :goto_0

    :pswitch_2
    const-string v1, " handleMessage delete"

    .line 67
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_3

    instance-of v1, p1, Landroid/content/ComponentName;

    if-nez v1, :cond_2

    goto :goto_0

    .line 71
    :cond_2
    check-cast p1, Landroid/content/ComponentName;

    .line 72
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$2;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$2;-><init>(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_3
    const-string p1, " handleMessage update"

    .line 56
    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$1;-><init>(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
