.class Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/ThirdWidgetHelper;
.super Ljava/lang/Object;
.source "ThirdWidgetHelper.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static bindAppWidgetId(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;ILandroid/content/ComponentName;)Z
    .locals 1

    .line 74
    invoke-interface {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;->getAppWidgetManager()Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string p1, "convertViewDataInfo AppWidgetManager is null"

    .line 76
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 80
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 82
    invoke-interface {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;->acceptWidget(I)V

    :cond_1
    return p2
.end method

.method public static convertViewDataInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "YOYORenderEngine"

    if-nez p1, :cond_0

    const-string/jumbo p0, "not found appWidgetLoader"

    .line 39
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 42
    :cond_0
    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/ThirdWidgetHelper;->findWidget(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "not found widget"

    .line 43
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->getWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "not found widget provider info"

    .line 47
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 50
    :cond_2
    invoke-interface {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;->getAppWidgetHost()Landroid/appwidget/AppWidgetHost;

    move-result-object v2

    if-nez v2, :cond_3

    const-string p0, "convertViewDataInfo AppWidgetHost is null"

    .line 52
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 55
    :cond_3
    invoke-static {p1, p0, v2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/ThirdWidgetHelper;->convertViewDataInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;Landroid/appwidget/AppWidgetHost;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;

    move-result-object p0

    return-object p0
.end method

.method private static convertViewDataInfo(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;Landroid/appwidget/AppWidgetHost;)Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;
    .locals 2

    .line 60
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;

    invoke-direct {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;-><init>()V

    .line 61
    invoke-virtual {p2}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result v1

    .line 62
    invoke-interface {p0, v1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;->onAllocateWidgetId(I)V

    iput-object p2, v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;->appWidgetHost:Landroid/appwidget/AppWidgetHost;

    iput v1, v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;->appWidgetId:I

    .line 65
    invoke-interface {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;->isPreloadView()Z

    move-result p2

    iput-boolean p2, v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;->isNeedPreload:Z

    .line 66
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->getWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p2

    iput-object p2, v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetBizCardView$ViewDataInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    .line 67
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->getWidgetProviderInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {p0, v1, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/ThirdWidgetHelper;->bindAppWidgetId(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;ILandroid/content/ComponentName;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0
.end method

.method private static findWidget(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;)Z
    .locals 4

    .line 88
    invoke-interface {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;->getAppWidgetManager()Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    const-string v0, "YOYORenderEngine"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "AppWidgetManager is null"

    .line 90
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 93
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->getWidgetPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "widget package name is empty or null"

    .line 94
    invoke-static {v0, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 98
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->getWidgetPkgName()Ljava/lang/String;

    move-result-object v0

    .line 99
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    .line 97
    invoke-virtual {p0, v0, v2}, Landroid/appwidget/AppWidgetManager;->getInstalledProvidersForPackage(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    .line 101
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v0, :cond_2

    .line 102
    iget-object v2, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-nez v2, :cond_3

    goto :goto_0

    .line 105
    :cond_3
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->getWidgetPkgName()Ljava/lang/String;

    move-result-object v3

    .line 105
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 106
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    .line 107
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->getWidgetClsName()Ljava/lang/String;

    move-result-object v3

    .line 106
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 108
    invoke-virtual {p1, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/data/bean/WidgetCardItemInfo;->setWidgetProviderInfo(Landroid/appwidget/AppWidgetProviderInfo;)V

    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method
