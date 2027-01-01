.class public Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;
.super Ljava/lang/Object;
.source "LoadResourceManager.java"

# interfaces
.implements Lcom/hihonor/hoswrapper/core/callback/OptResCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->loadBoothData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;


# direct methods
.method public static synthetic $r8$lambda$sxwPNL85dPYtB2khV28V0S7zl30(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;Lcom/hihonor/hos/api/operation/model/GroupResourceModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;->lambda$onResourceLoaded$0(Lcom/hihonor/hos/api/operation/model/GroupResourceModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;->this$0:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic lambda$onResourceLoaded$0(Lcom/hihonor/hos/api/operation/model/GroupResourceModel;)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "LoadResourceManager"

    const-string p1, "group resource model is null"

    .line 238
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;->this$0:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    .line 241
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/model/GroupResourceModel;->getResources()Ljava/util/List;

    move-result-object v0

    .line 242
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/model/GroupResourceModel;->getSpaceCode()Ljava/lang/String;

    move-result-object p1

    .line 241
    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$mparseOperationResource(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public onBoothConfigLoaded(Lcom/hihonor/hoswrapper/bean/ConfigInfo;)V
    .locals 4
    .param p1    # Lcom/hihonor/hoswrapper/bean/ConfigInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "LoadResourceManager"

    if-nez p1, :cond_0

    const-string p0, "config info is null"

    .line 176
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 180
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getDepartureInterval()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfputdepartureInterval(J)V

    .line 182
    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getStayInterval()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfputstayInterval(J)V

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "departureInterval = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfgetdepartureInterval()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " stayInterval = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfgetstayInterval()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;->this$0:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    .line 185
    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getMaxResourceSize()I

    move-result v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$mgetMaxResourceCount(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;I)I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfputsShowMaxResourceSize(I)V

    .line 187
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfgetsShowMaxResourceSize()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getMaxAdResourceSize()I

    move-result v1

    if-le p0, v1, :cond_1

    .line 188
    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getMaxAdResourceSize()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfgetsShowMaxResourceSize()I

    move-result p0

    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfputsShowMaxAdsResourceSize(I)V

    .line 190
    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getAdvertisementInvalidInterval()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfputsAdExpirationTime(J)V

    .line 192
    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getCarouselTime()J

    move-result-wide v1

    long-to-int p0, v1

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfputcarouselTime(I)V

    .line 193
    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getSpaceCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfputmBoothID(Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 194
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastServiceCenterPrivacySwitch(Z)V

    .line 195
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfgetmBoothID()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->beanToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportBoothConfigSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "booth config loaded, ad expiration time = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfgetsAdExpirationTime()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", resource request interval = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {p1}, Lcom/hihonor/hoswrapper/bean/ConfigInfo;->getExposureInterval()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 196
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBothConfigFailed(I)V
    .locals 1

    .line 202
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportBoothFail(I)V

    .line 203
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onBothConfigFailed errorCode = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LoadResourceManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCommonException(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 268
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 269
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "common exception = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LoadResourceManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onNetWorkDisConnected()V
    .locals 1

    const-string p0, "LoadResourceManager"

    const-string/jumbo v0, "net work dis connected"

    .line 275
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportNoNetwork()V

    return-void
.end method

.method public onRequestResourceStart(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x1

    .line 208
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastServiceCenterPrivacySwitch(Z)V

    .line 210
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportRequestLoadResource(Ljava/lang/String;)V

    const-string p0, "LoadResourceManager"

    const-string/jumbo p1, "request resource start"

    .line 211
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResourceFailed(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 p0, 0x1771

    if-eq p1, p0, :cond_0

    const/16 p0, 0x1777

    if-eq p1, p0, :cond_0

    const/16 p0, 0x300

    if-eq p1, p0, :cond_0

    .line 259
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    const/4 v0, 0x4

    const-string v1, "callCardResFail"

    invoke-interface {p0, v0, v1}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    .line 262
    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportResourceFail(ILjava/lang/String;)V

    .line 263
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "resource failed error code = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LoadResourceManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResourceLoaded(Ljava/lang/String;Ljava/util/List;)V
    .locals 2
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/hos/api/operation/model/GroupResourceModel;",
            ">;)V"
        }
    .end annotation

    .line 217
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportReceiveLoadResource(Ljava/util/List;Ljava/lang/String;)V

    const-string/jumbo p1, "on resource loaded"

    const-string v0, "LoadResourceManager"

    .line 218
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 220
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportGroupResourceModelNull()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;->this$0:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    const-string/jumbo p1, "onResourceLoaded, groupResourceModelList is empty"

    .line 221
    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$mshowInitDisplay(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;Ljava/lang/String;Z)V

    return-void

    .line 225
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p1

    .line 226
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_1

    .line 227
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportNoMatchSpaceCode()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;->this$0:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    const-string/jumbo p1, "mGroupResourceModel is null"

    .line 228
    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$mshowInitDisplay(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;Ljava/lang/String;Z)V

    const-string p0, "group resource model is null"

    .line 229
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 232
    :cond_1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/hos/api/operation/model/GroupResourceModel;

    .line 233
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/model/GroupResourceModel;->getSpaceQueryErrorCode()Ljava/lang/String;

    move-result-object p2

    const-string v0, "0"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 234
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/model/GroupResourceModel;->getSpaceCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$sfputmBoothID(Ljava/lang/String;)V

    .line 235
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/model/GroupResourceModel;->getResources()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 236
    sget-object p2, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;Lcom/hihonor/hos/api/operation/model/GroupResourceModel;)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 245
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportResourceNull()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;->this$0:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    const-string/jumbo p1, "resource is empty"

    .line 246
    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$mshowInitDisplay(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;Ljava/lang/String;Z)V

    goto :goto_0

    .line 249
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/model/GroupResourceModel;->getSpaceQueryErrorCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportSpaceQueryErrorCode(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;->this$0:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    const-string/jumbo p1, "space query error"

    .line 250
    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$mshowInitDisplay(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public onUnAcceptServiceCenterPrivacy()V
    .locals 5

    const/4 v0, 0x0

    .line 166
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastServiceCenterPrivacySwitch(Z)V

    .line 167
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 168
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x3b054c86

    const-string/jumbo v4, "{\"isServiceCenterSupport\":\"%s\"}"

    .line 167
    invoke-static {v1, v3, v4, v2}, Lcom/hihonor/android/launcher/report/NewLauncherReporter;->reportCardSetData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager$1;->this$0:Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;

    const-string v1, "HA Switch is closure load local item"

    .line 169
    invoke-static {p0, v1, v0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;->-$$Nest$mshowInitDisplay(Lcom/hihonor/android/launcher/cardset/loadcardstackdata/LoadResourceManager;Ljava/lang/String;Z)V

    const-string p0, "LoadResourceManager"

    const-string/jumbo v0, "un accept service center privacy"

    .line 170
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
