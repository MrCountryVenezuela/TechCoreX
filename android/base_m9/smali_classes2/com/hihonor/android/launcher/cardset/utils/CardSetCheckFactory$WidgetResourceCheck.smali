.class public Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$WidgetResourceCheck;
.super Ljava/lang/Object;
.source "CardSetCheckFactory.java"

# interfaces
.implements Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$Check;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WidgetResourceCheck"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$WidgetResourceCheck-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$WidgetResourceCheck;-><init>()V

    return-void
.end method


# virtual methods
.method public final isAppInstalled(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 224
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getWidgetInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isRecallOrDownloadCommend(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 0
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isValid(Lcom/hihonor/hos/api/operation/OperationResource;)Z
    .locals 7
    .param p1    # Lcom/hihonor/hos/api/operation/OperationResource;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 179
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory$WidgetResourceCheck;->isAppInstalled(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 180
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportWidgetFilterNotInstall(Lcom/hihonor/hos/api/operation/OperationResource;)V

    return v0

    .line 184
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getCardSize()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->-$$Nest$smsizeMatch(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 185
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportResourceTypeNoMatch(Lcom/hihonor/hos/api/operation/OperationResource;)V

    return v0

    .line 190
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getWidgetInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 191
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getWidgetInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;

    move-result-object v1

    invoke-interface {v1}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getClassName()Ljava/lang/String;

    move-result-object v1

    .line 192
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->isWidgetExist(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 193
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportNotPresentWidgetCard(Lcom/hihonor/hos/api/operation/OperationResource;)V

    return v0

    .line 198
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v1

    invoke-interface {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->isInWhiteList(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    const-wide/16 v1, -0x1

    .line 202
    :try_start_0
    invoke-virtual {p1}, Lcom/hihonor/hos/api/operation/OperationResource;->getCardInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo;->getWidgetInfo()Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;

    move-result-object v3

    invoke-interface {v3}, Lcom/hihonor/hos/api/operation/OperationResource$ICardInfo$IWidgetInfo;->getMinAppVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v3, "check min version error"

    .line 204
    invoke-static {v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    move-wide v3, v1

    .line 206
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    cmp-long p0, v3, v1

    if-eqz p0, :cond_3

    cmp-long p0, v3, v5

    if-lez p0, :cond_4

    .line 209
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportNotPresentWidgetCard(Lcom/hihonor/hos/api/operation/OperationResource;)V

    return v0

    .line 214
    :cond_4
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetCheckFactory;->-$$Nest$smisAddWidgetRepeatedly(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
