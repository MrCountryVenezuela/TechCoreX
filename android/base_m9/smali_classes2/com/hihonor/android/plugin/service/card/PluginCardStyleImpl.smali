.class public Lcom/hihonor/android/plugin/service/card/PluginCardStyleImpl;
.super Ljava/lang/Object;
.source "PluginCardStyleImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/card/ICardStyle;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convertCardXLocationToRtl(II)I
    .locals 0

    .line 39
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->convertCardXLocationToRtl(II)I

    move-result p0

    return p0
.end method

.method public getCardLocationXByCell(I)I
    .locals 0

    .line 34
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardLocationXByCell(I)I

    move-result p0

    return p0
.end method

.method public getCardLocationXByCellOfTwoColumn(Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;Z)I
    .locals 3

    .line 28
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getCellX()I

    move-result p0

    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getSpanX()I

    move-result v0

    .line 29
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/ILauncherItemInfo;->getScreenId()J

    move-result-wide v1

    .line 28
    invoke-static {p0, v0, v1, v2, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardLocationXByCellOfTwoColumn(IIJZ)I

    move-result p0

    return p0
.end method

.method public getCardSizeView(I)[I
    .locals 0

    .line 44
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getCardSizeView(I)[I

    move-result-object p0

    return-object p0
.end method

.method public removeCardItemInfoNoOperateServiceDb(Lcom/hihonor/plugin/launcher/card/ICardStyleItemInfo;)V
    .locals 0

    .line 21
    instance-of p0, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 22
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->removeCardItemInfoNoOperateServiceDb(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_0
    return-void
.end method

.method public startActivityToService(Z)V
    .locals 0

    const-string/jumbo p0, "servicecardcenter://com.hihonor.servicecenter/main"

    .line 49
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->startActivityToService(ZLjava/lang/String;)V

    return-void
.end method
