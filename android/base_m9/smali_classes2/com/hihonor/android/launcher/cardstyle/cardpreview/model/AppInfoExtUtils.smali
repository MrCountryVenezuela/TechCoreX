.class public Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExtUtils;
.super Ljava/lang/Object;
.source "AppInfoExtUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static constructAppInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;
    .locals 4

    if-eqz p0, :cond_3

    .line 171
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getCards()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 174
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;-><init>(Z)V

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getAppImg()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppImg(Landroid/graphics/drawable/Drawable;)V

    .line 176
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppName(Ljava/lang/String;)V

    .line 177
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setPackageName(Ljava/lang/String;)V

    .line 178
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;->getCards()Ljava/util/List;

    move-result-object p0

    .line 179
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 180
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 181
    iget-object v3, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {v3}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isWisdomCardSetWidget(Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 184
    :cond_1
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    invoke-direct {v3, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)V

    .line 185
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 187
    :cond_2
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setCardList(Ljava/util/List;)V

    return-object v0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static constructAppInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;
    .locals 2

    .line 152
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;-><init>(Z)V

    .line 153
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getAppInfoName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 154
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getAppInfoName()Ljava/lang/String;

    move-result-object v1

    .line 153
    :goto_0
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppName(Ljava/lang/String;)V

    .line 155
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setServiceId(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 158
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppImg(Landroid/graphics/drawable/Drawable;)V

    .line 159
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getDynamicMenu()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setDynamicMenu(Ljava/util/List;)V

    .line 160
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getExtras()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setExtras(Ljava/lang/String;)V

    return-object v0
.end method

.method public static constructAppInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 122
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getCards()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 125
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;-><init>(Z)V

    .line 126
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getAppInfoName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 127
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getAppInfoName()Ljava/lang/String;

    move-result-object v2

    .line 126
    :goto_0
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppName(Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getServiceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setServiceId(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setAppImg(Landroid/graphics/drawable/Drawable;)V

    .line 132
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getDynamicMenu()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setDynamicMenu(Ljava/util/List;)V

    .line 133
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getExtras()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setExtras(Ljava/lang/String;)V

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getCards()Ljava/util/List;

    move-result-object v0

    .line 135
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 136
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    .line 137
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExtUtils;->constructServiceCardInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v3

    .line 138
    new-instance v4, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    invoke-direct {v4, v3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;-><init>(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)V

    .line 139
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/AppInfoExt;->setCardList(Ljava/util/List;)V

    return-object v1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static constructCardInfoExt(Landroid/content/ComponentName;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;
    .locals 5

    .line 54
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->getWidgetCardProviders()Ljava/util/Map;

    move-result-object v0

    .line 56
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.hihonor.assistant"

    .line 57
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 64
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    .line 65
    iget-object v3, v2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 66
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)V

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static constructCardInfoExt(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;
    .locals 1

    .line 39
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 40
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;-><init>(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)V

    return-object v0

    .line 42
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;)V

    return-object v0
.end method

.method public static constructServiceCardInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;
    .locals 2

    .line 103
    new-instance v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    invoke-direct {v0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;-><init>()V

    .line 104
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getServiceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setServiceId(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getServiceBrief()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setServiceBrief(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getServiceName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setServiceName(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v0, p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setCard(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)V

    .line 108
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getExtras()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setExtras(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getFingerPrint()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setFingerPrint(Ljava/lang/String;)V

    .line 110
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getAppInfoName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setAppInfoName(Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getServiceIcon()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->setServiceIcon([B)V

    return-object v0
.end method

.method public static getCardInfoType(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)I
    .locals 1

    .line 80
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->isServiceCard()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 81
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getCardDeeplink()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isNotEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
