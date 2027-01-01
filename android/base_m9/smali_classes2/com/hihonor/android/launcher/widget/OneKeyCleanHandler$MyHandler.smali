.class public Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;
.super Landroid/os/Handler;
.source "OneKeyCleanHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyHandler"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;->this$0:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    .line 189
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 8

    .line 194
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;->this$0:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    const-wide/16 v0, 0x3a98

    .line 241
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->-$$Nest$fputmRefreshTime(Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;J)V

    goto/16 :goto_5

    .line 196
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;->this$0:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    invoke-static {v2}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->-$$Nest$fgetmlisteners(Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 200
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const-string/jumbo v3, "memory"

    .line 202
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 203
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, v1

    move p1, v2

    .line 207
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_5

    .line 208
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/ref/WeakReference;

    if-nez v6, :cond_3

    goto :goto_2

    .line 212
    :cond_3
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/widget/UpdateListener;

    if-eqz v6, :cond_4

    .line 213
    invoke-interface {v6}, Lcom/hihonor/android/launcher/widget/UpdateListener;->shouldNotify()Z

    move-result v7

    if-eqz v7, :cond_4

    if-eqz v3, :cond_6

    .line 216
    invoke-interface {v6}, Lcom/hihonor/android/launcher/widget/UpdateListener;->getCurrentMemPercent()I

    move-result p1

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    move v1, v2

    :cond_6
    :goto_3
    if-eqz v1, :cond_9

    .line 222
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 224
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/widget/UpdateListener;

    if-nez v4, :cond_7

    .line 226
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 229
    :cond_7
    invoke-interface {v4, p1}, Lcom/hihonor/android/launcher/widget/UpdateListener;->refreshWidgetView(I)V

    goto :goto_4

    .line 231
    :cond_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    .line 232
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object p1, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;->this$0:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    .line 236
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->-$$Nest$mcheckAliveListener(Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler$MyHandler;->this$0:Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;

    .line 237
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->-$$Nest$fgetmRefreshTime(Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;->-$$Nest$msendUpdateMessage(Lcom/hihonor/android/launcher/widget/OneKeyCleanHandler;J)V

    :cond_a
    :goto_5
    return-void
.end method
