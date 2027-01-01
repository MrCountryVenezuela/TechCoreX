.class public Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;
.super Ljava/lang/Object;
.source "YOYOCardClient.java"


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mHandlerThread:Landroid/os/HandlerThread;


# direct methods
.method public static bridge synthetic -$$Nest$mhandleAppEvent(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;Landroid/os/Message;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->handleAppEvent(Landroid/os/Message;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleCardShowBusiness(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;Landroid/os/Message;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->handleCardShowBusiness(Landroid/os/Message;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleSceneAndApp(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;Landroid/os/Message;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->handleSceneAndApp(Landroid/os/Message;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleSceneBusiness(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;Landroid/os/Message;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->handleSceneBusiness(Landroid/os/Message;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleWidgetAndSelfDevCardBusiness(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;Landroid/os/Message;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->handleWidgetAndSelfDevCardBusiness(Landroid/os/Message;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "YOYOCardClient"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->mHandlerThread:Landroid/os/HandlerThread;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 47
    new-instance v0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient$1;

    iget-object v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient$1;-><init>(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final callMgrMethod(Ljava/lang/Runnable;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 158
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "call mgr method failed,err="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "YOYOCardClient"

    invoke-static {v0, p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final clearMessage()V
    .locals 0

    .line 0
    return-void
.end method

.method public final handleAppEvent(Landroid/os/Message;)V
    .locals 2

    .line 93
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/List;

    const-string v1, "YOYOCardClient"

    if-eqz v0, :cond_1

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->handleAppEvent(Landroid/os/Message;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 96
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->callMgrMethod(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string p0, "handle app event error"

    .line 98
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    const-string p0, "app event error"

    .line 102
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleCardShowBusiness(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 107
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Ljava/util/List;

    if-nez v0, :cond_0

    const-string p0, "YOYOCardClient"

    const-string p1, "CARD_SHOW error"

    .line 108
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 111
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 112
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 115
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->handleCardShowEvent(Ljava/util/List;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->callMgrMethod(Ljava/lang/Runnable;)V

    return-void
.end method

.method public handleMessage(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->mHandler:Landroid/os/Handler;

    .line 171
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v0

    .line 172
    iput p1, v0, Landroid/os/Message;->what:I

    .line 173
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->mHandler:Landroid/os/Handler;

    .line 174
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final handleSceneAndApp(Landroid/os/Message;)V
    .locals 1

    .line 81
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_1

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->handleSceneAndApp(Landroid/os/Message;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 84
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->callMgrMethod(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string p0, "YOYOCardClient"

    const-string p1, "handle scene and app error"

    .line 86
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final handleSceneBusiness(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 133
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/ArrayList;

    const-string v2, "YOYOCardClient"

    if-nez v1, :cond_0

    const-string p0, "SCENE_BUSINESS error"

    .line 134
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 137
    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "expo report error , params empty"

    .line 139
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 143
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->sendPromoteCardFeedBack(Ljava/util/ArrayList;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->callMgrMethod(Ljava/lang/Runnable;)V

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->handleServiceCardEvent(Landroid/os/Message;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 146
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->callMgrMethod(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    const-string p0, "handle scene expo error"

    .line 148
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final handleWidgetAndSelfDevCardBusiness(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 120
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Ljava/util/List;

    const-string v1, "YOYOCardClient"

    if-nez v0, :cond_0

    const-string/jumbo p0, "widget expo error"

    .line 121
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 124
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/OperationHelper;->handleWidgetAndSelfDevCardsEvent(Landroid/os/Message;)Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 126
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->callMgrMethod(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    const-string p0, "handle widget expo error"

    .line 128
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "YOYOCardClient"

    const-string/jumbo v1, "onDestroy"

    .line 195
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardClient;->clearMessage()V

    return-void
.end method

.method public onResume()V
    .locals 1

    const-string p0, "YOYOCardClient"

    const-string/jumbo v0, "onResume"

    .line 181
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
