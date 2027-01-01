.class public Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;
.super Ljava/lang/Object;
.source "PrivacyMomentLauncherModel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LoaderTask"
.end annotation


# instance fields
.field public mIsStopped:Z

.field public final synthetic this$0:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;


# direct methods
.method public static synthetic $r8$lambda$Y0J5oPaYFDJzPccnvL7RDI5w2gU(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->lambda$loadData$0(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;-><init>(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$loadData$0(Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    .line 232
    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;)Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 234
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;->onAppListLoaded(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final loadData()V
    .locals 7

    .line 218
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->-$$Nest$sfgetSHOW_APP_COMPONENT_LIST()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    .line 219
    invoke-static {v1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->-$$Nest$fgetmApp(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 220
    invoke-static {}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->-$$Nest$sfgetSHOW_APP_COMPONENT_LIST()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/ComponentName;

    const/16 v4, 0x80

    .line 222
    :try_start_0
    invoke-static {v3, v1, v4}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->getActivityInfo(Landroid/content/ComponentName;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 225
    new-instance v5, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;

    iget-object v6, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    invoke-static {v6}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->-$$Nest$fgetmIconCache(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;-><init>(Landroid/content/pm/ActivityInfo;Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 228
    :catch_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadData: componentName not found: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PrivacyMomentLauncherModel "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    .line 231
    invoke-static {v1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Lcom/hihonor/android/launcher/DeferredHandler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 2

    .line 184
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->mIsStopped:Z

    if-eqz v0, :cond_0

    .line 186
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 188
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->loadData()V

    .line 190
    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->mIsStopped:Z

    if-eqz v0, :cond_1

    .line 192
    monitor-exit p0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_3

    .line 194
    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    .line 199
    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->-$$Nest$fgetmLock(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    .line 201
    invoke-static {v1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->-$$Nest$fgetmLoaderTask(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;

    move-result-object v1

    if-ne v1, p0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    const/4 v1, 0x0

    .line 202
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->-$$Nest$fputmLoaderTask(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;)V

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_2

    .line 204
    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    .line 194
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    .line 188
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public stopLocked()V
    .locals 1

    .line 211
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->mIsStopped:Z

    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 214
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final tryGetCallbacks(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;)Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;
    .locals 2

    .line 250
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->mIsStopped:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 252
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    .line 255
    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-nez v0, :cond_1

    .line 256
    monitor-exit p0

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$LoaderTask;->this$0:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    .line 259
    invoke-static {v0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->-$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;

    if-eq v0, p1, :cond_2

    .line 261
    monitor-exit p0

    return-object v1

    :cond_2
    if-nez v0, :cond_3

    const-string p1, "PrivacyMomentLauncherModel "

    const-string/jumbo v0, "no mCallbacks"

    .line 264
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    monitor-exit p0

    return-object v1

    .line 268
    :cond_3
    monitor-exit p0

    return-object v0

    .line 269
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
