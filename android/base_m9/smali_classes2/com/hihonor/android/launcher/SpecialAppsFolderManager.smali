.class public Lcom/hihonor/android/launcher/SpecialAppsFolderManager;
.super Ljava/lang/Object;
.source "SpecialAppsFolderManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;
    }
.end annotation


# static fields
.field public static final ALL_SPECIAL_APPS_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static volatile sInstance:Lcom/hihonor/android/launcher/SpecialAppsFolderManager;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mFolderMaxAppSize:I

.field public mFolderTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;",
            ">;"
        }
    .end annotation
.end field

.field public mPackageManager:Landroid/content/pm/PackageManager;

.field public mVrOnlyApps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$8n3R19MgcfnrPXXklPfLzUi1fTU(Lcom/hihonor/android/launcher/SpecialAppsFolderManager;ZLcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->lambda$addShortcutToFolder$2(ZLcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EaevToiXP3exOS9Ffw4cTV1lNtM(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->lambda$addFolderToWorkSpaceOnMainThread$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dup3wJPz1kYdKdcCVbnAdnJ93_A(Lcom/hihonor/android/launcher/SpecialAppsFolderManager;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->lambda$collectingSpecialOnlyApp$1(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 52
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->ALL_SPECIAL_APPS_MAP:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mPackageManager:Landroid/content/pm/PackageManager;

    iget-object v0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    .line 85
    invoke-static {v0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderPerPageMaxNum()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0a0054

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    mul-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mFolderMaxAppSize:I

    .line 87
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->loadFolderTypeFromXml()V

    return-void
.end method

.method public static getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/com.hihonor.android.launcher"

    .line 304
    invoke-interface {p0, v0, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 306
    invoke-interface {p0, v0, p1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/SpecialAppsFolderManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->sInstance:Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    .line 97
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->sInstance:Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    if-nez v1, :cond_0

    .line 99
    new-instance v1, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->sInstance:Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 101
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->sInstance:Lcom/hihonor/android/launcher/SpecialAppsFolderManager;

    return-object v0
.end method

.method public static synthetic lambda$addFolderToWorkSpaceOnMainThread$0(Ljava/util/List;)V
    .locals 2

    .line 541
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 542
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 545
    :cond_0
    instance-of v1, p0, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 546
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Workspace;->addedFolderInfoOnWorkSpace(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final addFolderToWorkSpaceOnMainThread(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;)V"
        }
    .end annotation

    .line 536
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_1

    .line 537
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 540
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final addShortcutToFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V
    .locals 8

    .line 645
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    const-string v1, "SpecialAppsFolderManager"

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 650
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->isInWorkspace()Z

    move-result v2

    if-nez v2, :cond_1

    .line 651
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "addShortcutToFolder() ,shortcutInfo is already in folder, info:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 654
    :cond_1
    new-instance v7, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda2;

    move-object v1, v7

    move-object v2, p0

    move v3, p3

    move-object v4, v0

    move-object v5, p2

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/SpecialAppsFolderManager;ZLcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/LauncherModel;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "addShortcutToFolder() error, model or shortcutInfo or folderInfo is null"

    .line 647
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final addSpecialApp(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/Map;Ljava/lang/String;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    .line 167
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->isInfoValid(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz p4, :cond_1

    .line 170
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->isShortcutHasBind(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p4

    if-eqz p4, :cond_1

    return v1

    .line 173
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->isInfoInOtherFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p4

    if-eqz p4, :cond_2

    return v1

    .line 177
    :cond_2
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getExistFolder(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p4

    const/4 v0, 0x1

    if-eqz p4, :cond_3

    .line 178
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    invoke-virtual {p4, v3}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderMaxItems(Landroid/content/Context;)I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 179
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v1, v0

    :cond_3
    if-nez p4, :cond_4

    .line 183
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p4

    iget v2, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mFolderMaxAppSize:I

    if-ge p4, v2, :cond_4

    .line 184
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p4

    invoke-interface {p2, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    if-ne p2, v0, :cond_5

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getSpecialAppFromSp(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p4

    if-eq p2, p4, :cond_5

    .line 186
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p0, p3, p2}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->putSpecialAppToSp(Ljava/lang/String;Landroid/content/ComponentName;)V

    goto :goto_0

    :cond_4
    move v0, v1

    .line 191
    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "addSpecialApp is success:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", type:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", info:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SpecialAppsFolderManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_6
    :goto_1
    return v1
.end method

.method public checkIfNeedToCollectSpecialOnlyApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 468
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->shouldCollectSpecialApps()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 471
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->loadSpecialAppFromSp()V

    const/4 v0, 0x0

    .line 472
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->filterShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Z

    sget-object v0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->ALL_SPECIAL_APPS_MAP:Ljava/util/Map;

    .line 473
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    .line 476
    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 477
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 478
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 479
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_3

    instance-of v3, v1, Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_3

    .line 480
    check-cast v2, Ljava/lang/String;

    .line 481
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 482
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getExistFolder(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    .line 483
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 484
    invoke-virtual {p0, v2, v1, p1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->collectingSpecialOnlyApp(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final collectingSpecialOnlyApp(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ")V"
        }
    .end annotation

    .line 612
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    const-string v1, "SpecialAppsFolderManager"

    if-eqz p3, :cond_5

    if-eqz v0, :cond_5

    .line 613
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 617
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getExistFolder(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    .line 619
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getFirstInfo(Ljava/util/Map;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v8

    .line 620
    invoke-virtual {p0, v8, p1, v3}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->createSpecialTypeAppsFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Z)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 621
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 624
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object v6

    .line 625
    invoke-interface {v6, v7}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    .line 627
    new-instance p1, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda0;

    move-object v4, p1

    move-object v5, p0

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/SpecialAppsFolderManager;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnMainThread(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    .line 634
    :cond_3
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result p1

    iget-object v4, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderMaxItems(Landroid/content/Context;)I

    move-result v4

    if-lt p1, v4, :cond_4

    const-string p0, "addShortcutToFolder, folder is full"

    .line 635
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 638
    :cond_4
    invoke-virtual {p0, v2, p3, v3}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->addShortcutToFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    .line 640
    :goto_1
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->clear()V

    .line 641
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/android/launcher/AllIdleAppsList;->added:Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_5
    :goto_2
    const-string p0, "collectingSpecialOnlyApp() error, param is null"

    .line 614
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final createSpecialTypeAppsFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Z)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 12

    .line 560
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "SpecialAppsFolderManager"

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_2

    .line 565
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 566
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v3

    if-eqz v0, :cond_4

    if-nez v3, :cond_1

    goto/16 :goto_1

    .line 571
    :cond_1
    new-instance v3, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    .line 572
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "string"

    invoke-virtual {v4, p2, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    .line 573
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 574
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "@string/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "++++"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 575
    invoke-virtual {v3, v5}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_2

    .line 577
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getDefaultPageIndex()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndex(I)J

    move-result-wide v0

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-wide/16 v0, -0x64

    .line 578
    invoke-virtual {v3, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 581
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 582
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 583
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 584
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 589
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "create special folder, folder type:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", folderInfo:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isisFromReload:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    .line 592
    new-instance p3, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 594
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v6

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v8

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v10

    .line 595
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v11

    move-object v5, p3

    invoke-direct/range {v5 .. v11}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    const/4 v0, 0x0

    .line 592
    invoke-static {p1, v3, p3, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    .line 597
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/FolderInfo;->setTitle(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 598
    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/FolderInfo;->setIsTitleSupportMutiLang(Z)V

    .line 599
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-virtual {p0, p2, v0, v1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->saveSpecialFolderIdToSp(Ljava/lang/String;J)V

    return-object v3

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    const-string p0, "createSpecialTypeAppsFolder() error occured, workspace is null"

    .line 568
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_5
    :goto_2
    const-string p0, "createSpecialTypeAppsFolder() error occured, para is null"

    .line 562
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public filterShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mFolderTypeList:Ljava/util/List;

    if-eqz v1, :cond_7

    .line 114
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mFolderTypeList:Ljava/util/List;

    .line 119
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move v2, v0

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "folder_vronly_apps"

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;

    .line 120
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 122
    :cond_2
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;->getMetaDataName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 123
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;->getMetaDataValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;->getMetaDataName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getAppMetadata(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mVrOnlyApps:Ljava/util/Map;

    if-nez v2, :cond_4

    .line 127
    new-instance v2, Ljava/util/LinkedHashMap;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mVrOnlyApps:Ljava/util/Map;

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mVrOnlyApps:Ljava/util/Map;

    .line 129
    invoke-virtual {p0, p1, v2, v4, p2}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->addSpecialApp(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/util/Map;Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mVrOnlyApps:Ljava/util/Map;

    if-eqz p1, :cond_6

    .line 135
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    sget-object p1, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->ALL_SPECIAL_APPS_MAP:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mVrOnlyApps:Ljava/util/Map;

    .line 136
    invoke-interface {p1, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return v2

    :cond_7
    :goto_2
    const-string p0, "SpecialAppsFolderManager"

    const-string p1, "info is null or there is no special type folder"

    .line 115
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final getAppMetadata(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p1, :cond_2

    .line 198
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mPackageManager:Landroid/content/pm/PackageManager;

    .line 203
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x80

    .line 202
    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 205
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    .line 206
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const-string p0, "SpecialAppsFolderManager"

    const-string p1, "invalid info"

    .line 199
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getExistFolder(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 2

    .line 219
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getSpecialFolderIdFromSp(Ljava/lang/String;)J

    move-result-wide p0

    .line 220
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 222
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 223
    instance-of p1, p0, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz p1, :cond_0

    .line 224
    move-object v0, p0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    :cond_0
    return-object v0
.end method

.method public final getFirstInfo(Ljava/util/Map;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroid/content/ComponentName;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)",
            "Lcom/hihonor/android/launcher/ShortcutInfo;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 158
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 159
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    .line 160
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getSpecialAppFromSp(Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 3

    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_packagename"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "special_folder_app"

    const/4 v2, 0x0

    .line 447
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    .line 448
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 451
    :cond_0
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 452
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_classname"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    .line 456
    :cond_1
    new-instance p1, Landroid/content/ComponentName;

    invoke-direct {p1, v0, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getSpecialAppTag(Lcom/hihonor/android/launcher/ShortcutInfo;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mFolderTypeList:Ljava/util/List;

    .line 754
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;

    .line 755
    invoke-static {v1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;->-$$Nest$fgetmMetaDataName(Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getAppMetadata(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 756
    invoke-static {v1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;->-$$Nest$fgetmMetaDataValue(Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 757
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;->getTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSpecialFolderIdFromSp(Ljava/lang/String;)J
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "special_folder_id"

    const/4 v1, 0x0

    .line 248
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 249
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_0

    .line 250
    invoke-interface {p0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v1
.end method

.method public final isInfoInOtherFolder(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 4

    const/4 p0, 0x1

    if-nez p1, :cond_0

    return p0

    .line 315
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isInfoValid(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 764
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 765
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isShortcutHasBind(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, ""

    const/4 v2, 0x1

    .line 697
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/LauncherSettings$Favorites;->getFavoriteContentUriNoNotify(ILjava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    .line 701
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/String;

    const-string p0, "intent"

    aput-object p0, v5, v0

    const-string v6, "itemType=?"

    new-array v7, v2, [Ljava/lang/String;

    .line 705
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v7, v0

    const/4 v8, 0x0

    .line 702
    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 707
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    .line 710
    :cond_1
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 711
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 712
    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 716
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    .line 717
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz p0, :cond_1

    if-nez v3, :cond_3

    goto :goto_0

    .line 721
    :cond_3
    invoke-virtual {p0, v3}, Landroid/content/ComponentName;->compareTo(Landroid/content/ComponentName;)I

    move-result p0
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    .line 729
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return v2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_6
    return v0

    :catch_0
    :try_start_1
    const-string p0, "SpecialAppsFolderManager"

    const-string p1, "isShortcutHasBind() error"

    .line 726
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    :goto_3
    return v0

    :goto_4
    if-eqz v1, :cond_8

    .line 729
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 731
    :cond_8
    throw p0
.end method

.method public isSpecialAppsFolder(J)Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "special_folder_id"

    const/4 v1, 0x0

    .line 742
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 744
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$addShortcutToFolder$2(ZLcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 7

    const-string v0, "SpecialAppsFolderManager"

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const-string p0, "addShortcutToFolder() error, launcher model is null"

    .line 657
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 660
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 661
    iget-object p2, p1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 662
    iget-object p1, p1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 665
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 666
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    .line 670
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    .line 671
    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/Workspace;->getParentCellLayoutForView(Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "addShortcutToFolder(), remove view on desktop"

    .line 673
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 674
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 675
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/Workspace;->removeViewFromCellLayout(Landroid/view/View;)V

    .line 677
    :cond_3
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long v0, v0, v2

    if-nez v0, :cond_4

    const/4 p2, 0x1

    .line 678
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/Launcher;->resetHotseatLayout(Z)V

    goto :goto_0

    .line 680
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->findAndRemoveBlankScreens()V

    .line 683
    :cond_5
    :goto_0
    invoke-virtual {p4, p3}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 684
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    .line 685
    new-instance p1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 687
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v5

    .line 688
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v6

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;-><init>(JJII)V

    const/4 p2, 0x0

    .line 685
    invoke-static {p0, p3, p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/model/bean/GridCell;Z)V

    return-void

    :cond_6
    :goto_1
    const-string p0, "addShortcutToFolder() error, launcher is null"

    .line 667
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$collectingSpecialOnlyApp$1(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 629
    invoke-interface {p1, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindItem(Lcom/hihonor/android/launcher/ItemInfo;)V

    const/4 p1, 0x0

    .line 630
    invoke-virtual {p0, p2, p3, p1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->addShortcutToFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    .line 631
    invoke-virtual {p0, p2, p4, p1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->addShortcutToFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    :cond_0
    return-void
.end method

.method public final loadFolderTypeFromXml()V
    .locals 10

    const-string v0, "SpecialAppsFolderManager"

    iget-object v1, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    .line 259
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150028

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    .line 260
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mFolderTypeList:Ljava/util/List;

    .line 262
    :try_start_0
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    const-string v3, "foldertype"

    .line 263
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/utils/HideApiManager;->beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 264
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    .line 265
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    :goto_0
    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    .line 266
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    if-le v5, v3, :cond_4

    :cond_0
    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    .line 268
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    goto :goto_0

    .line 271
    :cond_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "type"

    .line 272
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 273
    new-instance v4, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;-><init>()V

    const-string/jumbo v5, "title"

    .line 274
    invoke-static {v2, v5}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "name"

    .line 275
    invoke-static {v2, v6}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->changeXmlWord(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "value"

    .line 276
    invoke-static {v2, v7}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getAttributeValue(Landroid/util/AttributeSet;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 277
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "loadFolderTypeFromXml"

    .line 278
    invoke-static {v0, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 281
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "loadFolderTypeFromXml title:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " name:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ",value:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    :goto_1
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;->setTitle(Ljava/lang/String;)V

    .line 285
    invoke-virtual {v4, v6}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;->setMetaDataName(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v4, v7}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;->setMetaDataValue(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mFolderTypeList:Ljava/util/List;

    .line 287
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    :cond_3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    const-string/jumbo p0, "parse folder type config error"

    .line 292
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final loadSpecialAppFromSp()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mFolderTypeList:Ljava/util/List;

    if-eqz v0, :cond_5

    .line 391
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mFolderTypeList:Ljava/util/List;

    .line 396
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;

    .line 397
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager$FolderType;->getTitle()Ljava/lang/String;

    move-result-object v1

    .line 398
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getSpecialAppFromSp(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 402
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 403
    instance-of v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v4, :cond_4

    goto :goto_1

    .line 406
    :cond_4
    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 407
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v1, 0x0

    .line 408
    invoke-virtual {p0, v3, v1}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->filterShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Z

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public processCollectFolder()V
    .locals 8

    .line 494
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->ALL_SPECIAL_APPS_MAP:Ljava/util/Map;

    .line 495
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 498
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 499
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 500
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_1

    .line 501
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 502
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    .line 503
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 506
    :cond_2
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->getExistFolder(Ljava/lang/String;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_6

    const/4 v4, 0x0

    .line 508
    invoke-virtual {p0, v4, v3, v5}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->createSpecialTypeAppsFolder(Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Z)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v3

    .line 509
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 510
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 511
    instance-of v7, v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v7, :cond_3

    .line 512
    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v3, v6, v5}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->addShortcutToFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    goto :goto_0

    .line 518
    :cond_5
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 520
    :cond_6
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 521
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 522
    instance-of v7, v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v7, :cond_7

    .line 523
    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v4, v6, v5}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->addShortcutToFolder(Lcom/hihonor/android/launcher/FolderInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Z)V

    goto :goto_2

    .line 527
    :cond_8
    :goto_3
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    goto/16 :goto_0

    .line 530
    :cond_9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    .line 531
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->addFolderToWorkSpaceOnMainThread(Ljava/util/List;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public putSpecialAppToSp(Ljava/lang/String;Landroid/content/ComponentName;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 425
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " putSpecialAppToSp typeTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " componentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpecialAppsFolderManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "special_folder_app"

    const/4 v1, 0x0

    .line 426
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 430
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_packagename"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 431
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "_classname"

    if-nez p2, :cond_2

    .line 434
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 435
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 436
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    .line 439
    :cond_2
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 440
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 442
    :cond_3
    :goto_0
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final saveSpecialFolderIdToSp(Ljava/lang/String;J)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/SpecialAppsFolderManager;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "special_folder_id"

    const/4 v1, 0x0

    .line 237
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 238
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final shouldCollectSpecialApps()Z
    .locals 1

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
