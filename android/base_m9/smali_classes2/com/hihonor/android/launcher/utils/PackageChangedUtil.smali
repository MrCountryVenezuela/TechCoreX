.class public Lcom/hihonor/android/launcher/utils/PackageChangedUtil;
.super Ljava/lang/Object;
.source "PackageChangedUtil.java"


# static fields
.field public static final IS_NO_GMS:Z

.field public static final OLD_PKG_PREFIX:Ljava/lang/String;

.field public static volatile sInstance:Lcom/hihonor/android/launcher/utils/PackageChangedUtil;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mNoGmsPhoneCloneMappingTable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mPackageMappingTable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mReplaceDeepShortcutMappingTable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mReplaceHonorMappingTable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mReplaceWidgetsMappingTable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRomUpdateMappingTable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mServiceCardMappingTable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mWidgetsComponentNameAfterBeReplaced:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isNoGmsVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->IS_NO_GMS:Z

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "com."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/utils/EncryptUtil;->getDesString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->OLD_PKG_PREFIX:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f03001b

    .line 111
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->parseStringArray(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mPackageMappingTable:Ljava/util/Map;

    const v1, 0x7f030020

    .line 112
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->parseStringArray(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mRomUpdateMappingTable:Ljava/util/Map;

    .line 113
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const v1, 0x7f03001f

    .line 114
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->parseStringArray(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mReplaceWidgetsMappingTable:Ljava/util/Map;

    .line 115
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mReplaceWidgetsMappingTable:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 117
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mWidgetsComponentNameAfterBeReplaced:Ljava/util/Collection;

    :cond_0
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->IS_NO_GMS:Z

    if-eqz v1, :cond_1

    const v1, 0x7f030018

    .line 121
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->parseStringArray(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mNoGmsPhoneCloneMappingTable:Ljava/util/Map;

    .line 123
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getComponentNameByArea(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const v1, 0x7f030022

    .line 124
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->parseStringArray(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mServiceCardMappingTable:Ljava/util/Map;

    .line 125
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const v0, 0x7f030013

    .line 126
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/HonorMappingHelper;->parseStringArray(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mReplaceHonorMappingTable:Ljava/util/Map;

    const v0, 0x7f030006

    .line 128
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->parseStringArray(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mReplaceDeepShortcutMappingTable:Ljava/util/Map;

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->sInstance:Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    if-nez v1, :cond_0

    const-class v1, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    .line 149
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 150
    :try_start_1
    new-instance v2, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->sInstance:Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    .line 151
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->sInstance:Lcom/hihonor/android/launcher/utils/PackageChangedUtil;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 153
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public componentNameTranslate(Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 1

    const/4 v0, 0x0

    .line 194
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->componentNameTranslateImpl(Landroid/content/ComponentName;Z)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final componentNameTranslateImpl(Landroid/content/ComponentName;Z)Landroid/content/ComponentName;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mPackageMappingTable:Ljava/util/Map;

    if-eqz v1, :cond_8

    .line 201
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->IS_NO_GMS:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mNoGmsPhoneCloneMappingTable:Ljava/util/Map;

    if-eqz v1, :cond_2

    .line 204
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    return-object v0

    .line 207
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->isWeather(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_4

    .line 208
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->processWeather(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    .line 213
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->isPackageNeedProcess(Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->isComponentNeedProcess(Landroid/content/ComponentName;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p2, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->OLD_PKG_PREFIX:Ljava/lang/String;

    const-string v0, "com.hihonor."

    .line 216
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->processHonorPackageMapping(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_6

    .line 218
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->processHonorPackageMapping(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v1

    .line 214
    :cond_7
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->processPackage(Landroid/content/ComponentName;Z)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_1
    return-object v0
.end method

.method public final getComponentNameByArea(Landroid/content/Context;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 395
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f03001a

    .line 396
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->parseStringArray(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f030005

    .line 398
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->parseStringArray(Landroid/content/Context;I)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final getMap(I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mRomUpdateMappingTable:Ljava/util/Map;

    .line 507
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mReplaceWidgetsMappingTable:Ljava/util/Map;

    .line 509
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mReplaceHonorMappingTable:Ljava/util/Map;

    .line 511
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mServiceCardMappingTable:Ljava/util/Map;

    .line 513
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mReplaceDeepShortcutMappingTable:Ljava/util/Map;

    .line 515
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 517
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getMap, updateScene = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PackageChangedUtil "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getNewComponentName(Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mRomUpdateMappingTable:Ljava/util/Map;

    if-nez v1, :cond_0

    goto :goto_0

    .line 413
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mRomUpdateMappingTable:Ljava/util/Map;

    .line 414
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    .line 416
    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getNewPkgName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mRomUpdateMappingTable:Ljava/util/Map;

    .line 433
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getReplaceDeepShortcutMappingTable()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mReplaceDeepShortcutMappingTable:Ljava/util/Map;

    return-object p0
.end method

.method public getReplacementComponentName(Landroid/content/ComponentName;I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "I)",
            "Ljava/util/Optional<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    const-string v0, "PackageChangedUtil "

    if-nez p1, :cond_0

    const-string p0, "getReplacementComponentName, originalComponentName is null"

    .line 447
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 450
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getMap(I)Ljava/util/Optional;

    move-result-object p0

    .line 451
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_1

    const-string p0, "getReplacementComponentName, optional is empty"

    .line 452
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 455
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 456
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p0, "getReplacementComponentName, map is null or empty"

    .line 457
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 460
    :cond_2
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    .line 461
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 462
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "getReplacementComponentName, replacementComponentNameStr is null or empty"

    .line 463
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 466
    :cond_3
    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "getReplacementComponentName, replacementComponentName is null"

    .line 468
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 471
    :cond_4
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getReplacementPackageName(Ljava/lang/String;I)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "PackageChangedUtil "

    if-nez p1, :cond_0

    const-string p0, "getReplacementPackageName, originalComponentName is null"

    .line 484
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 487
    :cond_0
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getMap(I)Ljava/util/Optional;

    move-result-object p0

    .line 488
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_1

    const-string p0, "getReplacementPackageName, optional is empty"

    .line 489
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 492
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    .line 493
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p0, "getReplacementPackageName, map is null or empty"

    .line 494
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 497
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 498
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p0, "getReplacementPackageName, replacementPackageName is null or empty"

    .line 499
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 502
    :cond_3
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final isComponentExist(Landroid/content/ComponentName;)Z
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 380
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 381
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 382
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 p1, 0x10000

    .line 384
    invoke-static {v1, p0, p1}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->resolveActivity(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Landroid/content/pm/ResolveInfo;

    move-result-object p1

    if-nez p1, :cond_1

    .line 385
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->resolveWidget(Landroid/content/Intent;Landroid/content/pm/PackageManager;)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final isComponentNeedProcess(Landroid/content/ComponentName;Z)Z
    .locals 3

    .line 324
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mPackageMappingTable:Ljava/util/Map;

    .line 325
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 326
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v1, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->IS_NO_GMS:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mNoGmsPhoneCloneMappingTable:Ljava/util/Map;

    .line 328
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 329
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 331
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->isComponentExist(Landroid/content/ComponentName;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 332
    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->isComponentExist(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    .line 337
    :cond_1
    invoke-static {v1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->isComponentExist(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public final isFourByTwoWeatherWidget(Landroid/content/ComponentName;)Z
    .locals 1

    .line 266
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->isWeather(Landroid/content/ComponentName;)Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 269
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 270
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "com.hihonor.android.totemweather.widget.honorwidget.HonorWidgetWeatherProvider"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "com.hihonor.android.totemweather.widget.mulanwidget.MulanWidgetWeatherProvider"

    .line 271
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "com.hihonor.android.totemweather.widget.aodwidget.AodWidgetWeatherProvider"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public isMaybeAReplacedWidget(Landroid/content/ComponentName;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mWidgetsComponentNameAfterBeReplaced:Ljava/util/Collection;

    const/4 v1, 0x0

    const-string v2, "PackageChangedUtil "

    if-eqz v0, :cond_3

    .line 530
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "isMaybeAReplacedWidget, componentName is null"

    .line 535
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 538
    :cond_1
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    .line 539
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "isMaybeAReplacedWidget, componentNameStr is empty"

    .line 540
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mWidgetsComponentNameAfterBeReplaced:Ljava/util/Collection;

    .line 543
    invoke-interface {p0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isMaybeAReplacedWidget, componentNameStr = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", isContains = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_3
    :goto_0
    const-string p0, "isMaybeAReplacedWidget, mWidgetsComponentNameAfterBeReplaced is null or empty"

    .line 531
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final isPackageNeedProcess(Landroid/content/ComponentName;)Z
    .locals 1

    .line 314
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mPackageMappingTable:Ljava/util/Map;

    .line 315
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 316
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mContext:Landroid/content/Context;

    .line 319
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isWeather(Landroid/content/ComponentName;)Z
    .locals 1

    .line 261
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.hihonor.android.totemweather"

    .line 262
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

.method public final processClassPackageMapping(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 2

    .line 299
    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mContext:Landroid/content/Context;

    .line 300
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkComponentExist(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 303
    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 304
    invoke-virtual {p2, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    .line 305
    new-instance p3, Landroid/content/ComponentName;

    invoke-direct {p3, p1, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mContext:Landroid/content/Context;

    .line 306
    invoke-static {p0, p3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkComponentExist(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p3

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final processHonorPackageMapping(Landroid/content/ComponentName;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;
    .locals 4
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 277
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 278
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    .line 279
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 282
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x2e

    if-ne v1, v3, :cond_1

    .line 283
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mContext:Landroid/content/Context;

    .line 285
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 286
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->processClassPackageMapping(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    .line 288
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 289
    invoke-virtual {v0, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mContext:Landroid/content/Context;

    .line 290
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 291
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->processClassPackageMapping(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    return-object v2
.end method

.method public final processPackage(Landroid/content/ComponentName;Z)Landroid/content/ComponentName;
    .locals 7

    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " before mapping packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->normalizePkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " className:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->normalizePkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " shortClassName:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {p1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->normalizePkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "PackageChangedUtil "

    .line 342
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 347
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mPackageMappingTable:Ljava/util/Map;

    .line 350
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 351
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 352
    invoke-static {v5}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-boolean v5, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->IS_NO_GMS:Z

    if-eqz v5, :cond_1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mNoGmsPhoneCloneMappingTable:Ljava/util/Map;

    .line 354
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 355
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 356
    invoke-static {p1}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, " cn will be null"

    .line 359
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mPackageMappingTable:Ljava/util/Map;

    .line 362
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 363
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    if-nez p1, :cond_3

    .line 364
    new-instance p1, Landroid/content/ComponentName;

    invoke-direct {p1, p0, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 368
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " after mapping packageName:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->normalizePkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->normalizePkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    invoke-virtual {p1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/PackageNameChangeUtils;->normalizePkgName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 368
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object p1
.end method

.method public final processWeather(Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 5

    .line 226
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mContext:Landroid/content/Context;

    .line 227
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->OLD_PKG_PREFIX:Ljava/lang/String;

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "com.hihonor."

    if-eqz v3, :cond_0

    .line 229
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 230
    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 231
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->mContext:Landroid/content/Context;

    .line 233
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v2

    .line 237
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->isFourByTwoWeatherWidget(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSupportCard()Z

    move-result v1

    const-string v3, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    if-eqz v1, :cond_3

    .line 240
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->isComponentExist(Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v1

    .line 245
    :cond_3
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 246
    new-instance v1, Landroid/content/ComponentName;

    const-string v3, "com.hihonor.android.totemweather.widget.aodwidget.AodWidgetWeatherProvider"

    invoke-direct {v1, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->isComponentExist(Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_4

    return-object v1

    .line 253
    :cond_4
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->isComponentExist(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v1

    :cond_5
    return-object v2
.end method

.method public updateDatabaseIntent(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x0

    .line 163
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->updateDatabaseIntentImpl(Landroid/content/Intent;Z)Z

    move-result p0

    return p0
.end method

.method public final updateDatabaseIntentImpl(Landroid/content/Intent;Z)Z
    .locals 1

    .line 177
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 178
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->componentNameTranslateImpl(Landroid/content/ComponentName;Z)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 180
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public updateDatabaseIntentOnce(Landroid/content/Intent;)Z
    .locals 1

    const/4 v0, 0x1

    .line 173
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->updateDatabaseIntentImpl(Landroid/content/Intent;Z)Z

    move-result p0

    return p0
.end method
