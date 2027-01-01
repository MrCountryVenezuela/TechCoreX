.class public Lcom/hihonor/android/launcher/Folder$FolderHandler;
.super Landroid/os/Handler;
.source "Folder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Folder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FolderHandler"
.end annotation


# instance fields
.field public mFolderReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/hihonor/android/launcher/Folder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Folder;)V
    .locals 1

    .line 496
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 497
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/Folder$FolderHandler;->mFolderReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/Folder$FolderHandler;->mFolderReference:Ljava/lang/ref/WeakReference;

    .line 502
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/Folder;

    if-nez v0, :cond_0

    return-void

    .line 506
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 507
    iget p0, p1, Landroid/os/Message;->what:I

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "Launcher.Folder "

    const-string p1, "doneEditingFolderName from handler."

    .line 509
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 510
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Folder;->-$$Nest$mdoneEditingFolderName(Lcom/hihonor/android/launcher/Folder;Z)V

    :goto_0
    return-void
.end method
