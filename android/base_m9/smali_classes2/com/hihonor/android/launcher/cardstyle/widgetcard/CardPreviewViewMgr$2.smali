.class Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;
.super Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;
.source "CardPreviewViewMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->createItemCache()Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache<",
        "Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;",
        "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    .line 180
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/ThreadSafeLruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public createEntry(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 9

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    .line 193
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->-$$Nest$mgetCardType(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)I

    move-result v1

    .line 195
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "CardPreviewViewMgr "

    const/4 v6, 0x1

    if-nez v2, :cond_4

    .line 196
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    const/4 v7, 0x3

    if-eq v1, v7, :cond_0

    if-ne v1, v6, :cond_1

    :cond_0
    move v3, v6

    :cond_1
    const/16 v8, 0xb

    invoke-interface {v0, v2, v8, v3}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Landroid/content/ComponentName;IZ)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-nez v0, :cond_2

    .line 200
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "createWidgetItem faild,card="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 203
    :cond_2
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setIsPreviewCard(Z)V

    if-ne v1, v6, :cond_3

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getCardOperate()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2$1;

    invoke-direct {v3, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 214
    :cond_3
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setExistItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 215
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setCardInfoExt(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    if-eq v1, v7, :cond_8

    if-eq v1, v6, :cond_8

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    .line 218
    invoke-static {v2, p1, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->-$$Nest$mcreatePreviewImageView(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;I)Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    .line 219
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    goto :goto_0

    .line 222
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->isNeedRealPreviewView()Z

    move-result v1

    const-string v2, "createServiceItem faild,card="

    if-nez v1, :cond_6

    .line 224
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v1

    .line 225
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->isNeedJsPlaceHolder()Z

    move-result v7

    .line 224
    invoke-interface {v0, v1, v3, v7}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;ZZ)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-nez v0, :cond_5

    .line 227
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 230
    :cond_5
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setIsPreviewCard(Z)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    .line 231
    invoke-static {v1, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->-$$Nest$msetCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_0

    .line 233
    :cond_6
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/QuickEngineUtils;->isCardVersionHigherThanQuick(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)Z

    move-result v1

    .line 234
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v3

    xor-int/lit8 v7, v1, 0x1

    .line 235
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->isNeedJsPlaceHolder()Z

    move-result v8

    .line 234
    invoke-interface {v0, v3, v7, v8}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->createCardItemInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;ZZ)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-nez v0, :cond_7

    .line 237
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 240
    :cond_7
    invoke-virtual {v0, v6}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setIsPreviewCard(Z)V

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    .line 242
    invoke-static {v1, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->-$$Nest$msetCardItemInfo(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_8
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    .line 246
    iget p1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->-$$Nest$monWidgetAdded(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;I)V

    return-object v0
.end method

.method public bridge synthetic createEntry(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 180
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;->createEntry(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public onEntryRemoved(ZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 185
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->removeCardItemInfoNoOperateServiceDb(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    .line 187
    iget p1, p3, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->-$$Nest$monWidgetRemoved(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;I)V

    return-void
.end method

.method public bridge synthetic onEntryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 180
    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    check-cast p3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    check-cast p4, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$2;->onEntryRemoved(ZLcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method
