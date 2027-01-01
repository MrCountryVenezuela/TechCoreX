.class public Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIconBadgeInfo;
.super Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;
.source "CardFolderIconBadgeInfo.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CardFolderIconBadgeInfo"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;-><init>()V

    return-void
.end method


# virtual methods
.method public hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 4

    const-string p0, "CardFolderIconBadgeInfo"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "hasBadge, folderInfo is null"

    .line 96
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-nez p2, :cond_1

    const-string p1, "hasBadge, launcher is null"

    .line 100
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 103
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v1

    .line 104
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "hasBadge, shortcutInfoList is empty"

    .line 105
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 110
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    .line 111
    instance-of v2, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v2, :cond_6

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 115
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "hasBadge, cardFolderCalculator is null"

    .line 117
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 122
    :cond_3
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sortShortcutInfoList(Ljava/util/List;)V

    .line 125
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result p0

    .line 128
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge p0, p1, :cond_5

    .line 130
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object v2

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getBadgeInfoForItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/badge/BadgeInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 131
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationKeys()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_5
    return v0

    :cond_6
    const-string p1, "hasBadge, !(folderIcon instanceof CardFolder)"

    .line 112
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public initData(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    const-string v0, "CardFolderIconBadgeInfo"

    if-nez p1, :cond_0

    const-string p0, "initData, folderInfo is null"

    .line 39
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    const-string p0, "initData, launcher is null"

    .line 43
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v1

    .line 47
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "initData, shortcutInfoList is empty"

    .line 48
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 53
    :cond_2
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p0, "initData, popupDataProvider is null"

    .line 55
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 60
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    .line 61
    instance-of v2, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v2, :cond_6

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 65
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p0, "initData, cardFolderCalculator is null"

    .line 67
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 72
    :cond_4
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sortShortcutInfoList(Ljava/util/List;)V

    .line 75
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result p1

    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_5

    .line 80
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getBadgeInfoForItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/badge/BadgeInfo;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->addBadgeInfo(Lcom/hihonor/android/launcher/badge/BadgeInfo;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    const-string p0, "initData, !(folderIcon instanceof CardFolder)"

    .line 62
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
