.class public Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;
.super Ljava/lang/Object;
.source "ManualStackReportInfo.java"


# instance fields
.field public mAddCardType:I

.field public mCardClassName:Ljava/lang/String;

.field public mCardEndPosition:I

.field public mCardId:Ljava/lang/String;

.field public mCardPackageName:Ljava/lang/String;

.field public mCardStartPosition:I

.field public mCardType:I

.field public mIsRecommendSwitchOn:Z

.field public mIsStackOpen:Z

.field public mOpenStackType:I

.field public mProcess:Ljava/lang/String;

.field public mRemoveCardType:I

.field public mRemoveStackType:I

.field public mScreenIndex:I

.field public mSize:Ljava/lang/String;

.field public mSwipeDirection:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->updateReportInfoAboutManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->updateReportInfoAboutManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    .line 137
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->updateReportInfoAboutCardSelf(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method


# virtual methods
.method public getAddCardType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mAddCardType:I

    return p0
.end method

.method public getCardClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardClassName:Ljava/lang/String;

    .line 421
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardClassName:Ljava/lang/String;

    return-object p0
.end method

.method public getCardEndPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardEndPosition:I

    return p0
.end method

.method public getCardId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardId:Ljava/lang/String;

    .line 379
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardId:Ljava/lang/String;

    return-object p0
.end method

.method public getCardPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardPackageName:Ljava/lang/String;

    .line 400
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getCardStartPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardStartPosition:I

    return p0
.end method

.method public getCardType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardType:I

    return p0
.end method

.method public final getManualStackSize(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Ljava/lang/String;
    .locals 1

    const-string p0, "INVALID"

    if-nez p1, :cond_0

    const-string p1, "ManualStackReportInfo"

    const-string v0, "getManualStackSize, manualStackInfo is null"

    .line 222
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 225
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackSize()I

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "XS"

    return-object p0

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    const-string p0, "S"

    return-object p0

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    const-string p0, "SM"

    return-object p0

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    const-string p0, "M"

    return-object p0

    :cond_4
    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    const-string p0, "L"

    :cond_5
    return-object p0
.end method

.method public getOpenStackType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mOpenStackType:I

    return p0
.end method

.method public getProcess()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mProcess:Ljava/lang/String;

    .line 247
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mProcess:Ljava/lang/String;

    return-object p0
.end method

.method public getRemoveCardType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mRemoveCardType:I

    return p0
.end method

.method public getRemoveStackType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mRemoveStackType:I

    return p0
.end method

.method public getScreenIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mScreenIndex:I

    return p0
.end method

.method public final getScreenIndexByScreenId(J)I
    .locals 2

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "ManualStackReportInfo"

    const/4 v1, -0x1

    if-nez p0, :cond_0

    const-string p0, "getScreenIndexByScreenId, launcher is null"

    .line 201
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 204
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getScreenIndexByScreenId, workspace is null"

    .line 206
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 209
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p0

    return p0
.end method

.method public getSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mSize:Ljava/lang/String;

    .line 286
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mSize:Ljava/lang/String;

    return-object p0
.end method

.method public getSwipeDirection()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mSwipeDirection:I

    return p0
.end method

.method public isRecommendSwitchOn()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mIsRecommendSwitchOn:Z

    return p0
.end method

.method public isStackOpen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mIsStackOpen:Z

    return p0
.end method

.method public setAddCardType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mAddCardType:I

    return-void
.end method

.method public setCardEndPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardEndPosition:I

    return-void
.end method

.method public setCardStartPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardStartPosition:I

    return-void
.end method

.method public setOpenStackType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mOpenStackType:I

    return-void
.end method

.method public setProcess(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mProcess:Ljava/lang/String;

    return-void
.end method

.method public setRemoveCardType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mRemoveCardType:I

    return-void
.end method

.method public setRemoveStackType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mRemoveStackType:I

    return-void
.end method

.method public setSwipeDirection(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mSwipeDirection:I

    return-void
.end method

.method public updateReportInfoAboutCardSelf(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    const-string v0, "ManualStackReportInfo"

    if-nez p1, :cond_0

    const-string/jumbo p0, "updateInfoAboutCardSelf, cardstyleItemInfo is null"

    .line 147
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 150
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v1

    .line 151
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p1

    if-eqz v1, :cond_2

    .line 153
    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 155
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardType:I

    .line 156
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardId:Ljava/lang/String;

    .line 157
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardPackageName:Ljava/lang/String;

    .line 158
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetClass()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardClassName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string/jumbo p0, "updateInfoAboutCardSelf, cardInfo is null"

    .line 160
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_4

    .line 163
    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz p1, :cond_3

    .line 165
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardPackageName:Ljava/lang/String;

    .line 166
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mCardClassName:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string/jumbo p0, "updateInfoAboutCardSelf, componentName is null"

    .line 168
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string/jumbo p0, "updateInfoAboutCardSelf, serviceCardInfo and widgetCardProviderInfo are all null"

    .line 171
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public updateReportInfoAboutManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "ManualStackReportInfo"

    const-string/jumbo p1, "updateInfoAboutManualStack, manualStackInfo is null"

    .line 182
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 185
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getScreenIndexByScreenId(J)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mScreenIndex:I

    .line 186
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->getManualStackSize(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mSize:Ljava/lang/String;

    .line 187
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyOpenedState(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->mIsStackOpen:Z

    return-void
.end method
