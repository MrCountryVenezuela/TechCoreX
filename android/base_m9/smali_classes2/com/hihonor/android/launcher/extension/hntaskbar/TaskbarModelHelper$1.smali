.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;
.super Landroid/os/Handler;
.source "TaskbarModelHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 59
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TaskbarModelHelper handleMessage what = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 63
    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 96
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->-$$Nest$mshowGuideBubble(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;)V

    goto/16 :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 93
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->-$$Nest$mupdateTaskbarLayout(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;)V

    goto/16 :goto_0

    .line 87
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Refresh Taskbar unreadMark."

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 89
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->-$$Nest$mrefreshIconUnreadMark(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 74
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->getRecentLists()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Handle update recents message. mRecentItemInfoList size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 77
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->-$$Nest$misNeedToUpdate(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 78
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->updateRecentItems(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 79
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->-$$Nest$fgetmContainer(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;)Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->getHandoffAppIsRemoving()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 80
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->-$$Nest$mupdateTaskbarLayout(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;)V

    goto :goto_0

    .line 83
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Not need to update recents."

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 65
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Handle update hotseat message."

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getHotseatLists()Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 68
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->startBinding()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 69
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->bindItems(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 70
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->finishBindingItems()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;

    .line 71
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;->-$$Nest$mupdateTaskbarLayout(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarModelHelper;)V

    .line 101
    :cond_6
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method
