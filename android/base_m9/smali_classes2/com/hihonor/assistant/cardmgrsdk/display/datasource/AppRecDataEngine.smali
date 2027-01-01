.class public Lcom/hihonor/assistant/cardmgrsdk/display/datasource/AppRecDataEngine;
.super Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;
.source "AppRecDataEngine.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/BaseDataEngine;-><init>()V

    return-void
.end method


# virtual methods
.method public createBroadcastReceiver(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 26
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;

    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;-><init>(Lcom/hihonor/assistant/cardmgrsdk/IDisplayCardChangeListener;)V

    return-object p0
.end method

.method public createLoadRecommendDataTask()Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/LoadRecommendDataTask;
    .locals 0

    .line 36
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;

    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/datasource/task/AppRecommendDataSource;-><init>()V

    return-object p0
.end method

.method public getBroadcastIntentFilter()Landroid/content/IntentFilter;
    .locals 0

    .line 31
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/receiver/RecommendCardReceiver;->getIntentFilter()Landroid/content/IntentFilter;

    move-result-object p0

    return-object p0
.end method
