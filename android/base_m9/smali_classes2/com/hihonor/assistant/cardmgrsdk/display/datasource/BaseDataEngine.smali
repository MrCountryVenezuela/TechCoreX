.class public abstract Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;
.super Ljava/lang/Object;
.source "BaseDataEngine.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/ability/IDataEngine;


# static fields
.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# instance fields
.field private mCardChangeReceiver:Landroid/content/BroadcastReceiver;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract createBroadcastReceiver(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)Landroid/content/BroadcastReceiver;
.end method

.method public abstract createLoadRecommendDataTask()Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/LoadRecommendDataTask;
.end method

.method public abstract getBroadcastIntentFilter()Landroid/content/IntentFilter;
.end method

.method public getRecommendData(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .line 48
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->createLoadRecommendDataTask()Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/LoadRecommendDataTask;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/LoadRecommendDataTask;->start(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getSdkVersion()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->mContext:Landroid/content/Context;

    return-void
.end method

.method public registerCardChangeListener(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)Z
    .locals 9

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "YOYORenderEngine"

    if-nez v0, :cond_0

    const-string/jumbo p0, "registerCardChangeListener register should Call CardMgrSdk.init() first."

    .line 78
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 81
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 82
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->mCardChangeReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_4

    const-string/jumbo v0, "registerCardChangeListener Display"

    .line 86
    invoke-static {v2, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->createBroadcastReceiver(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)Landroid/content/BroadcastReceiver;

    move-result-object v4

    iput-object v4, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->mCardChangeReceiver:Landroid/content/BroadcastReceiver;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->mContext:Landroid/content/Context;

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->getBroadcastIntentFilter()Landroid/content/IntentFilter;

    move-result-object v5

    const-string v6, "com.hihonor.assistant.permission.DISPLAY_CARD"

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->mContext:Landroid/content/Context;

    .line 93
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->getBroadcastIntentFilter()Landroid/content/IntentFilter;

    move-result-object p0

    const-string v0, "com.hihonor.assistant.permission.DISPLAY_CARD"

    const/4 v1, 0x0

    invoke-virtual {p1, v4, p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_3

    const-string/jumbo p0, "registerCardChangeListener Display result intent is null"

    .line 97
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const-string p0, "CardChangeListener already register "

    .line 101
    invoke-static {v2, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public release()V
    .locals 0

    .line 0
    return-void
.end method

.method public unRegisterCardChangeListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->mContext:Landroid/content/Context;

    const-string v1, "YOYORenderEngine"

    if-nez v0, :cond_0

    const-string/jumbo p0, "unRegister should Call CardMgrSdk.init() first."

    .line 58
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 61
    :cond_0
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgr/utils/YOYOCardUtil;->checkAssistantPackage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "checkAssistantPackage ERROR!"

    .line 62
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->mCardChangeReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_2

    const-string/jumbo p0, "not register listener receiver"

    .line 67
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "unregister receiver"

    .line 69
    invoke-static {v1, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->mCardChangeReceiver:Landroid/content/BroadcastReceiver;

    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;->mCardChangeReceiver:Landroid/content/BroadcastReceiver;

    :goto_0
    return-void
.end method
