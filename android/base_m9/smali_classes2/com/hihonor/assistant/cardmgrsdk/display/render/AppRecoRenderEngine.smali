.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/AppRecoRenderEngine;
.super Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;
.source "AppRecoRenderEngine.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "APP_RECO"

    .line 21
    invoke-direct {p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createReportEngine()Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;
    .locals 0

    .line 26
    new-instance p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;

    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/report/ReportEngine;-><init>()V

    return-object p0
.end method
