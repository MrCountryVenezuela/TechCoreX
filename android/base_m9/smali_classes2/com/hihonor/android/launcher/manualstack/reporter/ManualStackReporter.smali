.class public Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;
.super Ljava/lang/Object;
.source "ManualStackReporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$Holder;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventShowGuideAnimation;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventShowGuideDialog;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventCreateManualStack;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventLongPressManualStackCard;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventOpenManualStack;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventRemoveManualStack;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventAddCardToManualStack;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventRemoveCardFromManualStack;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventDragOutFromManualStack;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventSwipeSwitchCard;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventClickManualStackCard;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventShowManualStackCard;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventDragRearrange;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventClickRecommendButton;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventAddRecommendCard;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;,
        Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$IEventReporter;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$GaNXZ39s6X51v9_4-_tynRc51Oo(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->lambda$reportData$0(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;
    .locals 1

    .line 52
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getEventReporter(I)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;
    .locals 0

    const/4 p0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 1098
    :pswitch_0
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventAddRecommendCard;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventAddRecommendCard;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventAddRecommendCard-IA;)V

    :goto_0
    move-object p0, p1

    goto :goto_1

    .line 1095
    :pswitch_1
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventClickRecommendButton;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventClickRecommendButton;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventClickRecommendButton-IA;)V

    goto :goto_0

    .line 1092
    :pswitch_2
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventDragRearrange;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventDragRearrange;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventDragRearrange-IA;)V

    goto :goto_0

    .line 1089
    :pswitch_3
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventShowManualStackCard;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventShowManualStackCard;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventShowManualStackCard-IA;)V

    goto :goto_0

    .line 1086
    :pswitch_4
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventClickManualStackCard;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventClickManualStackCard;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventClickManualStackCard-IA;)V

    goto :goto_0

    .line 1083
    :pswitch_5
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventSwipeSwitchCard;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventSwipeSwitchCard;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventSwipeSwitchCard-IA;)V

    goto :goto_0

    .line 1080
    :pswitch_6
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventDragOutFromManualStack;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventDragOutFromManualStack;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventDragOutFromManualStack-IA;)V

    goto :goto_0

    .line 1077
    :pswitch_7
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventRemoveCardFromManualStack;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventRemoveCardFromManualStack;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventRemoveCardFromManualStack-IA;)V

    goto :goto_0

    .line 1074
    :pswitch_8
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventAddCardToManualStack;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventAddCardToManualStack;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventAddCardToManualStack-IA;)V

    goto :goto_0

    .line 1071
    :pswitch_9
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventRemoveManualStack;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventRemoveManualStack;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventRemoveManualStack-IA;)V

    goto :goto_0

    .line 1068
    :pswitch_a
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventOpenManualStack;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventOpenManualStack;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventOpenManualStack-IA;)V

    goto :goto_0

    .line 1065
    :pswitch_b
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventLongPressManualStackCard;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventLongPressManualStackCard;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventLongPressManualStackCard-IA;)V

    goto :goto_0

    .line 1062
    :pswitch_c
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventCreateManualStack;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventCreateManualStack;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventCreateManualStack-IA;)V

    goto :goto_0

    .line 1059
    :pswitch_d
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventShowGuideDialog;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventShowGuideDialog;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventShowGuideDialog-IA;)V

    goto :goto_0

    .line 1056
    :pswitch_e
    new-instance p1, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventShowGuideAnimation;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventShowGuideAnimation;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventShowGuideAnimation-IA;)V

    goto :goto_0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xfca
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getReportInfo(I)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;
    .locals 0

    const/16 p0, 0xfca

    if-eq p1, p0, :cond_0

    const/16 p0, 0xfcb

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1119
    :cond_0
    new-instance p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;-><init>()V

    :goto_0
    return-object p0
.end method

.method public getReportInfo(ILcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;
    .locals 0

    const/16 p0, 0xfcc

    if-eq p1, p0, :cond_0

    const/16 p0, 0xfd7

    if-eq p1, p0, :cond_0

    const/16 p0, 0xfce

    if-eq p1, p0, :cond_0

    const/16 p0, 0xfcf

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1144
    :cond_0
    new-instance p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;-><init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    :goto_0
    return-object p0
.end method

.method public getReportInfo(ILcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;
    .locals 0

    const/16 p0, 0xfcd

    if-eq p1, p0, :cond_0

    const/16 p0, 0xfd8

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1175
    :cond_0
    :pswitch_0
    new-instance p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    invoke-direct {p0, p2, p3}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;-><init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xfd0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic lambda$reportData$0(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;I)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "ManualStackReporter"

    const-string/jumbo p1, "reportData, reportInfo is null"

    .line 1193
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1196
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->getInstance()Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/report/GetServiceCenterHaSwitch;->isSupportHASwitch()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1198
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportDataByHA(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    goto :goto_0

    .line 1200
    :cond_1
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportDataByHiView(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    :goto_0
    return-void
.end method

.method public reportAddCardToManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V
    .locals 2

    const-string v0, "ManualStackReporter"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xfd0

    .line 1365
    invoke-virtual {p0, v1, p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getReportInfo(ILcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "reportAddCardToManualStack, reportInfo is null"

    .line 1368
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1371
    :cond_1
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->setAddCardType(I)V

    .line 1372
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "reportAddCardToManualStack, manualStackInfo or cardstyleItemInfo is null"

    .line 1362
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportClickManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    const-string v0, "ManualStackReporter"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xfd4

    .line 1451
    invoke-virtual {p0, v1, p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getReportInfo(ILcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "reportClickManualStackCard, reportInfo is null"

    .line 1454
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1457
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "reportClickManualStackCard, manualStackInfo or cardstyleItemInfo is null"

    .line 1448
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportCreateManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 2

    const-string v0, "ManualStackReporter"

    if-nez p1, :cond_0

    const-string/jumbo p0, "reportCreateManualStack, manualStackInfo is null"

    .line 1281
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0xfcc

    .line 1284
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getReportInfo(ILcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "reportCreateManualStack, reportInfo is null"

    .line 1286
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1289
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void
.end method

.method public final reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V
    .locals 1

    .line 1191
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;I)V

    .line 1203
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final reportDataByHA(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V
    .locals 0

    .line 1213
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getEventReporter(I)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;

    move-result-object p0

    if-nez p0, :cond_0

    .line 1215
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "reportDataByHA, eventId = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", eventReporter is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManualStackReporter"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1218
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;->reportDataByHA(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void
.end method

.method public final reportDataByHiView(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V
    .locals 0

    .line 1228
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getEventReporter(I)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;

    move-result-object p0

    if-nez p0, :cond_0

    .line 1230
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "reportDataByHiView, eventId = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", eventReporter is null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ManualStackReporter"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1233
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$EventReporter;->reportDataByHiView(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void
.end method

.method public reportDragOutFromManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    const-string v0, "ManualStackReporter"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xfd2

    .line 1409
    invoke-virtual {p0, v1, p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getReportInfo(ILcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "reportDragOutFromManualStack, reportInfo is null"

    .line 1412
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1415
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "reportDragOutFromManualStack, manualStackInfo or cardstyleItemInfo is null"

    .line 1406
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportDragRearrange(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;II)V
    .locals 2

    const-string v0, "ManualStackReporter"

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, -0x1

    if-le p3, v1, :cond_3

    if-le p4, v1, :cond_3

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xfd6

    .line 1525
    invoke-virtual {p0, v1, p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getReportInfo(ILcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p0, "reportDragRearrange, reportInfo is null"

    .line 1527
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1530
    :cond_2
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->setCardStartPosition(I)V

    .line 1531
    invoke-virtual {p1, p4}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->setCardEndPosition(I)V

    .line 1532
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "reportDragRearrange, card position is invalid or not change"

    .line 1522
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "reportDragRearrange, manualStackInfo or cardstyleItemInfo is null"

    .line 1516
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportLongPressManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    const-string v0, "ManualStackReporter"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xfcd

    .line 1303
    invoke-virtual {p0, v1, p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getReportInfo(ILcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "reportLongPressManualStackCard, reportInfo is null"

    .line 1306
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1309
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "reportLongPressManualStackCard, manualStackInfo or cardstyleItemInfo is null"

    .line 1300
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportOpenManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V
    .locals 2

    const-string v0, "ManualStackReporter"

    if-nez p1, :cond_0

    const-string/jumbo p0, "reportOpenManualStack, manualStackInfo is null"

    .line 1320
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0xfce

    .line 1323
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getReportInfo(ILcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "reportOpenManualStack, reportInfo is null"

    .line 1325
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1328
    :cond_1
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->setOpenStackType(I)V

    .line 1329
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void
.end method

.method public reportRemoveCardFromManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V
    .locals 2

    const-string v0, "ManualStackReporter"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xfd1

    .line 1388
    invoke-virtual {p0, v1, p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getReportInfo(ILcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "reportRemoveCardFromManualStack, reportInfo is null"

    .line 1391
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1394
    :cond_1
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->setRemoveCardType(I)V

    .line 1395
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "reportRemoveCardFromManualStack, manualStackInfo or cardstyleItemInfo is null"

    .line 1385
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportRemoveManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;I)V
    .locals 2

    const-string v0, "ManualStackReporter"

    if-nez p1, :cond_0

    const-string/jumbo p0, "reportRemoveManualStack, manualStackInfo is null"

    .line 1340
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v1, 0xfcf

    .line 1343
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getReportInfo(ILcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "reportRemoveManualStack, reportInfo is null"

    .line 1345
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1348
    :cond_1
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->setRemoveStackType(I)V

    .line 1349
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void
.end method

.method public reportShowGuideAnimation(Ljava/lang/String;)V
    .locals 3

    .line 1242
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ManualStackReporter"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "reportShowGuideAnimation, process is null"

    .line 1243
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xfca

    .line 1246
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getReportInfo(I)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "reportShowGuideAnimation, reportInfo is null"

    .line 1248
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1251
    :cond_1
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->setProcess(Ljava/lang/String;)V

    .line 1252
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void
.end method

.method public reportShowGuideDialog(Ljava/lang/String;)V
    .locals 3

    .line 1261
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ManualStackReporter"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "reportShowGuideDialog, process is null"

    .line 1262
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0xfcb

    .line 1265
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getReportInfo(I)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "reportShowGuideDialog, reportInfo is null"

    .line 1267
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1270
    :cond_1
    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->setProcess(Ljava/lang/String;)V

    .line 1271
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void
.end method

.method public reportShowManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    const-string v0, "ManualStackReporter"

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 1471
    :cond_0
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 1472
    instance-of v1, p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-nez v1, :cond_1

    const-string/jumbo p0, "reportShowManualStackCard, !(itemView instanceof HnStackItemContainerView)"

    .line 1473
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1476
    :cond_1
    check-cast p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 1477
    invoke-static {p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;)Ljava/util/Optional;

    move-result-object p2

    .line 1478
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 1481
    :cond_2
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportShowManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "reportShowManualStackCard, manualStackInfo or completeShowCard is null"

    .line 1468
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportShowManualStackCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 2

    const-string v0, "ManualStackReporter"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xfd5

    .line 1497
    invoke-virtual {p0, v1, p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getReportInfo(ILcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "reportShowManualStackCard, reportInfo is null"

    .line 1499
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1502
    :cond_1
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "reportShowManualStackCard, manualStackInfo or cardstyleItemInfo is null"

    .line 1494
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public reportSwipeSwitchCard(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V
    .locals 2

    const-string v0, "ManualStackReporter"

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0xfd3

    .line 1431
    invoke-virtual {p0, v1, p1, p2}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getReportInfo(ILcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "reportSwipeSwitchCard, reportInfo is null"

    .line 1433
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1436
    :cond_1
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;->setSwipeDirection(I)V

    .line 1437
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportData(ILcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "reportSwipeSwitchCard, manualStackInfo or cardstyleItemInfo is null"

    .line 1428
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
