.class public Lcom/hihonor/android/launcher/Workspace$1;
.super Landroid/os/Handler;
.source "Workspace.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Workspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 501
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 504
    iget p0, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    goto :goto_2

    .line 507
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "afterRelayout from "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Workspace "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_4

    .line 509
    check-cast p0, Ljava/util/List;

    .line 510
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 511
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 512
    instance-of v1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v1, :cond_3

    .line 513
    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 514
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->reloadBadgeBitmap()V

    .line 515
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 516
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->cancelColorFilter()V

    goto :goto_1

    .line 518
    :cond_3
    instance-of v1, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v1, :cond_2

    .line 519
    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/FolderIcon;->afterRelayoutFolder(Z)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
