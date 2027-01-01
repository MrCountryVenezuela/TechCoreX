.class public abstract Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;
.super Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;
.source "BaseWidgetItemLoadPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
        ">",
        "Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$v9swQzEH317ykqITWDgx9AQkXFI(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->lambda$load$0(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    return-void
.end method

.method public static synthetic lambda$load$0(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;)Ljava/lang/Boolean;
    .locals 0

    .line 114
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/pdk/IPlugin$IChecker;->checkCurrentWidget(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 0

    .line 42
    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public bindInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 160
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LoaderTask;->isUserUnlock()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 161
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->bindAppWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    goto :goto_0

    .line 163
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x64

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 164
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 167
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->addCardPreloadViewToWorkSpace(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 168
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->addCardStackPreViewToWorkSpace(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    :goto_0
    return-void
.end method

.method public abstract buildItemInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public checkItemAvailability()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isWidgetInWindowTools(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 173
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getContainer()J

    move-result-wide v0

    long-to-int v0, v0

    const/16 v1, -0x66

    if-ne v0, v1, :cond_0

    .line 175
    new-instance v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;-><init>(Landroid/content/ComponentName;)V

    .line 176
    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setIsIntentChanged(Z)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    iput-object p1, v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    iget-object p1, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 178
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getScreenId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 179
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellX()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 180
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getCellY()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 181
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanX()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 182
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getSpanY()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    int-to-long v2, v0

    .line 183
    invoke-virtual {p1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "updateWidgetItemInDatabaseHelper"

    .line 184
    invoke-static {p0, v1, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateWidgetSpan(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)V

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWidgets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public load()Z
    .locals 7

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->checkItemAvailability()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "BaseWidgetItemLoadPolicy "

    if-nez v0, :cond_0

    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "widgetInfo not available, drop it:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getIntentDescription()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 82
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->updateDatabaseIntent(Landroid/content/Intent;)Z

    move-result v0

    .line 84
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->isWidgetInWindowTools(Z)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    return v4

    .line 88
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "load widget in workspace: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mIntent:Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->updateItemIfNeeded()Z

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-result-object v3

    .line 91
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setIsIntentChanged(Z)Lcom/hihonor/android/launcher/ItemInfo;

    .line 93
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->updateIntentIfUnlock(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "app widget can not load"

    .line 95
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 98
    :cond_2
    iget-object v0, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSupportCard()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 100
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "is not support card , providerName:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 105
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    const-string v5, "com.honor.yoyocards"

    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v0

    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isYoyoStackCanRecover : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 108
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "do not install yoyo cards"

    .line 109
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 113
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v0

    new-instance v5, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    .line 114
    invoke-virtual {v0, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    invoke-virtual {v0, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isCurYoYoWidget : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    .line 119
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v0

    const-string v5, "com.honor.yoyoappsug"

    invoke-virtual {v0, v5}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecoverForSpecial(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 121
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "do not install APP suggestion"

    .line 122
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 127
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isWisdomCardSetWidget(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 128
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "is not card set, providerName:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 133
    :cond_6
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    if-gtz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderCursor:Lcom/hihonor/android/launcher/model/LoaderCursor;

    .line 139
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->checkItemPlacement(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "app widget item\'s position is placement"

    .line 141
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 144
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load widget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "updateWidgetItemInDatabaseHelper"

    .line 147
    invoke-static {v0, v3, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateWidgetSpan(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/model/strategy/BaseWidgetItemLoadPolicy;->bindInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return v4

    :cond_9
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p0, "app widget not valid"

    .line 135
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final updateIntentIfUnlock(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 193
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xd

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 196
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LoaderTask;->isUserUnlock()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string p0, "BaseWidgetItemLoadPolicy "

    const-string p1, "load app widget launcher is null"

    .line 199
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 202
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 205
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result v4

    invoke-virtual {p1, v3, v0, v4}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->canLoad(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Z)Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/model/strategy/BaseItemLoadPolicy;->mContext:Landroid/content/Context;

    .line 209
    iget v1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p1, p0, v1, v0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->updateIntent(Landroid/content/Context;ILcom/hihonor/android/launcher/LauncherAppWidgetHost;)V

    :cond_3
    return v2
.end method

.method public abstract updateItemIfNeeded()Z
.end method
