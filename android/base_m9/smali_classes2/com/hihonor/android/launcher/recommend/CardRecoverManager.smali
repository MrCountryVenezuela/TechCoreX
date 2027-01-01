.class public Lcom/hihonor/android/launcher/recommend/CardRecoverManager;
.super Ljava/lang/Object;
.source "CardRecoverManager.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/card/ICardRecoverManager;


# static fields
.field public static final INSTANCE:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

.field public static final TAG:Ljava/lang/String; = "CardRecoverManager"


# instance fields
.field public final DEFAULT_CODE:I

.field public isRecoverDialogShow:Z

.field public mAlertDialog:Landroid/app/AlertDialog;

.field public mCallPhoneReceiver:Landroid/content/BroadcastReceiver;

.field public mHomeKeyReceiver:Landroid/content/BroadcastReceiver;

.field public mIsCallPhoneRegister:Z

.field public mIsHomeKeyBrRegister:Z

.field public mLastClickTime:J


# direct methods
.method public static synthetic $r8$lambda$9XOMmgnTf2W2GqoA3YAcObDG2us(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->lambda$report2Sdk$0(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GG_0NLLgFPgzWAY35siwIuCNUzM(Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->lambda$startServiceCenter$1(Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PRLvSyEevN6Vl1RMvmVG59MHSj0(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->lambda$startServiceCenter$2(Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputisRecoverDialogShow(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->isRecoverDialogShow:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmAlertDialog(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mAlertDialog:Landroid/app/AlertDialog;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mendRecover(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;ZLcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->endRecover(ZLcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mremoveRecoverView(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->removeRecoverView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mstartRecover(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->startRecover(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 104
    new-instance v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->INSTANCE:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mIsHomeKeyBrRegister:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mIsCallPhoneRegister:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->isRecoverDialogShow:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->DEFAULT_CODE:I

    .line 123
    new-instance v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$1;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mHomeKeyReceiver:Landroid/content/BroadcastReceiver;

    .line 143
    new-instance v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$2;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mCallPhoneReceiver:Landroid/content/BroadcastReceiver;

    .line 160
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz p0, :cond_0

    .line 161
    sget-object p0, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/hos/api/global/HosGlobal;->init(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static getDialogStyle(Landroid/content/Context;)I
    .locals 2

    .line 825
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "theme"

    const-string v1, ""

    .line 826
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppThemeMagicDark"

    .line 828
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x20601b2

    return p0

    :cond_0
    const p0, 0x20601ae

    return p0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->INSTANCE:Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    return-object v0
.end method

.method public static synthetic lambda$startServiceCenter$1(Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V
    .locals 2

    .line 1006
    :try_start_0
    sget-object v0, Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;->FROM_CARD_SET:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, "servicecardcenter://com.hihonor.servicecenter/main"

    if-ne p0, v0, :cond_0

    .line 1008
    :try_start_1
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    .line 1009
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    .line 1010
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "from_tag"

    const-string v1, "HotCardSet"

    .line 1011
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1013
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1014
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const v0, 0x20a004a

    const v1, 0x20a0051

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    .line 1020
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->startActivityToService(ZLjava/lang/String;)V

    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string v0, "jump service center"

    .line 1022
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    sget-object v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "startServiceCenter failed."

    .line 1024
    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public canDisplayRecoverView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 5

    .line 289
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process, canDisplayRecoverView RS feature is not support"

    .line 290
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process, canDisplayRecoverView: itemInfo is null"

    .line 294
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 297
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_2

    .line 301
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardRecoverExtras()Ljava/lang/String;

    move-result-object p0

    .line 302
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process canDisplayRecoverView extras is null"

    .line 303
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    const-class v1, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    .line 306
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    .line 308
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "recover_process canDisplayRecoverView queryCardExtras ok"

    .line 309
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    .line 315
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getPreloadRecallStatus()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getIsChecked()Z

    move-result v2

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_0

    :cond_4
    move v2, v0

    .line 316
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getPreloadRecallPkgName()Ljava/lang/String;

    move-result-object p0

    .line 319
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v2, :cond_7

    .line 320
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v4, 0xd

    if-eq v2, v4, :cond_5

    goto :goto_1

    .line 324
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecover(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    const-string/jumbo p0, "recover_process, canDisplayRecoverView canPkgRecover is false"

    .line 325
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 328
    :cond_6
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p0

    .line 329
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recover_process, createCardRootView: sID is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "and cardId is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 329
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    :goto_1
    const-string/jumbo p0, "recover_process, canDisplayRecoverView: no need recover"

    .line 321
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process canDisplayRecoverView jsonToBean error"

    .line 312
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_9
    :goto_2
    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process, canDisplayRecoverView: service or card is null"

    .line 298
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public canPkgRecover(Ljava/lang/String;)Z
    .locals 1

    .line 670
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->isInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->isInPreInstallPackage(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public canPkgRecoverForSpecial(Ljava/lang/String;)Z
    .locals 1

    .line 721
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->isInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->isCanRecoverForSpecial(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public canRefreshRecoverView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;)Z
    .locals 5

    .line 342
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process, canRefreshRecoverView RS feature is not support"

    .line 343
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-nez p1, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process, canRefreshRecoverView itemInfo is null"

    .line 347
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 350
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_2

    .line 354
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getSecondCardRecoverExtras()Ljava/lang/String;

    move-result-object p0

    .line 355
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process canRefreshRecoverView extras is null"

    .line 356
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    const-class v1, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    .line 359
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    .line 361
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "recover_process canRefreshRecoverView queryCardExtras ok"

    .line 362
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;

    .line 368
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getPreloadRecallStatus()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getIsChecked()Z

    move-result v2

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_0

    :cond_4
    move v2, v0

    .line 369
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getPreloadRecallPkgName()Ljava/lang/String;

    move-result-object p0

    .line 372
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    if-eqz v2, :cond_8

    .line 373
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v2

    const/16 v4, 0xd

    if-eq v2, v4, :cond_5

    goto :goto_1

    .line 377
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getInstance()Lcom/hihonor/android/launcher/recommend/CardRecoverManager;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->canPkgRecover(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string/jumbo p0, "recover_process, canRefreshRecoverView canPkgRecover is false"

    .line 378
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 381
    :cond_6
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_7

    const-string/jumbo p0, "recover_process, canRefreshRecoverView is false"

    .line 382
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 385
    :cond_7
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object p0

    .line 386
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "recover_process, canRefreshRecoverView: sID is "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "and cardId is "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 386
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_8
    :goto_1
    const-string/jumbo p0, "recover_process, canRefreshRecoverView: no need recover"

    .line 374
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_9
    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process canRefreshRecoverView jsonToBean error"

    .line 365
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_a
    :goto_2
    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process, canRefreshRecoverView service or card is null"

    .line 351
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public dismissDialog()V
    .locals 2

    .line 653
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "recover_process, dismissDialog"

    .line 656
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mAlertDialog:Landroid/app/AlertDialog;

    if-eqz v1, :cond_1

    .line 657
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "recover_process, dialog exist"

    .line 658
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 659
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public dismissServiceCenterDialog()Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->isRecoverDialogShow:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "recall destroy"

    .line 1129
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    invoke-static {}, Lcom/hihonor/servicecore/recall/RecallsKt;->destroy()V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->isRecoverDialogShow:Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final endRecover(ZLcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 856
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->removeRecoverView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    return-void

    .line 859
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRecoverView()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process, endRecover finish"

    .line 860
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 863
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRecoverView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    .line 864
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_4

    .line 866
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 867
    instance-of v2, v1, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f090149

    if-ne v2, v3, :cond_2

    const/16 v2, 0x8

    .line 868
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 870
    :cond_2
    instance-of v2, v1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v2

    const v3, 0x7f090148

    if-ne v2, v3, :cond_3

    .line 871
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public getBlurView(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/view/View;
    .locals 8

    .line 185
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 186
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 190
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 191
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sget-object v3, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "recover_process, getBlurView host view w = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " H = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v1, :cond_1

    if-lez v2, :cond_1

    .line 194
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 195
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 196
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 199
    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 200
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    mul-int/lit8 v1, p1, 0x20

    .line 201
    div-int/lit16 v1, v1, 0xa0

    mul-int/lit8 v4, p1, 0x8

    .line 202
    div-int/lit16 v4, v4, 0xa0

    mul-int/lit8 v5, p1, 0x18

    .line 203
    div-int/lit16 v5, v5, 0xa0

    mul-int/lit8 p1, p1, 0xc

    .line 204
    div-int/lit16 p1, p1, 0xa0

    .line 205
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "recover_process, getBlurView l = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " s = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " recoverW = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-int/2addr v2, v1

    .line 213
    invoke-static {v0, v2, v4, v5, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 214
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recover_process, 2 after crop w = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " h = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 214
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object v0

    const/4 v1, 0x1

    .line 218
    invoke-virtual {v0, v1}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setCircular(Z)V

    int-to-float p1, p1

    .line 219
    invoke-virtual {v0, p1}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setCornerRadius(F)V

    .line 220
    invoke-virtual {v0, v1}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setAntiAlias(Z)V

    .line 221
    invoke-virtual {v0}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "recover_process, 2 after round w = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 222
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    const/4 v4, 0x6

    .line 224
    invoke-static {p1, v0, v4}, Lcom/hihonor/android/widget/effect/engine/HwBlurEngine;->blur(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "recover_process, 2 after blur w = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 225
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-static {p1, v5, v5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recover_process, 2 after scaled w = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 230
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recover_process, getBlurView cost = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getRecoverViewWithBlur(Landroid/graphics/Bitmap;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process, getBlurView host view or card view is null"

    .line 187
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getPreInstallAppName(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    .line 900
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "recover_process, getPreInstallPkgName begin, pkgName is"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    return-object v1

    .line 905
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 906
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_2

    .line 910
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 911
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 914
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/app/PackageManagerEx;->getScanInstallList()Ljava/util/List;

    move-result-object v2

    .line 915
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "recover_process, getPreInstallPkgName getScanInstallList():"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "recover_process, getPreInstallPkgName Exception"

    .line 917
    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    .line 922
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    .line 924
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "recover_process getPackageArchiveInfo null, appPkg is"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 927
    :cond_3
    iget-object v3, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    .line 928
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "recover_process getPreInstallAppName "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " name is"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    .line 930
    iget-object v3, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 931
    iget-object p0, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    .line 935
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "recover_process, getPreInstallAppName finally is"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    :goto_2
    const-string/jumbo p1, "recover_process, getPreInstallPkgName system info is null"

    .line 907
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getRecoverViewWithBlur(Landroid/graphics/Bitmap;)Landroid/view/View;
    .locals 5

    const/4 p0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "recover_process, getRecoverViewWithBlur error"

    .line 250
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 253
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 254
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    mul-int/lit8 v0, v0, 0xc

    .line 255
    div-int/lit16 v0, v0, 0xa0

    sget-object v1, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "recover_process, getRecoverViewWithBlur"

    .line 256
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0c022f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    const v2, 0x7f090146

    .line 261
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, p1}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object p1

    const/4 v3, 0x1

    .line 264
    invoke-virtual {p1, v3}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setCircular(Z)V

    int-to-float v0, v0

    .line 265
    invoke-virtual {p1, v0}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setCornerRadius(F)V

    .line 266
    invoke-virtual {p1, v3}, Landroidx/core/graphics/drawable/RoundedBitmapDrawable;->setAntiAlias(Z)V

    .line 267
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f090147

    .line 269
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x99

    .line 270
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    const p1, 0x7f090148

    .line 272
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 273
    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    .line 274
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    const p1, 0x7f090149

    .line 276
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    .line 277
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    const-string/jumbo p1, "recover_process, getRecoverViewWithBlur end"

    .line 278
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public isCanRecoverForSpecial(Ljava/lang/String;)Z
    .locals 5

    .line 731
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 734
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/app/PackageManagerEx;->getScanInstallList()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "recover_process, isInPreInstallPackage Exception"

    .line 736
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "com.honor.yoyocards"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_1
    const-string v0, "com.hihonor.android.totemweather"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_1

    :sswitch_2
    const-string v0, "com.honor.yoyoappsug"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    packed-switch v3, :pswitch_data_0

    const-string v0, ""

    goto :goto_2

    :pswitch_0
    const-string v0, "hnyoyocards"

    goto :goto_2

    :pswitch_1
    const-string v0, "hnweatherclock"

    goto :goto_2

    :pswitch_2
    const-string v0, "hnappsuggestions"

    .line 753
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    goto :goto_3

    .line 757
    :cond_4
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v2, v1

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    .line 762
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isCanRecoverForSpecial "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not exist"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x59a79aff -> :sswitch_2
        -0x2f9b4fbc -> :sswitch_1
        -0x2cefcba -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isDoubleClick()Z
    .locals 6

    .line 1036
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mLastClickTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x320

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    iput-wide v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mLastClickTime:J

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isInPreInstallPackage(Ljava/lang/String;)Z
    .locals 8

    .line 680
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    .line 681
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    .line 685
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 686
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 689
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/app/PackageManagerEx;->getScanInstallList()Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v3, "recover_process, isInPreInstallPackage Exception"

    .line 691
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    .line 696
    invoke-virtual {p0, v3, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    .line 700
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "recover_process, preInstall pkg name"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-nez v0, :cond_4

    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    .line 708
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "recover_process, isInPreInstallPackage "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not exist"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v0

    :cond_5
    :goto_3
    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process, isInPreInstallPackage error"

    .line 682
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final isInstalled(Ljava/lang/String;)Z
    .locals 2

    .line 887
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 890
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    new-instance v0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 891
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 890
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppInstalled(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$report2Sdk$0(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 2

    .line 403
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->isServicePrivacyAgree(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "cpID"

    .line 407
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getCpId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cpName"

    .line 408
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getCpName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getPreloadRecallStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "preloadRecallStatus"

    .line 409
    invoke-virtual {p2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "preloadRecallPkgName"

    .line 411
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getPreloadRecallPkgName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "monitorInfo"

    .line 412
    invoke-virtual {p1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getMonitorInfo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    :cond_1
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->setReport2SdkInfo(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    .line 415
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "recover_process, report2Sdk: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    :try_start_0
    sget-object p0, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-virtual {p0, p2}, Lcom/hihonor/hos/api/global/HosGlobal;->commonEvent(Ljava/util/LinkedHashMap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process, report2Sdk exception"

    .line 419
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$startServiceCenter$2(Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1002
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "com.hihonor.servicecenter"

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1004
    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 1029
    :cond_0
    invoke-virtual {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->recoverServiceCenter(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    :goto_0
    return-void
.end method

.method public recoverPrePkgResult(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Z
    .locals 8

    .line 775
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->startRecover(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    .line 776
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_6

    .line 777
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 781
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 784
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 787
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/app/PackageManagerEx;->getScanInstallList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v1, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "recover_process recoverPrePkgResult exception"

    .line 789
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, p2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 795
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    sget-object v5, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    .line 799
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "recover_process, recoverPrePkgResult "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " is "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    move p0, v3

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const-string v2, ""

    move p0, p2

    :goto_2
    sget-object p1, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "recover_process, recoverPrePkgResult begin"

    .line 809
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    invoke-static {v2}, Lcom/hihonor/android/app/PackageManagerEx;->scanInstallApk(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "recover_process, recoverPrePkgResult end"

    .line 811
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_4

    const-string/jumbo v1, "recover_process, recoverPrePkgResult scanInstallApk is fail"

    .line 813
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v0, :cond_5

    if-eqz p0, :cond_5

    move p2, v3

    :cond_5
    return p2

    :cond_6
    :goto_3
    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process recoverPrePkgResult error"

    .line 778
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return p2
.end method

.method public recoverServiceCenter(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "recover service center"

    .line 1056
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1057
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "launcher is null"

    .line 1059
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1062
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->isDoubleClick()Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->isRecoverDialogShow:Z

    if-eqz v2, :cond_1

    goto :goto_1

    .line 1066
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$8;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V

    .line 1118
    sget-object p0, Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;->FROM_CARD_SET:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "meta_recall_scene_type_normal"

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "meta_recall_scene_type_a"

    .line 1066
    :goto_0
    invoke-static {v1, v0, p0}, Lcom/hihonor/servicecore/recall/RecallsKt;->recallServiceCardCenter(Landroid/app/Activity;Lcom/hihonor/servicecore/recall/callback/RecallCallback;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_1
    const-string/jumbo p0, "recall dialog repeat click"

    .line 1063
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerCallPhone()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mIsCallPhoneRegister:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "recover_process, registerCallPhone"

    .line 631
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mCallPhoneReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.PHONE_STATE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mIsCallPhoneRegister:Z

    return-void
.end method

.method public registerHomeKeyBr()V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mIsHomeKeyBrRegister:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "recover_process, registerHomeKeyBr"

    .line 606
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mHomeKeyReceiver:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mIsHomeKeyBrRegister:Z

    return-void
.end method

.method public final removeRecoverView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 880
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRecoverView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 882
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->removeRecoverView()V

    :cond_1
    return-void
.end method

.method public report2Sdk(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;",
            ")V"
        }
    .end annotation

    .line 399
    sget-object v0, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-virtual {v0}, Lcom/hihonor/hos/api/global/HosGlobal;->checkInit()Z

    move-result v1

    if-nez v1, :cond_0

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/hos/api/global/HosGlobal;->init(Landroid/content/Context;)V

    .line 402
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setReport2SdkInfo(Ljava/util/LinkedHashMap;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_8

    .line 940
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_1

    .line 943
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, -0x1

    sparse-switch p0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "800200115"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_1
    const-string p0, "800200114"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_2
    const-string p0, "800200113"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_3
    const-string p0, "800200112"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_4
    const-string p0, "800200111"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_5
    const-string/jumbo p0, "rs_click"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_6
    const-string/jumbo p0, "rs_exposure"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    const-string p0, "card"

    const-string p2, "1"

    const-string v1, "eventSource"

    const-string v2, "eventType"

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 969
    :pswitch_0
    invoke-virtual {p1, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "recallDialogRemindStatus"

    .line 971
    invoke-virtual {p1, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "checked"

    .line 974
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string/jumbo p2, "noMoreRemind"

    .line 973
    invoke-virtual {p1, p2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    const-string p0, "4"

    .line 963
    invoke-virtual {p1, v2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "resultCode"

    .line 966
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p2, "callResult"

    .line 965
    invoke-virtual {p1, p2, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 951
    :pswitch_2
    invoke-virtual {p1, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "recallDialog4CardNegBtn"

    .line 953
    invoke-virtual {p1, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 957
    :pswitch_3
    invoke-virtual {p1, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "recallDialog4CardPosBtn"

    .line 959
    invoke-virtual {p1, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 945
    :pswitch_4
    invoke-virtual {p1, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "recallDialog4Card"

    .line 947
    invoke-virtual {p1, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 983
    :pswitch_5
    invoke-virtual {p1, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    invoke-virtual {p1, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    const-string p2, "0"

    .line 977
    invoke-virtual {p1, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    invoke-virtual {p1, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6291e6bb -> :sswitch_6
        -0x528b3df6 -> :sswitch_5
        0x2c691557 -> :sswitch_4
        0x2c691558 -> :sswitch_3
        0x2c691559 -> :sswitch_2
        0x2c69155a -> :sswitch_1
        0x2c69155b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public showRecoverDialog(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/lang/String;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    sget-object v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "recover_process, showRecoverDialog"

    .line 434
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p3, :cond_0

    const-string/jumbo v1, "recover_process, showRecoverDialog cardExtras null"

    .line 436
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 439
    :cond_0
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;->getPreloadRecallPkgName()Ljava/lang/String;

    move-result-object v5

    .line 440
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "recover_process, showRecoverDialog getPreloadRecallPkgName null"

    .line 441
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 445
    :cond_1
    invoke-virtual {v10, v5}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getPreInstallAppName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 446
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v8, v5

    goto :goto_0

    :cond_2
    move-object v8, v1

    :goto_0
    const-string/jumbo v1, "recover_process, showRecoverDialog getRecoverContentByMetaData"

    .line 449
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getRecoverContentByMetaData(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v1

    const-string/jumbo v2, "recover_process, showRecoverDialog getRecoverContentByMetaData end"

    .line 452
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "recover_process, metaDataInfo: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->registerHomeKeyBr()V

    .line 460
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->registerCallPhone()V

    .line 461
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;

    .line 462
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x7f0c022e

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 463
    new-instance v15, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->getDialogStyle(Landroid/content/Context;)I

    move-result v2

    invoke-direct {v15, v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 464
    invoke-virtual {v15, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 465
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string v2, "%s"

    .line 466
    invoke-virtual {v1, v2, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 467
    invoke-virtual {v15, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f09016a

    .line 468
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 469
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->getNotRemindAgainTip()Ljava/lang/String;

    move-result-object v0

    .line 470
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    .line 472
    invoke-virtual {v0, v2, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 473
    invoke-virtual {v15, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 474
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->getSuccessToast()Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;->getMsg()Ljava/lang/String;

    move-result-object v0

    .line 475
    invoke-virtual {v0, v2, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 476
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->getFailureToast()Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo$ToastMetaDataInfo;->getMsg()Ljava/lang/String;

    move-result-object v0

    .line 477
    invoke-virtual {v0, v2, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    .line 480
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->getPositive()Ljava/lang/String;

    move-result-object v6

    .line 481
    new-instance v4, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;

    move-object v0, v4

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object v10, v4

    move-object/from16 v4, p7

    move-object v11, v6

    move-object/from16 v6, p1

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    invoke-direct/range {v0 .. v9}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$3;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v11, v10}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 531
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/cardstyle/model/DialogMetaDataInfo;->getNegative()Ljava/lang/String;

    move-result-object v0

    .line 532
    new-instance v1, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$4;

    move-object/from16 v8, p0

    move-object/from16 v9, p5

    invoke-direct {v1, v8, v9, v12, v13}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$4;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 548
    invoke-virtual {v15}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v10

    .line 549
    invoke-virtual {v10}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x7d3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setType(I)V

    iput-object v10, v8, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mAlertDialog:Landroid/app/AlertDialog;

    .line 551
    new-instance v11, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p1

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$5;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardExtras;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 584
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$6;

    invoke-direct {v1, v8, v10}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$6;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Landroid/app/AlertDialog;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 590
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$7;

    invoke-direct {v1, v8, v9, v12, v13}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$7;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const-string/jumbo v1, "recover_process, metaDataInfo is null"

    .line 456
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final startRecover(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 5

    .line 836
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRecoverView()Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "recover_process, startRecover finish"

    .line 837
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 840
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRecoverView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    .line 841
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_3

    .line 843
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 844
    instance-of v3, v2, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f090149

    if-ne v3, v4, :cond_1

    .line 845
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 846
    move-object v3, v2

    check-cast v3, Lcom/hihonor/uikit/hwprogressbar/widget/HwProgressBar;

    const v4, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 848
    :cond_1
    instance-of v3, v2, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f090148

    if-ne v3, v4, :cond_2

    const/16 v3, 0x8

    .line 849
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public startServiceCenter(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;)V
    .locals 2

    .line 1001
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/hihonor/android/launcher/recommend/CardRecoverManager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/recommend/CardRecoverManager;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public unregisterCallPhone()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mIsCallPhoneRegister:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mCallPhoneReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "recover_process, unregisterCallPhone"

    .line 644
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mCallPhoneReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mIsCallPhoneRegister:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public unregisterHomeKeyBr()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mIsHomeKeyBrRegister:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mHomeKeyReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "recover_process, unregisterHomeKeyBr"

    .line 619
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mHomeKeyReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/recommend/CardRecoverManager;->mIsHomeKeyBrRegister:Z

    :cond_1
    :goto_0
    return-void
.end method
