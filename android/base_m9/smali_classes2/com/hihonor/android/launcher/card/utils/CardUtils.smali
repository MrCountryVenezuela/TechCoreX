.class public Lcom/hihonor/android/launcher/card/utils/CardUtils;
.super Ljava/lang/Object;
.source "CardUtils.java"


# static fields
.field public static final IS_CARRIER_VERSION:Ljava/lang/Boolean;

.field public static final IS_SUPPORT:Z

.field public static final RESULT_VENDOR_COUNTRY:Ljava/lang/String;

.field public static final UNSUPPORTED_VENDORS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$UCeiuMsk48p2ZAtn1T2Xd_K9ywg(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->lambda$isItemExistInLauncher$0(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 7

    const-string/jumbo v0, "msc.launcher.card_support"

    const/4 v1, 0x0

    .line 90
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/card/utils/CardUtils;->IS_SUPPORT:Z

    .line 103
    new-instance v0, Ljava/util/HashSet;

    const-string v1, "claro_la"

    const-string/jumbo v2, "telcel_mx"

    const-string/jumbo v3, "opr_eu"

    const-string/jumbo v4, "opr_eea"

    const-string v5, "def_meafnaf"

    const-string/jumbo v6, "opr_meafnaf"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    .line 104
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/hihonor/android/launcher/card/utils/CardUtils;->UNSUPPORTED_VENDORS:Ljava/util/Set;

    const-string v1, "VENDOR_AND_COUNTRY"

    .line 119
    invoke-static {v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->readOemInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/card/utils/CardUtils;->RESULT_VENDOR_COUNTRY:Ljava/lang/String;

    .line 121
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isCarrierVersion(Ljava/util/Set;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/card/utils/CardUtils;->IS_CARRIER_VERSION:Ljava/lang/Boolean;

    return-void
.end method

.method public static buildCardStackSpans()Lcom/hihonor/android/launcher/layout/model/Spans;
    .locals 4

    .line 874
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x2

    .line 875
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->buildSpan(II)[I

    move-result-object v0

    .line 876
    new-instance v1, Lcom/hihonor/android/launcher/layout/model/Spans;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    invoke-direct {v1, v2, v0}, Lcom/hihonor/android/launcher/layout/model/Spans;-><init>(II)V

    return-object v1
.end method

.method public static bytes2Hex([B)Ljava/lang/String;
    .locals 6

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    .line 341
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 342
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    const-string v4, "0"

    .line 343
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 347
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getAddCardBundle(IILjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 690
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "result"

    .line 691
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p0, "widget_id"

    .line 692
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "card_item_id"

    .line 693
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "addCardToHome"

    .line 694
    invoke-virtual {v0, p0, p3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static getAppInfo(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 463
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getJson()Ljava/lang/String;

    move-result-object p0

    .line 464
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;

    .line 465
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    .line 466
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 467
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAppInfo extraInfo : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardUtils"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;->getAppInfoData()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static getAppInfoData(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 487
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getJson()Ljava/lang/String;

    move-result-object p0

    .line 488
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 489
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getServiceExtraInfo(Ljava/lang/String;)Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 491
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getAppInfoData serviceExtra : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CardUtils"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;->getAppInfoData()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/AppInfoData;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static getCardStackDefaultStyle()I
    .locals 1

    .line 768
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 772
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getDefaultStyle()I

    move-result v0

    return v0
.end method

.method public static getHaReportRestoreAppParams(ZZLjava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 858
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p0, :cond_0

    const-string/jumbo p0, "restorePackage"

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "restoreResult"

    .line 859
    :goto_0
    invoke-virtual {v0, p0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p0, "udid"

    .line 861
    invoke-static {}, Lcom/hihonor/android/launcher/SafeCompat;->getUDID()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    const/4 p0, 0x4

    .line 863
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x5

    .line 864
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    :goto_1
    const-string p1, "cardType"

    .line 862
    invoke-virtual {v0, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static getHnIndicatorStackViewInWorkspace()Ljava/util/Optional;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/plugin/launcher/cardstack/IStackView;",
            ">;"
        }
    .end annotation

    .line 622
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "CardUtils"

    if-nez v0, :cond_0

    const-string v0, "getHnIndicatorStackViewInWorkspace, launcher is null"

    .line 624
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 627
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "getHnIndicatorStackViewInWorkspace, workspace is null"

    .line 629
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 632
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    .line 634
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v4

    .line 635
    instance-of v5, v4, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    .line 638
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 642
    :cond_2
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_4

    .line 644
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 645
    instance-of v8, v7, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-eqz v8, :cond_3

    check-cast v7, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    .line 646
    invoke-static {v7}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 650
    :cond_5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static getServiceExtraInfo(Ljava/lang/String;)Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 507
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;

    .line 508
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/pdk/common/JsonUtil;->jsonToBean(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    .line 509
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 510
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceExtraInfo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getServiceInfoPackageName(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)Ljava/lang/String;
    .locals 3

    .line 392
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getCards()Ljava/util/List;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_3

    .line 393
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 396
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    if-nez v1, :cond_1

    goto :goto_0

    .line 400
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 403
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 3

    .line 880
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "cardstack.xml"

    const/4 v2, 0x0

    .line 881
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static getSign(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "CardUtils"

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 309
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 313
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    const/high16 v2, 0x8000000

    .line 317
    invoke-virtual {p0, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 319
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    const-string p1, "SHA256"

    .line 320
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    .line 321
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 322
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->bytes2Hex([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "catch NoSuchMethodException"

    .line 326
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "catch PackageManager.NameNotFoundException"

    .line 324
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-object v1
.end method

.method public static hasAppRecCardInWorkspace()Z
    .locals 9

    .line 890
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "CardUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "hasAppRecCardInWorkspace, launcher is null"

    .line 892
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 895
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "hasAppRecCardInWorkspace, workspace is null"

    .line 897
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 900
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    .line 902
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v4

    .line 903
    instance-of v5, v4, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    .line 906
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    .line 910
    :cond_2
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_4

    .line 912
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 913
    instance-of v8, v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v8, :cond_3

    check-cast v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 914
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 915
    invoke-static {v7}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isYoyoAppSuggestionCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return v2
.end method

.method public static initWidgetCardRootViewParam(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 4

    .line 776
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardView()Landroid/view/View;

    move-result-object v0

    .line 777
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardContainerView()Landroid/view/View;

    move-result-object v1

    .line 778
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object p0

    const-string v2, "CardUtils"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setCardRootViewParam, mCardView is null"

    .line 780
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    const-string/jumbo p0, "setCardRootViewParam, mCardViewContainer is null"

    .line 784
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    const-string/jumbo p0, "setCardRootViewParam, mAppCardRoundView is null"

    .line 788
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 791
    :cond_2
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    .line 793
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 794
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static isAlreadyAddCard(Landroid/content/ComponentName;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 278
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSupportCard()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 279
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getHnIndicatorStackViewInWorkspace()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static isAlreadyAddCard(Lcom/hihonor/android/launcher/PendingAddItemInfo;)Z
    .locals 1

    .line 261
    instance-of v0, p0, Lcom/hihonor/android/launcher/widget/PendingAddWidgetInfo;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 264
    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    .line 265
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isAlreadyAddCard(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public static isCarrierVersion(Ljava/util/Set;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 932
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string v0, "CardUtils"

    if-nez p1, :cond_1

    const-string/jumbo p0, "resultCountry is null, not showing guide."

    .line 936
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 940
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 941
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resultCountry \'"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' matches an unsupported vendor. Not showing guide."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static isFingerPrintLengthValidate(Ljava/lang/String;)Z
    .locals 1

    .line 429
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x40

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isFingerPrintValidate(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "CardUtils"

    const-string v1, "isFingerPrintValidate serviceCardInfo is null"

    .line 377
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 380
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getFingerPrint()Ljava/lang/String;

    move-result-object v1

    .line 382
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    .line 383
    invoke-static {v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isFingerPrintLengthValidate(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p0, :cond_1

    .line 384
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getWidgetPackage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSignValidate(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static isFingerPrintValidate(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "CardUtils"

    const-string v1, "isFingerPrintValidate serviceCardInfo is null"

    .line 358
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 361
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;->getFingerPrint()Ljava/lang/String;

    move-result-object v1

    .line 362
    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getServiceInfoPackageName(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceInfo;)Ljava/lang/String;

    move-result-object p0

    .line 363
    invoke-static {v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isFingerPrintLengthValidate(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 364
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSignValidate(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method public static isFullScreenMode()Z
    .locals 1

    .line 441
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHeight2MultiThanWidth()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isHeight2MultiThanWidth()Z
    .locals 4

    .line 445
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    .line 446
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v1

    .line 447
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v0

    .line 448
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    if-le v3, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static isHostWeatherWidget(Landroid/content/ComponentName;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 197
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 198
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    .line 199
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 182
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.hihonor.android.totemweather"

    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 186
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public static isInNightMode(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-class v1, Landroid/app/UiModeManager;

    .line 247
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/UiModeManager;

    if-eqz p0, :cond_1

    .line 249
    invoke-virtual {p0}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isInWorkSpaceCellLayout(Landroid/view/ViewParent;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 222
    instance-of v1, p0, Lcom/hihonor/android/launcher/FolderCellLayout;

    if-nez v1, :cond_0

    instance-of p0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout;

    if-nez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static isItemExistInLauncher(Landroid/content/ComponentName;)Z
    .locals 2

    .line 291
    new-instance v0, Ljava/util/HashSet;

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 292
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 293
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/card/utils/CardUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils$$ExternalSyntheticLambda0;-><init>(Landroid/content/ComponentName;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public static isNeedToAddPaddingToX(Landroid/view/View;)Z
    .locals 1

    .line 234
    instance-of v0, p0, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isInWorkSpaceCellLayout(Landroid/view/ViewParent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isNewSimpleModeOn()Z
    .locals 2

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isSignValidate(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 409
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 412
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->getSign(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 413
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 416
    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public static isSupportCard()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/card/utils/CardUtils;->IS_SUPPORT:Z

    return v0
.end method

.method public static isSupportImmersiveWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 134
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 137
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSupportCard()Z

    move-result p0

    if-nez p0, :cond_1

    return p1

    .line 140
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isNewSimpleModeOn()Z

    move-result p0

    if-eqz p0, :cond_2

    return p1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic lambda$isItemExistInLauncher$0(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 0

    .line 294
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 296
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static logCardAlpha(Ljava/lang/String;ZLandroid/view/View;)V
    .locals 4

    .line 654
    instance-of v0, p2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    const-string v1, "logCardAlpha  isAnimationStart: "

    if-eqz v0, :cond_1

    .line 655
    move-object v0, p2

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 656
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 660
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 661
    instance-of v3, v2, Landroid/appwidget/AppWidgetHostView;

    if-eqz v3, :cond_2

    .line 662
    check-cast v2, Landroid/appwidget/AppWidgetHostView;

    .line 663
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " provider package: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    invoke-virtual {v2}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cardRoundView alpha: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " hostView alpha: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " hostView visibility: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 663
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 671
    :cond_1
    instance-of v0, p2, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    if-eqz v0, :cond_2

    .line 672
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " stackItemView alpha: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " stackItemView visibility: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 672
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static readOemInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "0"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [I

    const/16 v2, 0x400

    .line 164
    :try_start_0
    invoke-static {p0, v2, v0, v1}, Lcom/hihonor/android/os/ProtectAreaEx;->readProtectArea(Ljava/lang/String;I[Ljava/lang/String;[I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, -0x1

    :goto_0
    const-string v1, "CardUtils"

    if-nez p0, :cond_0

    const/4 p0, 0x0

    .line 165
    aget-object v2, v0, p0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "read oeminfo is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v0, p0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    aget-object p0, v0, p0

    const/16 v0, 0x2f

    const/16 v1, 0x5f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string/jumbo p0, "read oeminfo fail"

    .line 169
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public static recoveryAppByPackageName(Ljava/lang/String;)Z
    .locals 8

    .line 805
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "CardUtils"

    if-eqz v0, :cond_5

    .line 806
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    .line 815
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 816
    new-instance v4, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 817
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-direct {v4, p0, v5}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 816
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppInstalled(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    .line 819
    invoke-virtual {v3, p0, v4, v4}, Landroid/content/pm/PackageManager;->setApplicationEnabledSetting(Ljava/lang/String;II)V

    goto :goto_1

    .line 823
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 826
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/app/PackageManagerEx;->getScanInstallList()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v5

    .line 828
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 831
    invoke-virtual {v3, v5, v4}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 832
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 833
    invoke-static {v5}, Lcom/hihonor/android/app/PackageManagerEx;->scanInstallApk(Ljava/lang/String;)Z

    move v1, v4

    :cond_3
    if-nez v1, :cond_4

    .line 839
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Package name: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ". Package is not in can install list!"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move v4, v1

    :goto_1
    return v4

    :cond_5
    :goto_2
    const-string p0, "launcherApplication == null || launcherApplication.getPackageManager() == null."

    .line 807
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static setTextViewColorAndShadowLayer(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/wallpaper/TextColor;)V
    .locals 3

    const-string v0, "CardUtils"

    if-nez p0, :cond_0

    const-string/jumbo p0, "setTextViewColorAndShadowLayer: textView is null!"

    .line 598
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const-string/jumbo p0, "setTextViewColorAndShadowLayer: textColor is null!"

    .line 602
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 605
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result v1

    if-ne v0, v1, :cond_2

    .line 606
    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowRadius()F

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowRadius()F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    .line 607
    invoke-virtual {p0}, Landroid/widget/TextView;->getShadowColor()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowColor()I

    move-result v1

    if-eq v0, v1, :cond_3

    .line 608
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 609
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowRadius()F

    move-result v0

    .line 610
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowDx()F

    move-result v1

    .line 611
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowDy()F

    move-result v2

    .line 612
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowColor()I

    move-result p1

    .line 609
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_3
    return-void
.end method

.method public static varargs setTitleShadowLayer(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;[Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 4

    .line 577
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->isThemeSetTextColor(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "CardUtils"

    const-string/jumbo p1, "setTitleShadowLayer isThemeSetTextColor"

    .line 578
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    .line 581
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 582
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object p0

    .line 583
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    .line 582
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getTextColor(IIJ)Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object p0

    .line 584
    array-length p1, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p2, v0

    .line 585
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->setTextViewColorAndShadowLayer(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/android/launcher/wallpaper/TextColor;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static varargs setTitleTextColorWithTheme([Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 5

    .line 553
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "CardUtils"

    const-string/jumbo v0, "setTitleTextColorWithTheme, launcher is null"

    .line 555
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 558
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->isThemeSetTextColor(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 560
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, -0x1000000

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    .line 561
    :goto_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, p0, v2

    if-eqz v3, :cond_2

    .line 562
    invoke-virtual {v3}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v4

    if-eq v4, v0, :cond_2

    .line 563
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static traversalCardExistInfoInWorkspace()Ljava/util/Map;
    .locals 15
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;>;"
        }
    .end annotation

    .line 713
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 714
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 715
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 716
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 717
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "CardUtils"

    if-nez v4, :cond_0

    const-string/jumbo v0, "traversalCardExistInf0InWorkspace, Launcher is null"

    .line 719
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 722
    :cond_0
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v4

    if-nez v4, :cond_1

    const-string/jumbo v0, "traversalCardExistInf0InWorkspace, workspace is null"

    .line 724
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 727
    :cond_1
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v5

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v5, :cond_9

    .line 729
    invoke-virtual {v4, v8}, Lcom/hihonor/android/launcher/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v9

    .line 730
    instance-of v10, v9, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v10, :cond_2

    goto :goto_3

    .line 733
    :cond_2
    check-cast v9, Lcom/hihonor/android/launcher/CellLayout;

    .line 734
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v9

    if-nez v9, :cond_3

    goto :goto_3

    .line 738
    :cond_3
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    move v11, v7

    :goto_1
    if-ge v11, v10, :cond_8

    .line 740
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 741
    instance-of v13, v12, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-eqz v13, :cond_4

    check-cast v12, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    .line 742
    invoke-interface {v12}, Lcom/hihonor/plugin/launcher/view/IPluginView;->getItemInfo()Lcom/hihonor/plugin/launcher/ILauncherItemInfo;

    move-result-object v12

    .line 743
    instance-of v13, v12, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v13, :cond_7

    check-cast v12, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 744
    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 746
    :cond_4
    instance-of v13, v12, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v13, :cond_6

    .line 747
    check-cast v12, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v12

    if-eqz v12, :cond_7

    .line 749
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v13

    const/16 v14, 0xf

    if-ne v13, v14, :cond_5

    .line 750
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 752
    :cond_5
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v13

    const/16 v14, 0xa

    if-ne v13, v14, :cond_7

    .line 753
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const-string/jumbo v12, "traversalCardExistInfoInWorkspace unknown type."

    .line 757
    invoke-static {v6, v12}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_9
    const/4 v4, 0x1

    .line 761
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    .line 762
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    .line 763
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static updateServiceCardTitle()V
    .locals 4

    .line 520
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v0

    .line 521
    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->getHostWidgetInfos()Ljava/util/List;

    move-result-object v0

    .line 522
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v1, :cond_1

    goto :goto_0

    .line 526
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 528
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 532
    :cond_2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_3

    .line 533
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->updateAppWidgetTitle()V

    goto :goto_0

    .line 535
    :cond_3
    sget-object v2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v2}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/card/utils/CardUtils$1;

    invoke-direct {v3, v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    return-void
.end method
