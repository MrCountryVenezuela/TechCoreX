.class public Lcom/hihonor/android/launcher/cardstyle/extinf/ProviderInfUtils;
.super Ljava/lang/Object;
.source "ProviderInfUtils.java"


# static fields
.field public static final METHOD_ADD_MULTI_CARDS_TO_LAUNCHER:Ljava/lang/String; = "addMultiCardsToLauncher"

.field public static final METHOD_ADD_TO_LAUNCHER:Ljava/lang/String; = "addCardToLauncher"

.field public static final METHOD_DEFAULT_PAGE_ID:Ljava/lang/String; = "defaultPageId"

.field public static final METHOD_GET_CARD_USAGE_RECORD:Ljava/lang/String; = "getCardUsageRecord"

.field public static final METHOD_IS_CARD_SET_ADDED:Ljava/lang/String; = "isCardSetAdded"

.field public static final METHOD_JUMP_TO_ADD_CARD:Ljava/lang/String; = "jumpToAddCard"

.field public static final METHOD_LAUNCHER_VISIBLE_STATE:Ljava/lang/String; = "get_launcher_visible_state"

.field public static final METHOD_LOCATE_WIDGET_WITH_ANIMATION:Ljava/lang/String; = "locateWidgetWithAnimation"

.field public static final METHOD_ONE_KEY_LOCK_SCREEN_ADDED:Ljava/lang/String; = "isLockScreenAdded"

.field public static final METHOD_QUERY_ITEM_INFO_IN_LAUNCHER:Ljava/lang/String; = "queryItemInfoInLauncher"

.field public static final METHOD_REMOVE_CARD_USAGE_RECORD:Ljava/lang/String; = "removeCardUsageRecord"

.field public static final METHOD_SHOW_SERVICE_CENTER_GUIDE:Ljava/lang/String; = "show_servicecenter_guide"

.field public static final METHOD_VERIFY_PACKAGE_SIGN:Ljava/lang/String; = "verifyPackageSign"

.field public static final METHOD_YOYO_ADDED:Ljava/lang/String; = "isYoyoAdded"

.field public static final START_EDIT_ACTIVITY:Ljava/lang/String; = "startEditActivity"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkForAddCardToHomeScreen(Lcom/hihonor/android/launcher/model/bean/CardCell;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getCardType()I

    move-result v1

    .line 127
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/bean/CardCell;->getCardSize()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    return v3

    :cond_1
    const/4 v2, 0x5

    if-ne v1, v2, :cond_2

    const-string v1, "S"

    .line 138
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->hasAppRecCardInWorkspace()Z

    move-result p0

    if-nez p0, :cond_2

    move v0, v3

    :cond_2
    return v0
.end method

.method public static isAddCardToHomeScreen(Landroid/os/Bundle;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "locationType"

    .line 112
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isAppRecCard2x2(Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;)Z
    .locals 2

    if-eqz p0, :cond_0

    .line 148
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardType()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const-string v0, "S"

    .line 149
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isMatched(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "addCardToLauncher"

    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "startEditActivity"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "isYoyoAdded"

    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "defaultPageId"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "show_servicecenter_guide"

    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "getCardUsageRecord"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "removeCardUsageRecord"

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "get_launcher_visible_state"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "jumpToAddCard"

    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "isLockScreenAdded"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "isCardSetAdded"

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "queryItemInfoInLauncher"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "addMultiCardsToLauncher"

    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
