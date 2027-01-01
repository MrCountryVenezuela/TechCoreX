.class public Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$2;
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

.field public final synthetic val$cn:Landroid/content/ComponentName;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$2;->this$1:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$2;->val$cn:Landroid/content/ComponentName;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$2;->this$1:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;

    .line 75
    iget-object v0, v0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1;->this$0:Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;->-$$Nest$fgetmInstance(Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver;)Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$2;->val$cn:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->deleteCloneShortcutByPkg(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 77
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x7f4

    goto :goto_0

    :cond_0
    const/16 v1, 0x7ee

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloneapp/CloneAppObserver$1$2;->val$cn:Landroid/content/ComponentName;

    .line 80
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v2, "{\"packageName\":\"%s\"}"

    .line 76
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
