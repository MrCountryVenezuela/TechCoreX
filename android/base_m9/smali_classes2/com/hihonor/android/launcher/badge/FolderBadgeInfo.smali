.class public Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;
.super Lcom/hihonor/android/launcher/badge/BadgeInfo;
.source "FolderBadgeInfo.java"


# static fields
.field private static final MIN_COUNT:I


# instance fields
.field private mNumNotifications:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/badge/BadgeInfo;-><init>(Lcom/hihonor/android/launcher/utils/PackageUserKey;)V

    return-void
.end method


# virtual methods
.method public addBadgeInfo(Lcom/hihonor/android/launcher/badge/BadgeInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->mNumNotifications:I

    .line 46
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationKeys()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->mNumNotifications:I

    const/4 p1, 0x0

    const/16 v1, 0x3e7

    .line 47
    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(III)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->mNumNotifications:I

    return-void
.end method

.method public getNotificationCount()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public hasBadge(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->mNumNotifications:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public initData(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 93
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 95
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getPopupDataProvider()Lcom/hihonor/android/launcher/popup/PopupDataProvider;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 102
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->sortShortcutInfoList(Ljava/util/List;)V

    .line 105
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 106
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/popup/PopupDataProvider;->getBadgeInfoForItem(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/badge/BadgeInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->addBadgeInfo(Lcom/hihonor/android/launcher/badge/BadgeInfo;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public subtractBadgeInfo(Lcom/hihonor/android/launcher/badge/BadgeInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->mNumNotifications:I

    .line 59
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/badge/BadgeInfo;->getNotificationKeys()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->mNumNotifications:I

    const/4 p1, 0x0

    const/16 v1, 0x3e7

    .line 60
    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->boundToRange(III)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/badge/FolderBadgeInfo;->mNumNotifications:I

    return-void
.end method
