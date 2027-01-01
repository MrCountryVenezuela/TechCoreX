.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;
.super Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;
.source "WidgetCardItemInfo.java"


# instance fields
.field private appWidgetLoader:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;

.field private widgetClsName:Ljava/lang/String;

.field private widgetPkgName:Ljava/lang/String;

.field private widgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/SceneCardItemInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppWidgetLoader()Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->appWidgetLoader:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;

    return-object p0
.end method

.method public getWidgetClsName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->widgetClsName:Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetPkgName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->widgetPkgName:Ljava/lang/String;

    return-object p0
.end method

.method public getWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->widgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    return-object p0
.end method

.method public setAppWidgetLoader(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->appWidgetLoader:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;

    return-void
.end method

.method public setWidgetClsName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->widgetClsName:Ljava/lang/String;

    return-void
.end method

.method public setWidgetPkgName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->widgetPkgName:Ljava/lang/String;

    return-void
.end method

.method public setWidgetProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->widgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    return-void
.end method
