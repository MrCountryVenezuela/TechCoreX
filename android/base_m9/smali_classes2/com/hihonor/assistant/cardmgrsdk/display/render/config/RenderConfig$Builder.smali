.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig$Builder;
.super Ljava/lang/Object;
.source "RenderConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private final mConfig:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig$1;)V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig$Builder;->mConfig:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;

    return-void
.end method


# virtual methods
.method public build()Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig$Builder;->mConfig:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;

    return-object p0
.end method

.method public setPreloadTimeout(J)Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig$Builder;->mConfig:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;

    .line 61
    invoke-static {v0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;->access$202(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;J)J

    return-object p0
.end method

.method public setWidgetLoader(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;)Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig$Builder;->mConfig:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;

    .line 50
    invoke-static {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;->access$102(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;)Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;

    return-object p0
.end method
