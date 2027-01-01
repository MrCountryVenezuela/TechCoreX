.class public Lcom/hihonor/android/plugin/LauncherPluginManager$PluginUpdateHandler;
.super Landroid/os/Handler;
.source "LauncherPluginManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/plugin/LauncherPluginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PluginUpdateHandler"
.end annotation


# instance fields
.field public mUpdateTime:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 302
    sget-object v0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/plugin/LauncherPluginManager$PluginUpdateHandler;->mUpdateTime:I

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 308
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 311
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/plugin/LauncherPluginManager$PluginUpdateHandler;->registerPluginAutoUpdate(Landroid/content/Context;)Z

    move-result p1

    const-string v1, "LauncherPluginManager"

    if-eqz p1, :cond_1

    const-string/jumbo p0, "registerPluginAutoUpdate success"

    .line 312
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget p1, p0, Lcom/hihonor/android/plugin/LauncherPluginManager$PluginUpdateHandler;->mUpdateTime:I

    const/4 v2, 0x5

    if-gt p1, v2, :cond_2

    .line 316
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "registerPluginAutoUpdate retry time="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/plugin/LauncherPluginManager$PluginUpdateHandler;->mUpdateTime:I

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x1388

    const/4 p1, 0x0

    .line 317
    invoke-static {p0, v0, v1, v2, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelay(Landroid/os/Handler;IJLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "registerPluginAutoUpdate over time!"

    .line 319
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final registerPluginAutoUpdate(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "LauncherPluginManager"

    if-nez p1, :cond_0

    const-string/jumbo p0, "registerPluginAutoUpdate failed. context is null"

    .line 325
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget v2, p0, Lcom/hihonor/android/plugin/LauncherPluginManager$PluginUpdateHandler;->mUpdateTime:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, p0, Lcom/hihonor/android/plugin/LauncherPluginManager$PluginUpdateHandler;->mUpdateTime:I

    .line 330
    :try_start_0
    invoke-static {p1}, Lcom/hihonor/android/app/pluginmanager/PluginUpdateManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/app/pluginmanager/PluginUpdateManager;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/android/app/pluginmanager/PluginUpdateManager;->registerAutoUpdate(Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string/jumbo p1, "registerPluginAutoUpdate error"

    .line 332
    invoke-static {v1, p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method
