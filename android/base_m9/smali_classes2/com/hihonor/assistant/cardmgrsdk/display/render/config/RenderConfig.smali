.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;
.super Ljava/lang/Object;
.source "RenderConfig.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine$InitConfig;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig$Builder;
    }
.end annotation


# instance fields
.field private mPreloadViewTimeout:J

.field private mWidgetLoader:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;->mPreloadViewTimeout:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig$1;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;-><init>()V

    return-void
.end method

.method public static synthetic access$102(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;)Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;->mWidgetLoader:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;

    return-object p1
.end method

.method public static synthetic access$202(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;J)J
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;->mPreloadViewTimeout:J

    return-wide p1
.end method


# virtual methods
.method public getAppWidgetLoader()Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;->mWidgetLoader:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;

    return-object p0
.end method

.method public getPreloadViewTimeout()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;->mPreloadViewTimeout:J

    return-wide v0
.end method

.method public setAppWidgetLoader(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;->mWidgetLoader:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;

    return-void
.end method
