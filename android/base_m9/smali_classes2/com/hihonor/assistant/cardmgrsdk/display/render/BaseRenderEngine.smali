.class public Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;
.super Ljava/lang/Object;
.source "BaseRenderEngine.java"

# interfaces
.implements Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine;


# static fields
.field private static final TAG:Ljava/lang/String; = "YOYORenderEngine"


# instance fields
.field private mContext:Landroid/content/Context;

.field private volatile mHasInit:Z

.field private mIReportEngine:Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

.field private final mMark:Ljava/lang/String;

.field private mRenderConfig:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;

.field private mWidgetIdManager:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;


# direct methods
.method public static synthetic $r8$lambda$6QenCGeAbxqJWH2wh0v_QzfpvNo(Landroid/view/View;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->lambda$onShow$1(Landroid/view/View;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lrz0JnrPHpfpURLyRq0meL5T_xg(Landroid/view/View;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->lambda$onHide$2(Landroid/view/View;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_KTEUUu0X2bMq8Vjqi2nzhXRz7M(Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->lambda$wrapWidgetLoader$3(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zdpwUWuUNzUctfeax3zcx0pjSow(Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->lambda$onAppStop$0(Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mHasInit:Z

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mMark:Ljava/lang/String;

    return-void
.end method

.method private interceptOnAllocateWidgetIdMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 2

    .line 187
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "onAllocateWidgetId"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mWidgetIdManager:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;

    if-nez p1, :cond_0

    return-void

    .line 191
    :cond_0
    array-length v0, p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    aget-object p2, p2, v0

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mContext:Landroid/content/Context;

    .line 192
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->putBusinessWidgetId(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onAppStop$0(Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mContext:Landroid/content/Context;

    .line 71
    invoke-interface {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;->uploadAllExposeEvent(Landroid/content/Context;)V

    return-void
.end method

.method private static synthetic lambda$onHide$2(Landroid/view/View;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)V
    .locals 0

    .line 117
    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;

    invoke-interface {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;->onHide(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;)V

    return-void
.end method

.method private static synthetic lambda$onShow$1(Landroid/view/View;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)V
    .locals 0

    .line 108
    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;

    invoke-interface {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;->onShow(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;)V

    return-void
.end method

.method private synthetic lambda$wrapWidgetLoader$3(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 178
    invoke-virtual {p3, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 179
    invoke-direct {p0, p3, p4}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->interceptOnAllocateWidgetIdMethod(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    return-object p1
.end method

.method private recordAddViewIfNeed(Landroid/view/View;Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine$IShowConfig;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mIReportEngine:Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

    if-nez p0, :cond_0

    return-void

    .line 134
    :cond_0
    instance-of v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;

    if-eqz v0, :cond_1

    .line 135
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;

    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;

    invoke-interface {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;->recordViewAddToShow(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/ViewShowConfig;)V

    goto :goto_0

    :cond_1
    const-string p0, "YOYORenderEngine"

    const-string p1, "add view but unknown view type or config type"

    .line 137
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private reportRemoveViewIfNeed(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mIReportEngine:Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

    if-nez p0, :cond_0

    return-void

    .line 146
    :cond_0
    instance-of v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;

    if-eqz v0, :cond_1

    .line 147
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;

    invoke-interface {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;->recordViewRemoved(Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;)V

    goto :goto_0

    .line 149
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "remove view but unknown view type "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "YOYORenderEngine"

    invoke-static {p1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private tryClearAllBizWidgetIdIfNeed()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mWidgetIdManager:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mRenderConfig:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;->getAppWidgetLoader()Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;

    move-result-object p0

    .line 155
    :goto_0
    invoke-virtual {v0, v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;->tryClearAllBizWidgetId(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;)V

    :cond_1
    return-void
.end method

.method private wrapWidgetLoader(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 166
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;->getAppWidgetLoader()Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 170
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;->isAutoCleanWidgetId()Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 173
    :cond_2
    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;

    iget-object v2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mMark:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mWidgetIdManager:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;

    const-class v1, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;

    .line 175
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;)V

    .line 174
    invoke-static {v2, v3, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;

    .line 183
    invoke-virtual {p1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;->setAppWidgetLoader(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/IAppWidgetLoader;)V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine$IShowConfig;)V
    .locals 0

    .line 94
    invoke-direct {p0, p1, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->recordAddViewIfNeed(Landroid/view/View;Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine$IShowConfig;)V

    return-void
.end method

.method public applyView(Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mRenderConfig:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mIReportEngine:Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

    .line 89
    invoke-static {v0, p1, v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/task/ApplyViewTask;->start(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/model/IItemInfo;Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public createReportEngine()Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public init(Landroid/content/Context;Lcom/hihonor/assistant/cardmgrsdk/ability/IRenderEngine$InitConfig;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mHasInit:Z

    const-string v1, "YOYORenderEngine"

    if-eqz v0, :cond_0

    const-string p0, "do not repeat init render engine"

    .line 54
    invoke-static {v1, p0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mHasInit:Z

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mContext:Landroid/content/Context;

    .line 59
    invoke-virtual {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->createReportEngine()Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mIReportEngine:Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

    .line 60
    instance-of p1, p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;

    if-eqz p1, :cond_1

    .line 61
    check-cast p2, Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mRenderConfig:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;

    .line 62
    invoke-direct {p0, p2}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->wrapWidgetLoader(Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;)V

    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "unknown render config type "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->tryClearAllBizWidgetIdIfNeed()V

    return-void
.end method

.method public onAppStop()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mIReportEngine:Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

    .line 71
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onHide(Landroid/view/View;)V
    .locals 1

    .line 113
    instance-of v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;

    if-nez v0, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string p1, "hide view but unknown view type or config type"

    .line 114
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mIReportEngine:Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

    .line 117
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine$$ExternalSyntheticLambda4;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine$$ExternalSyntheticLambda4;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onShow(Landroid/view/View;)V
    .locals 1

    .line 104
    instance-of v0, p1, Lcom/hihonor/assistant/cardmgrsdk/display/render/base/view/YOYOCustView;

    if-nez v0, :cond_0

    const-string p0, "YOYORenderEngine"

    const-string/jumbo p1, "show view but unknown view type or config type"

    .line 105
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mIReportEngine:Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

    .line 108
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine$$ExternalSyntheticLambda3;

    invoke-direct {v0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine$$ExternalSyntheticLambda3;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public release()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mHasInit:Z

    if-nez v0, :cond_0

    return-void

    .line 79
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->tryClearAllBizWidgetIdIfNeed()V

    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mIReportEngine:Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

    .line 80
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mIReportEngine:Lcom/hihonor/assistant/cardmgrsdk/ability/IReportEngine;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mRenderConfig:Lcom/hihonor/assistant/cardmgrsdk/display/render/config/RenderConfig;

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mWidgetIdManager:Lcom/hihonor/assistant/cardmgrsdk/display/render/bussiness/widget/WidgetIdManager;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->mHasInit:Z

    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 0

    .line 99
    invoke-direct {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/render/BaseRenderEngine;->reportRemoveViewIfNeed(Landroid/view/View;)V

    return-void
.end method
