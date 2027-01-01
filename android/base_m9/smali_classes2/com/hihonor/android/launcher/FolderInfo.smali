.class public Lcom/hihonor/android/launcher/FolderInfo;
.super Lcom/android/launcher3/model/data/FolderInfo;
.source "FolderInfo.java"


# instance fields
.field public mContents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mDbTitle:Ljava/lang/CharSequence;

.field public mDefaultNameIndex:Ljava/lang/Integer;

.field public mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

.field public mHasDeepShortcutWithoutLoad:Z

.field public mIsInCreatingProcess:Z

.field public mIsOpened:Z

.field public mIsSetupFromClouldFolder:Z

.field public mIsTitleSupportMutiLang:Z

.field public mIsUseFolderInfoPlaceHolder:Z

.field public mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/folder/FolderInfoListener;",
            ">;"
        }
    .end annotation
.end field

.field public mPageNum:I

.field public mTitle:Ljava/lang/CharSequence;

.field public updateBgBitmapForLand:Z


# direct methods
.method public static synthetic $r8$lambda$akMGauju2fqprkHtonEUWTKgeJY(Ljava/lang/String;ILandroid/content/pm/PackageInfo;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderInfo;->lambda$updateOneIconInCloudFolder$0(Ljava/lang/String;ILandroid/content/pm/PackageInfo;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$eajSAIlPY___Ijuta1EgYuoCGjo(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/FolderInfo;->lambda$updateOneIconInCloudFolder$2(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h2H_yhnVleHB-cGzxo4I_NPtg60(Landroid/content/pm/PackageInfo;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderInfo;->lambda$updateOneIconInCloudFolder$1(Landroid/content/pm/PackageInfo;)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 118
    invoke-direct {p0}, Lcom/android/launcher3/model/data/FolderInfo;-><init>()V

    .line 70
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mHasDeepShortcutWithoutLoad:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsSetupFromClouldFolder:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mPageNum:I

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    const/4 v1, -0x1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mDefaultNameIndex:Ljava/lang/Integer;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->updateBgBitmapForLand:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsInCreatingProcess:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsUseFolderInfoPlaceHolder:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 120
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 140
    invoke-direct {p0}, Lcom/android/launcher3/model/data/FolderInfo;-><init>()V

    .line 70
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mHasDeepShortcutWithoutLoad:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsSetupFromClouldFolder:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mPageNum:I

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    const/4 v1, -0x1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mDefaultNameIndex:Ljava/lang/Integer;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->updateBgBitmapForLand:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsInCreatingProcess:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsUseFolderInfoPlaceHolder:Z

    iput p2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContext:Landroid/content/Context;

    .line 143
    instance-of p2, p1, Lcom/hihonor/android/launcher/LauncherApplication;

    if-eqz p2, :cond_0

    .line 144
    check-cast p1, Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContext:Landroid/content/Context;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 3

    .line 125
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/data/FolderInfo;-><init>(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 70
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mHasDeepShortcutWithoutLoad:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsSetupFromClouldFolder:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mPageNum:I

    .line 97
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    const/4 v1, -0x1

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mDefaultNameIndex:Ljava/lang/Integer;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->updateBgBitmapForLand:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsInCreatingProcess:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsUseFolderInfoPlaceHolder:Z

    .line 126
    iget-object v0, p1, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    .line 127
    iget-object v0, p1, Lcom/hihonor/android/launcher/FolderInfo;->mDbTitle:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mDbTitle:Ljava/lang/CharSequence;

    .line 128
    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 129
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic lambda$updateOneIconInCloudFolder$0(Ljava/lang/String;ILandroid/content/pm/PackageInfo;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 750
    iget p0, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    if-ge p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic lambda$updateOneIconInCloudFolder$1(Landroid/content/pm/PackageInfo;)Landroid/content/pm/ApplicationInfo;
    .locals 0

    .line 760
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    return-object p0
.end method

.method public static synthetic lambda$updateOneIconInCloudFolder$2(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/pm/PackageManager;Landroid/content/pm/ApplicationInfo;)V
    .locals 0

    .line 761
    invoke-virtual {p2, p1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public add(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 260
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->addOrReplaceItem(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    .line 261
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/folder/FolderInfoListener;

    .line 262
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/folder/FolderInfoListener;->onAdd(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 264
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->itemsChanged()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p0, :cond_1

    .line 265
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz p0, :cond_1

    .line 266
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->updateFolderPage()V

    :cond_1
    return-void
.end method

.method public addListener(Lcom/hihonor/android/launcher/folder/FolderInfoListener;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    .line 557
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final addOrReplaceItem(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 2

    .line 1265
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->getLocationIndex(Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1267
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addOrReplaceItem, return "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FolderInfo "

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1268
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1270
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public addToCorrespondingListIfInHotSeat()V
    .locals 0

    .line 1153
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addToWorkspaceItems(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1154
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addToFolders(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 1155
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addToDockItems(Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void
.end method

.method public addToCorrespondingListIfOnDesktop()V
    .locals 0

    .line 1147
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addToWorkspaceItems(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 1148
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addToFolders(Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public addToOriginal(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addToOriginal, mContents = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,item = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderInfo "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 279
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    .line 280
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/folder/FolderInfoListener;

    .line 281
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/folder/FolderInfoListener;->onAddToOriPosition(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 283
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->itemsChanged()V

    return-void
.end method

.method public cache(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/app/usage/UsageStats;",
            ">;)V"
        }
    .end annotation

    .line 1176
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_3

    .line 1180
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p0

    .line 1181
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "FolderInfo "

    const-string p1, "cache: shortcutInfoList is null or empty"

    .line 1182
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1185
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_2

    .line 1187
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->cache(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final cancelDraggingIfNeeded()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContext:Landroid/content/Context;

    .line 817
    instance-of v1, v0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_0

    .line 818
    check-cast v0, Lcom/hihonor/android/launcher/Launcher;

    .line 819
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v1

    .line 820
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderInfo;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz v2, :cond_0

    .line 821
    iget-object v2, v2, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DragController;->isDraggingAtSource(Lcom/hihonor/android/launcher/DragSource;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderInfo;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    iget-object v2, v2, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 823
    invoke-virtual {v2, v3, v3}, Lcom/hihonor/android/launcher/Folder;->setCancelDragForFolderRefresh(ZZ)V

    .line 824
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/DragController;->cancelDrag()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 825
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon;->mFolder:Lcom/hihonor/android/launcher/Folder;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lcom/hihonor/android/launcher/Folder;->setCancelDragForFolderRefresh(ZZ)V

    .line 826
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object p0

    sget-object v1, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne p0, v1, :cond_0

    .line 827
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->showCardHatTip()V

    :cond_0
    return-void
.end method

.method public clearContents()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 977
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clearListeners()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    .line 584
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clearOriginalInfo()V
    .locals 1

    .line 1035
    invoke-super {p0}, Lcom/hihonor/android/launcher/ItemInfo;->clearOriginalInfo()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1036
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FolderInfo "

    const-string v0, "clearOriginalInfo, mContents is empty"

    .line 1037
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1040
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_1

    goto :goto_0

    .line 1044
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->clearOriginalInfo()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public containApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 4

    .line 876
    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 879
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 880
    iget-object v2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    iget-object v0, v0, Lcom/android/launcher3/model/data/AospItemInfo;->user:Landroid/os/UserHandle;

    .line 881
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public copyForWisdomLayout(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 158
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->copyFrom(Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 159
    iget-object v0, p1, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    .line 160
    iget-object v0, p1, Lcom/hihonor/android/launcher/FolderInfo;->mDbTitle:Ljava/lang/CharSequence;

    iput-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mDbTitle:Ljava/lang/CharSequence;

    .line 161
    iget-object v0, p1, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 162
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 163
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "copyForWisdomLayout mContents = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FolderInfo "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public deleteWhileAlreadyDownloadInAppMarket(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 840
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->cancelDraggingIfNeeded()V

    .line 841
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_0
    return-void
.end method

.method public forgetDragIcon()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p0, :cond_0

    .line 812
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->forgetDragIcon()V

    :cond_0
    return-void
.end method

.method public gainPackageName()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v1, 0xf

    const-string v2, ""

    if-eq v0, v1, :cond_0

    return-object v2

    .line 1123
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p0

    .line 1124
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    const/4 v0, 0x0

    .line 1127
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1128
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->gainPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public generateChildrenContentValues()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/ContentValues;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1099
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "FolderInfo "

    if-eqz v0, :cond_0

    const-string p0, "generateChildrenContentValues, mContents is empty"

    .line 1100
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1101
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1105
    new-instance v2, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 1106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateChildrenContentValues, mContents = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1108
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1109
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->generateContentValues()Ljava/util/Optional;

    move-result-object v1

    .line 1110
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 1113
    :cond_1
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    return-object p0
.end method

.method public getDbTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mDbTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getDefaultNameIndex()Ljava/lang/Integer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mDefaultNameIndex:Ljava/lang/Integer;

    return-object p0
.end method

.method public getFirstShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 1

    .line 1236
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoList()Ljava/util/List;

    move-result-object p0

    .line 1237
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "FolderInfo "

    const-string v0, "getFirstShortcutInfo, shortcutInfos is null"

    .line 1238
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    .line 1241
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0
.end method

.method public getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    return-object p0
.end method

.method public getFolderMaxItems(Landroid/content/Context;)I
    .locals 4

    .line 699
    invoke-static {p1}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v0

    .line 700
    invoke-static {p1}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxY()I

    move-result v1

    .line 701
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0a0054

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    .line 702
    invoke-static {p1}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderPerPageMaxNum()I

    move-result p1

    .line 703
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 704
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    .line 705
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v0

    .line 706
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getMaxCountY()I

    move-result v1

    .line 707
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getPerPageMaxNum()I

    move-result p1

    :cond_0
    if-ltz v0, :cond_1

    if-ltz v1, :cond_1

    if-ltz p1, :cond_1

    if-gez v2, :cond_2

    .line 711
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result p0

    .line 712
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result p1

    mul-int/2addr p1, p0

    const/4 v2, 0x4

    :cond_2
    mul-int/2addr p1, v2

    return p1
.end method

.method public getFolderShortcutCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 667
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getFolderShortcutList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    return-object p0
.end method

.method public getIFolderInfo()Lcom/hihonor/plugin/launcher/folder/IFolderInfo;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIsSetupFromClouldFolder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsSetupFromClouldFolder:Z

    return p0
.end method

.method public getLastUnreadCount()I
    .locals 1

    const/4 v0, 0x1

    .line 635
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderInfo;->getUnreadCountInner(Z)I

    move-result p0

    return p0
.end method

.method public final getLocationIndex(Lcom/hihonor/android/launcher/ShortcutInfo;)I
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 1288
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1291
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1292
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_2

    .line 1293
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public getPageNum()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mPageNum:I

    return p0
.end method

.method public getRealShortcutCount()I
    .locals 2

    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 1202
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFirstShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "FolderInfo "

    const-string v0, "getRealShortcutCount, shortcutInfo is null"

    .line 1204
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 1207
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getRealDeepShortcutCount()I

    move-result p0

    return p0
.end method

.method public getShortcutInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    return-object p0
.end method

.method public final getShortcutInfoToBeReplaced(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 14

    const-string v0, "FolderInfo "

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    .line 308
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 312
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getShortcutInfoToBeReplaced, shortcutInfo mGridCell "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v2

    int-to-long v2, v2

    .line 315
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    const-wide/16 v6, 0x64

    mul-long/2addr v4, v6

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v8

    mul-int/lit8 v8, v8, 0xa

    int-to-long v8, v8

    add-long/2addr v4, v8

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v4, v8

    const/4 v8, 0x0

    :goto_0
    iget-object v9, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 316
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_6

    iget-object v9, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 317
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v9, :cond_4

    .line 318
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_1

    .line 322
    :cond_1
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v10

    int-to-long v10, v10

    .line 323
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "getShortcutInfoToBeReplaced, info mGridCell "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v10, v2, v10

    if-eqz v10, :cond_2

    const-string v9, "getShortcutInfoToBeReplaced, usr is not equal."

    .line 325
    invoke-static {v0, v9}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 328
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    const-string v9, "getShortcutInfoToBeReplaced, container is not equal."

    .line 329
    invoke-static {v0, v9}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 333
    :cond_3
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v10

    mul-long/2addr v10, v6

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v12

    mul-int/lit8 v12, v12, 0xa

    int-to-long v12, v12

    add-long/2addr v10, v12

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v9

    int-to-long v12, v9

    add-long/2addr v10, v12

    cmp-long v9, v4, v10

    if-nez v9, :cond_5

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 335
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    goto :goto_3

    :cond_4
    :goto_1
    const-string v9, "getShortcutInfoToBeReplaced, info or usr is null."

    .line 319
    invoke-static {v0, v9}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return-object v1

    :cond_7
    :goto_4
    const-string p0, "getShortcutInfoToBeReplaced, shortcutInfo is null."

    .line 309
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getUnreadCount()I
    .locals 1

    const/4 v0, 0x0

    .line 626
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderInfo;->getUnreadCountInner(Z)I

    move-result p0

    return p0
.end method

.method public final getUnreadCountInner(Z)I
    .locals 7

    .line 597
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    move v1, v2

    :goto_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 598
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderInfo;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 599
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderInfo;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    goto :goto_4

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 602
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 603
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 604
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_4

    .line 607
    :cond_2
    invoke-static {v3}, Lcom/hihonor/android/launcher/preference/BadgeIconSwitchPreference;->getCheckStatus(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez p1, :cond_3

    .line 610
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUnreadCount()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    goto :goto_3

    .line 612
    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getLastUnreadCount()I

    move-result v3

    goto :goto_2

    :goto_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/FolderInfo;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    .line 614
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v4

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    invoke-static {v3, v4, v1, v5, v6}, Lcom/hihonor/android/launcher/Utilities;->setContentDescriptionFolder(Landroid/view/View;IILandroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return v1
.end method

.method public getUsageWeight(Ljava/util/concurrent/ConcurrentHashMap;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1139
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1140
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getUsageWeight(Ljava/util/concurrent/ConcurrentHashMap;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public hasDeepShortcutWithoutLoad()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mHasDeepShortcutWithoutLoad:Z

    return p0
.end method

.method public hasShortcutInfo(Ljava/lang/String;)Z
    .locals 3

    .line 895
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 899
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 900
    instance-of v2, v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-eqz v2, :cond_1

    .line 901
    check-cast v0, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v0

    .line 902
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public isFolderEmpty()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 676
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public isInCreatingProcess()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsInCreatingProcess:Z

    return p0
.end method

.method public isOpened()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsOpened:Z

    return p0
.end method

.method public isShortcutInFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 689
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isShortcutInReplacedFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 14

    const-string v0, "FolderInfo "

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    .line 350
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 354
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isShortcutInReplacedFolder, shortcutInfo mGridCell "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v2

    int-to-long v2, v2

    .line 357
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    const-wide/16 v6, 0x64

    mul-long/2addr v4, v6

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v8

    mul-int/lit8 v8, v8, 0xa

    int-to-long v8, v8

    add-long/2addr v4, v8

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v4, v8

    move v8, v1

    :goto_0
    iget-object v9, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 358
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_6

    iget-object v9, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 359
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v9, :cond_4

    .line 360
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_1

    .line 364
    :cond_1
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v10

    int-to-long v10, v10

    .line 365
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "isShortcutInReplacedFolder, info mGridCell "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v12}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v10, v2, v10

    if-eqz v10, :cond_2

    const-string v9, "isShortcutInReplacedFolder, usr is not equal."

    .line 367
    invoke-static {v0, v9}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 370
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v10

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    const-string v9, "isShortcutInReplacedFolder, container is not equal."

    .line 371
    invoke-static {v0, v9}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 375
    :cond_3
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v10

    mul-long/2addr v10, v6

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v12

    mul-int/lit8 v12, v12, 0xa

    int-to-long v12, v12

    add-long/2addr v10, v12

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v9

    int-to-long v12, v9

    add-long/2addr v10, v12

    cmp-long v9, v4, v10

    if-nez v9, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    :goto_1
    const-string v9, "isShortcutInReplacedFolder, info or usr is null."

    .line 361
    invoke-static {v0, v9}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    :goto_3
    return v1

    :cond_7
    :goto_4
    const-string p0, "isShortcutInReplacedFolder, shortcutInfo is null."

    .line 351
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isTitleSupportMutiLang()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsTitleSupportMutiLang:Z

    return p0
.end method

.method public isUpdateBgBitmapForLand()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->updateBgBitmapForLand:Z

    return p0
.end method

.method public isUseFolderInfoPlaceHolder()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsUseFolderInfoPlaceHolder:Z

    return p0
.end method

.method public itemsChanged()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    .line 575
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/folder/FolderInfoListener;

    .line 576
    invoke-interface {v0}, Lcom/hihonor/android/launcher/folder/FolderInfoListener;->onItemsChanged()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public moveToNextPage()V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mPageNum:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mPageNum:I

    return-void
.end method

.method public moveToPrePage()V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mPageNum:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mPageNum:I

    return-void
.end method

.method public onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V
    .locals 0

    .line 532
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsTitleSupportMutiLang:Z

    if-nez p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    const-string/jumbo p1, "title"

    .line 536
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onlyAddShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 989
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onlyAddShortcutInfo, mContents = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,item = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderInfo "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 990
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 993
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public refreshCellLayoutIndeed()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v1, 0xf

    if-eq v0, v1, :cond_0

    return-void

    .line 1217
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    .line 1218
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 1219
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getCalculator()Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "FolderInfo "

    const-string/jumbo v0, "refreshCellLayoutIndeed, calculator is null"

    .line 1221
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1224
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderMaxNormalIconCount()I

    move-result v0

    if-le p0, v0, :cond_2

    .line 1225
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->refreshWhenSpansChangeButTypeSame()V

    :cond_2
    return-void
.end method

.method public remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 434
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->removeShortcutCardIfNecessary(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 438
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->replaceItem(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 439
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    .line 441
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "remove mContents = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,shortcutInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderInfo "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    .line 443
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/folder/FolderInfoListener;

    .line 444
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/folder/FolderInfoListener;->onRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    .line 446
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->itemsChanged()V

    :cond_3
    return-void
.end method

.method public final removeDownloadingOfPackage(Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 235
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 236
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 237
    instance-of v3, v2, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    if-nez v3, :cond_2

    goto :goto_0

    .line 240
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->getDownloadAppId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 241
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 244
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "FolderInfo "

    if-ge p1, v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 245
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 246
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_4

    .line 248
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "removeDownloadingOfPackage shortcutInfo title = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 251
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "removeDownloadingOfPackage mContents = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public removeListener(Lcom/hihonor/android/launcher/folder/FolderInfoListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    .line 566
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    .line 567
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeSdCardApp(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 418
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeDownloadingOfPackage mContents = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,items = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderInfo "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 420
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    .line 422
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/folder/FolderInfoListener;

    .line 423
    invoke-interface {v1, p1}, Lcom/hihonor/android/launcher/folder/FolderInfoListener;->onRemoveSdCardApps(Ljava/util/List;)V

    goto :goto_1

    .line 425
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->itemsChanged()V

    return-void
.end method

.method public final removeShortcutCardIfNecessary(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v2, 0xf

    if-eq v1, v2, :cond_1

    return v0

    .line 494
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x7

    if-ne v1, v2, :cond_2

    return v0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 499
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 502
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_4

    return v0

    .line 508
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v0, v1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->deleteFolderIconFromWorkspace(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/FolderInfo;ZZLjava/lang/Runnable;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 511
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    .line 512
    invoke-interface {p0}, Ljava/util/List;->clear()V

    const/4 p0, 0x1

    return p0
.end method

.method public final replaceItem(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 2

    .line 1309
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->getLocationIndex(Lcom/hihonor/android/launcher/ShortcutInfo;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1311
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "replaceItem, return "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "FolderInfo "

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1312
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public setDbTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mDbTitle:Ljava/lang/CharSequence;

    return-void
.end method

.method public setDefaultNameIndex(Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mDefaultNameIndex:Ljava/lang/Integer;

    return-void
.end method

.method public setFolderIcon(Lcom/hihonor/android/launcher/FolderIcon;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mFolderIcon:Lcom/hihonor/android/launcher/FolderIcon;

    return-void
.end method

.method public setHasDeepShortcutWithoutLoad(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mHasDeepShortcutWithoutLoad:Z

    return-void
.end method

.method public setIsInCreatingProcess(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsInCreatingProcess:Z

    return-void
.end method

.method public setIsSetupFromClouldFolder(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsSetupFromClouldFolder:Z

    return-void
.end method

.method public setIsTitleSupportMutiLang(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsTitleSupportMutiLang:Z

    return-void
.end method

.method public setLayoutInfoForChildren()V
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1050
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    const-string v1, "FolderInfo "

    if-eqz v0, :cond_0

    const-string/jumbo p0, "setLayoutInfoForChildren, mContents is empty"

    .line 1051
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1056
    new-instance v2, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 1057
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setLayoutInfoForChildren, mContents = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1059
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getFolderMaxCellX()I

    move-result v0

    .line 1060
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1061
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v2

    if-lez v2, :cond_1

    .line 1062
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v0

    :cond_1
    if-gtz v0, :cond_2

    .line 1065
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setLayoutInfoForChildren, folderMaxCellX = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1070
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getMaxNumOfPerPageInFolder()I

    move-result v2

    .line 1071
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 1072
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Folder;->getPerPageMaxNum()I

    move-result v3

    if-lez v3, :cond_3

    .line 1073
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->getPerPageMaxNum()I

    move-result v2

    :cond_3
    if-gtz v2, :cond_4

    .line 1076
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setLayoutInfoForChildren, maxNumOfPerPageInFolder = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1079
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1080
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_5

    iget-object v6, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1083
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1084
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->generateANewIdAndSetItIfNecessary()V

    .line 1085
    div-int v7, v5, v2

    int-to-long v7, v7

    .line 1086
    rem-int v9, v5, v0

    .line 1087
    div-int v10, v5, v0

    .line 1088
    invoke-virtual {v6, v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v6

    .line 1089
    invoke-virtual {v6, v7, v8}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v6

    .line 1090
    invoke-virtual {v6, v9}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v6

    .line 1091
    invoke-virtual {v6, v10}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v6

    const/4 v7, 0x1

    .line 1092
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v6

    .line 1093
    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public setOpened(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsOpened:Z

    return-void
.end method

.method public setPageNum(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mPageNum:I

    return-void
.end method

.method public setRealShortcutCount()V
    .locals 2

    .line 1248
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFirstShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "FolderInfo "

    const-string/jumbo v0, "setRealShortcutCount, shortcutInfo is null"

    .line 1250
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 1253
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setRealDeepShortcutCount(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    .line 525
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/folder/FolderInfoListener;

    .line 526
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/folder/FolderInfoListener;->onTitleChanged(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setUpdateBgBitmapForLand(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->updateBgBitmapForLand:Z

    return-void
.end method

.method public setUpdateShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    .line 457
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setUpdateShortcut ,replaced "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newShortcut "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderInfo "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 458
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    .line 459
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/folder/FolderInfoListener;

    .line 460
    invoke-interface {v2, p1, p2}, Lcom/hihonor/android/launcher/folder/FolderInfoListener;->onItemUpdate(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 462
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 464
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 465
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setUpdateShortcut ,mContents = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "setUpdateShortcut ,newShortcutInfo is update"

    .line 466
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setUpdateShortcutToDb(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    .line 391
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "FolderInfo "

    const-string/jumbo p1, "setUpdateShortcutToDb, databaseHelper is null"

    .line 393
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 396
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/FolderInfo$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/hihonor/android/launcher/FolderInfo$1;-><init>(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/DatabaseHelper;)V

    .line 406
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setUseFolderInfoPlaceHolder(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mIsUseFolderInfoPlaceHolder:Z

    return-void
.end method

.method public unbind()V
    .locals 0

    .line 591
    invoke-super {p0}, Lcom/android/launcher3/model/data/FolderInfo;->unbind()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mListeners:Ljava/util/List;

    .line 592
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public updateContents(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 215
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateContents, mContents = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " ,item = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderInfo "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 216
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 217
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 222
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 223
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/FolderInfo;->removeDownloadingOfPackage(Ljava/lang/String;)V

    .line 224
    invoke-static {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Lcom/hihonor/android/launcher/FolderInfo;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/FolderIcon;->bindCardFolderWorkspace(Lcom/hihonor/android/launcher/FolderInfo;Z)V

    goto :goto_0

    .line 226
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v0, :cond_4

    .line 227
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderIcon;->updateFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public updateIconIfExist(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 780
    iget-object v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 785
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContents:Ljava/util/List;

    .line 788
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 789
    iget-object v3, v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo v4, "packagname"

    const-string v5, ""

    .line 792
    invoke-static {v3, v4, v5}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    .line 797
    :cond_4
    iget-object v4, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 798
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/FolderInfo;->updateOneIconInCloudFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    return v0

    :cond_6
    :goto_2
    const-string p0, "FolderInfo "

    const-string p1, "isUpdateIconExist. param null."

    .line 781
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final updateOneIconInCloudFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContext:Landroid/content/Context;

    .line 720
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 721
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string/jumbo v2, "packagname"

    const-string v3, ""

    .line 722
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v1

    .line 723
    iget-object v5, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 724
    invoke-static {v5, v2, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    if-nez v5, :cond_0

    .line 726
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "updateOneIcon. intent is null while packageInfo is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FolderInfo "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 729
    :cond_0
    iget-object v6, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v7, "appname"

    .line 730
    invoke-static {v6, v7, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 729
    invoke-virtual {v5, v7, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 731
    iget-object v6, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 732
    invoke-static {v6, v2, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 731
    invoke-virtual {v5, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 733
    iget-object v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v6, "appdownloadurl"

    .line 734
    invoke-static {v2, v6, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 733
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 735
    iget-object v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v6, "iconurl"

    .line 736
    invoke-static {v2, v6, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 735
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 737
    iget-object v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v6, "appid"

    .line 738
    invoke-static {v2, v6, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 737
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 739
    iget-object v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string/jumbo v6, "version"

    .line 740
    invoke-static {v2, v6, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 739
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "folderid"

    iget-object v7, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;

    .line 741
    invoke-virtual {v5, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 742
    iget-object v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v7, "apppath"

    .line 743
    invoke-static {v2, v7, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 742
    invoke-virtual {v5, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 744
    iget-object v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string v7, "apkdigest"

    .line 745
    invoke-static {v2, v7, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 744
    invoke-virtual {v5, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 746
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    iput-object v2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 748
    iget-object v2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {v2, v6, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 749
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result v3

    .line 750
    new-instance v6, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda1;

    invoke-direct {v6, v2, v3}, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v6}, Ljava/util/Optional;->filter(Ljava/util/function/Predicate;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    const-string v3, "action"

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x3

    .line 751
    iput v2, p1, Lcom/hihonor/android/launcher/ItemInfo;->mAction:I

    .line 752
    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    .line 754
    :cond_1
    iput v6, p1, Lcom/hihonor/android/launcher/ItemInfo;->mAction:I

    .line 755
    invoke-virtual {v5, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 758
    :goto_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 759
    iput-object v5, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 760
    new-instance p2, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p2

    new-instance v1, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, v0}, Lcom/hihonor/android/launcher/FolderInfo$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/pm/PackageManager;)V

    invoke-virtual {p2, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 763
    iput-boolean v4, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->customIcon:Z

    .line 764
    iput-boolean v4, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->usingFallbackIcon:Z

    .line 765
    iput v4, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContext:Landroid/content/Context;

    .line 766
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/LauncherApplication;

    .line 767
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updateInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContext:Landroid/content/Context;

    .line 768
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateShortcutItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 769
    new-instance p2, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    invoke-direct {p2, v0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderInfo;->mContext:Landroid/content/Context;

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    return v6
.end method

.method public updateToReplacedFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 4

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateShortcutToReplacedFolder, item = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FolderInfo "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->getShortcutInfoToBeReplaced(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    .line 294
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateShortcutToReplacedFolder, shortcutInfoToBeReplaced = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 296
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/FolderInfo;->setUpdateShortcut(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_0
    return-void
.end method
