.class public Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;
.super Ljava/lang/Object;
.source "CardStaticGraphUtils.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "CardStaticGraphUtils"


# direct methods
.method public static synthetic $r8$lambda$1cLQiEUUPdA4eHiXuYzR9ETDZtA(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->lambda$getBannerItemView$1(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DOmtPEQteLF-mvleEEOBRZQb1j0(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->lambda$createStaticBitmap$7(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QDLDTSqJCajPxpggGUBDUf-Lm0o(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->lambda$createStaticBitmapFromFile$4(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WSWP5qixbM4xJXxYg2qbphYutgE(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->lambda$createStackItemStaticGraph$0(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$e1v8l-geBixI5KTWFxoKKvrpOYs(Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->lambda$createStaticItemByJsCardItem$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h9egQMzUJyrIY55pj8B-Kwi9n1g(Ljava/lang/String;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->lambda$createStaticBitmapFromFile$5(Ljava/lang/String;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hPmKCDvfoo6Zy8MQSqmdUzBOLwI(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->lambda$createStaticBitmap$6(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xQSune7zaEOrkS3_LADnPzKb-ZY(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->lambda$createStaticItemByJsCardItem$3(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static clickBannerItem(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)V
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->TAG:Ljava/lang/String;

    const-string v0, "click banner item is null"

    .line 205
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "local_picture"

    .line 208
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getFromType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 209
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object p0

    sget-object v0, Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;->FROM_CARD_SET:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->startServiceCenter(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    goto :goto_0

    .line 211
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/OperationResourceUtil;->isRecallOrDownload(Lcom/hihonor/hos/api/operation/OperationResource;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 212
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/hos/api/operation/OperationResource;->checkAppDownOrRecallAbility()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_2

    .line 214
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/hihonor/hos/api/operation/OperationResource;->openAppDownOrRecallPage(Lcom/hihonor/hos/api/appdownload/callback/IDownOrRecallCallback;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x4e3a

    if-ne v0, v1, :cond_3

    sget-object v1, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "recall card app is installed"

    .line 221
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f120150

    const/4 v2, 0x0

    .line 222
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    .line 223
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object p0

    .line 224
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportSupportDownloadOrRecall(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->TAG:Ljava/lang/String;

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "click recall or download error, code = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object p0

    .line 229
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 228
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->reportSupportDownloadOrRecall(Lcom/hihonor/hos/api/operation/OperationResource;Ljava/lang/String;)V

    goto :goto_0

    .line 233
    :cond_4
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$2;-><init>(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static createStackItemStaticGraph(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 8

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 59
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    .line 64
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c0055

    invoke-virtual {v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f09014e

    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 66
    new-instance v4, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    new-instance v4, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;-><init>(Landroid/view/ViewGroup;I)V

    const/4 v2, 0x1

    .line 70
    invoke-virtual {v4, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setBaseCard(Z)V

    .line 71
    invoke-virtual {v4, p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->setCardInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    const-string v0, "local_picture"

    .line 77
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getFromType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 78
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->createStaticBitmap(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    const p0, 0x7f120152

    .line 79
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "localStaticGraphId"

    .line 80
    invoke-virtual {v4, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setHnStackViewItemViewId(Ljava/lang/String;)V

    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getBannerBaseInfo()Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->getCoverPicUrl()Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->createStaticBitmapFromFile(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Ljava/lang/String;)V

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getBannerBaseInfo()Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->getBannerName()Ljava/lang/String;

    move-result-object v0

    .line 87
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getCardId()Ljava/lang/String;

    move-result-object v6

    .line 88
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getResource()Lcom/hihonor/hos/api/operation/OperationResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/hos/api/operation/OperationResource;->getBaseInfo()Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/hos/api/operation/OperationResource$IBaseInfo;->getUniqueId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setHnStackViewItemViewId(Ljava/lang/String;)V

    goto :goto_0

    .line 91
    :cond_4
    invoke-virtual {v4, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setHnStackViewItemViewId(Ljava/lang/String;)V

    :goto_0
    move-object p0, v0

    .line 95
    :goto_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v6, 0x7f120153

    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-array v2, v2, [Ljava/lang/Object;

    .line 96
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    const p0, 0x7f12014f

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_5
    aput-object p0, v2, v5

    .line 95
    invoke-static {v0, v6, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    new-instance p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-direct {p0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    return-object p0
.end method

.method public static createStaticBitmap(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 2

    .line 188
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static createStaticBitmapFromFile(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Ljava/lang/String;)V
    .locals 2

    .line 171
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static createStaticItemByJsCardItem(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 146
    :cond_0
    instance-of v1, p0, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    if-nez v1, :cond_1

    return-object v0

    .line 149
    :cond_1
    check-cast p0, Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0055

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 151
    new-instance v1, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f09014e

    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 158
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    .line 159
    sget-object v3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda1;

    invoke-direct {v4, v2, p0, v1}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 162
    new-instance v1, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;-><init>(Landroid/view/ViewGroup;I)V

    const/4 v0, 0x1

    .line 163
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setBaseCard(Z)V

    .line 164
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;->setCardInfo(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    .line 165
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p0

    .line 165
    invoke-virtual {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setHnStackViewItemViewId(Ljava/lang/String;)V

    .line 167
    new-instance p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    return-object p0
.end method

.method public static getBannerItemView(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)Ljava/util/Optional;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    .line 102
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 104
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    .line 106
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 109
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0055

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const v2, 0x7f09014e

    .line 110
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 111
    new-instance v3, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_2

    .line 116
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v3, "local_picture"

    .line 119
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getFromType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const p0, 0x7f120152

    .line 120
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 121
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->createStaticBitmap(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getBannerBaseInfo()Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 124
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getBannerBaseInfo()Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->getBannerName()Ljava/lang/String;

    move-result-object v3

    .line 126
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;->getBannerBaseInfo()Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem$BannerBaseInfo;->getCoverPicUrl()Ljava/lang/String;

    move-result-object p0

    .line 127
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->createStaticBitmapFromFile(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Ljava/lang/String;)V

    move-object p0, v3

    goto :goto_0

    :cond_4
    const-string p0, ""

    .line 131
    :goto_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v4, 0x7f120153

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    .line 132
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    const p0, 0x7f12014f

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_5
    const/4 v0, 0x0

    aput-object p0, v5, v0

    .line 131
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 133
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$createStackItemStaticGraph$0(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;Landroid/view/View;)V
    .locals 0

    .line 67
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->clickBannerItem(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)V

    return-void
.end method

.method public static synthetic lambda$createStaticBitmap$6(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 196
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$createStaticBitmap$7(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 3

    .line 189
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 191
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v1, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 192
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080130

    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 194
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic lambda$createStaticBitmapFromFile$4(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 180
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 181
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$createStaticBitmapFromFile$5(Ljava/lang/String;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 3

    .line 174
    :try_start_0
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda6;

    invoke-direct {v2, p1, v0, p0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    sget-object p0, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->TAG:Ljava/lang/String;

    const-string p1, "decode error"

    .line 176
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$createStaticItemByJsCardItem$2(Landroid/view/View;)V
    .locals 1

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->replaceStaticImageItemToJsCardItem()V

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->setIsFirstLoadJsCardItem(Z)V

    return-void
.end method

.method public static synthetic lambda$createStaticItemByJsCardItem$3(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/cardset/model/BaseCardItem;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 0

    .line 160
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getPreviewUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method public static synthetic lambda$getBannerItemView$1(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;Landroid/view/View;)V
    .locals 0

    .line 112
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardStaticGraphUtils;->clickBannerItem(Lcom/hihonor/android/launcher/cardset/model/BaseBannerItem;)V

    return-void
.end method
