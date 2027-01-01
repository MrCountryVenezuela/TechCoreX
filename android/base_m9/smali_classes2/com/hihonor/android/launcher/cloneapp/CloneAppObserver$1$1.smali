.class public Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$1;
.super Ljava/lang/Object;
.source "CloneAppObserver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$1;->this$1:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$1;->this$1:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;

    .line 60
    iget-object v0, v0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;->this$0:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->-$$Nest$fgetmInstance(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;)Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->initCloneAppSet()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$1;->this$1:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;

    .line 61
    iget-object v0, v0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;->this$0:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->-$$Nest$fgetmInstance(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;)Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$1;->this$1:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;->this$0:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;

    invoke-static {p0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->-$$Nest$fgetmApplication(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->addOrDeleteCloneIconInDesktop(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method
