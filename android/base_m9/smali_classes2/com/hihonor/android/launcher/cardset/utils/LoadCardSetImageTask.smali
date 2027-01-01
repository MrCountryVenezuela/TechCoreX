.class public Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;
.super Ljava/lang/Object;
.source "LoadCardSetImageTask.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lcom/bumptech/glide/request/RequestListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;",
        "Lcom/bumptech/glide/request/RequestListener<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public context:Landroid/content/Context;

.field public currentResource:Lcom/hihonor/hos/api/operation/OperationResource;

.field public loadListener:Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;

.field public loadSuccessFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public queue:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public retry:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public sourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            ">;"
        }
    .end annotation
.end field

.field public successMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/OperationResource;",
            ">;",
            "Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;",
            ")V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->sourceList:Ljava/util/List;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->loadListener:Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;

    .line 54
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->successMap:Ljava/util/Map;

    .line 55
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->loadSuccessFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->retry:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    new-instance p1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->queue:Ljava/util/concurrent/ArrayBlockingQueue;

    return-void
.end method


# virtual methods
.method public final loadImage(Lcom/hihonor/hos/api/operation/OperationResource;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->currentResource:Lcom/hihonor/hos/api/operation/OperationResource;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->context:Landroid/content/Context;

    .line 91
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->downloadOnly()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getBannerInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;

    move-result-object p1

    invoke-interface {p1}, Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;->getBannerPicUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 92
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->listener(Lcom/bumptech/glide/request/RequestListener;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestBuilder;->preload()Lcom/bumptech/glide/request/target/Target;

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->queue:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 95
    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo p1, "wait load err"

    .line 97
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final notifyContinue(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->queue:Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v0, 0x0

    .line 132
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "LoadCardSetImageTask"

    .line 134
    invoke-static {v0, p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onLoadFailed(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Z)Z
    .locals 0
    .param p1    # Lcom/bumptech/glide/load/engine/GlideException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Ljava/io/File;",
            ">;Z)Z"
        }
    .end annotation

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->loadSuccessFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    .line 104
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->retry:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->loadListener:Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;

    if-eqz p1, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->currentResource:Lcom/hihonor/hos/api/operation/OperationResource;

    .line 106
    invoke-interface {p1, p3}, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;->onLoadFailed(Lcom/hihonor/hos/api/operation/OperationResource;)V

    :cond_0
    const-string p1, "load fail"

    .line 109
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->notifyContinue(Ljava/lang/String;)V

    return p2
.end method

.method public onResourceReady(Ljava/io/File;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/Object;",
            "Lcom/bumptech/glide/request/target/Target<",
            "Ljava/io/File;",
            ">;",
            "Lcom/bumptech/glide/load/DataSource;",
            "Z)Z"
        }
    .end annotation

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->loadSuccessFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    .line 116
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->loadListener:Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->currentResource:Lcom/hihonor/hos/api/operation/OperationResource;

    .line 118
    invoke-interface {p2, p3, p1}, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;->onLoadSuccess(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/io/File;)V

    :cond_0
    :try_start_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->successMap:Ljava/util/Map;

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->currentResource:Lcom/hihonor/hos/api/operation/OperationResource;

    .line 121
    invoke-virtual {p3}, Lcom/hihonor/hos/api/operation/OperationResource;->getBannerInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;

    move-result-object p3

    invoke-interface {p3}, Lcom/hihonor/hos/api/operation/OperationResource$IBannerInfo;->getBannerPicUrl()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "LoadCardSetImageTask"

    const-string p2, "get path fail"

    .line 123
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p1, "load success"

    .line 126
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->notifyContinue(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z
    .locals 0

    .line 29
    check-cast p1, Ljava/io/File;

    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->onResourceReady(Ljava/io/File;Ljava/lang/Object;Lcom/bumptech/glide/request/target/Target;Lcom/bumptech/glide/load/DataSource;Z)Z

    move-result p0

    return p0
.end method

.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->sourceList:Ljava/util/List;

    .line 63
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->loadListener:Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->successMap:Ljava/util/Map;

    .line 65
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;->onLoadFinish(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "download start "

    const-string v1, "LoadCardSetImageTask"

    .line 69
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->sourceList:Ljava/util/List;

    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/hos/api/operation/OperationResource;

    .line 72
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->loadImage(Lcom/hihonor/hos/api/operation/OperationResource;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->loadSuccessFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->retry:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    .line 75
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->loadImage(Lcom/hihonor/hos/api/operation/OperationResource;)V

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->loadSuccessFirst:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    .line 79
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->retry:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->loadListener:Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask;->successMap:Ljava/util/Map;

    .line 84
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/cardset/utils/LoadCardSetImageTask$LoadListener;->onLoadFinish(Ljava/util/Map;)V

    :cond_4
    const-string p0, "download end"

    .line 86
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
