.class public Lcom/hihonor/android/launcher/hidden/HiddenAppManager;
.super Ljava/lang/Object;
.source "HiddenAppManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/hidden/HiddenAppManager$Holder;
    }
.end annotation


# static fields
.field public static mHandleHiddenAppListData:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;


# instance fields
.field public mAfwExceptHiddenIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field public mCust:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;

.field public mHiddenGameAppObserver:Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;

.field public mHiddenIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field public mHiddenSecureAppObserver:Lcom/hihonor/android/launcher/hidden/HiddenSecureAppObserver;

.field public mOtaHiddenIcons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field public onSimCardChanged:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager$OnSimCardChangedListener;


# direct methods
.method public static synthetic $r8$lambda$0pxc4O_KapzN6IO4SnmkvI_ALbU(Ljava/lang/String;Landroid/content/ComponentName;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->lambda$removeExcludeHiddenIconsIfNeed$0(Ljava/lang/String;Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHiddenIcons(Lcom/hihonor/android/launcher/hidden/HiddenAppManager;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mloadHiddenIconsFromXmls(Lcom/hihonor/android/launcher/hidden/HiddenAppManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->loadHiddenIconsFromXmls()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mAfwExceptHiddenIcons:Ljava/util/List;

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mOtaHiddenIcons:Ljava/util/List;

    .line 520
    new-instance v0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager$1;-><init>(Lcom/hihonor/android/launcher/hidden/HiddenAppManager;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->onSimCardChanged:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager$OnSimCardChangedListener;

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-class v2, Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;

    iput-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mCust:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;

    .line 94
    new-instance v0, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHandleHiddenAppListData:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;

    iget-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mCust:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->onSimCardChanged:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager$OnSimCardChangedListener;

    .line 96
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;->setOnSimCardChangedListener(Lcom/hihonor/android/launcher/HwCustHiddenIconsManager$OnSimCardChangedListener;)V

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->loadHiddenIconsFromXmls()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/hidden/HiddenAppManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;
    .locals 1

    .line 114
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lambda$removeExcludeHiddenIconsIfNeed$0(Ljava/lang/String;Landroid/content/ComponentName;)Z
    .locals 0

    .line 426
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public addHiddenOccIcons(Landroid/content/ComponentName;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 536
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public delHiddenOccIcons(Landroid/content/ComponentName;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 547
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public destoryInstance(Landroid/content/ContentResolver;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHandleHiddenAppListData:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;

    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->clearHiddenAppListData()V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHandleHiddenAppListData:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;

    .line 127
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->unregisterHiddenObserver(Landroid/content/ContentResolver;)V

    .line 128
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getHiddenIcons()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getHandleHiddenAppListData()Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;
    .locals 0

    .line 0
    sget-object p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHandleHiddenAppListData:Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;

    return-object p0
.end method

.method public getHiddenIcons()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    return-object p0
.end method

.method public initHiddenAppObserver(Landroid/content/ContentResolver;)V
    .locals 1

    .line 557
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->isSupportSettinsHiddenApp()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 558
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->registerSecureContentObserver(Landroid/content/ContentResolver;)V

    .line 560
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->registerGameSpaceContentObserver(Landroid/content/ContentResolver;)V

    return-void
.end method

.method public final isExceptHiddenIcon(Landroid/content/ComponentName;)Z
    .locals 4

    .line 354
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mAfwExceptHiddenIcons:Ljava/util/List;

    .line 355
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    .line 356
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mAfwExceptHiddenIcons:Ljava/util/List;

    .line 360
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isHiddenAppWithoutGameSpace(Landroid/content/ComponentName;Z)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 175
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIconInList(Ljava/util/List;Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 176
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getHandleHiddenAppListData()Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->isSecureHiddenIcon(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public isHiddenHwSearch(Landroid/content/Context;Landroid/content/ComponentName;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "hn_launcher_hide_petal_search_icon"

    invoke-static {p1, v0}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return p0

    .line 275
    :cond_1
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.hihonor.hwsearch"

    .line 276
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return p0

    .line 279
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    .line 280
    invoke-static {p2, p1, p0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 281
    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    .line 284
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "isHiddenHwSearch info sourceDir: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "HiddenIconsManager "

    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    iget-object p0, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string p1, "/data/app/"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    :cond_4
    :goto_0
    return p0
.end method

.method public isHiddenIcon(Landroid/content/ComponentName;)Z
    .locals 1

    const/4 v0, 0x0

    .line 147
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result p0

    return p0
.end method

.method public isHiddenIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    .line 204
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;)Z

    move-result p0

    return p0

    .line 206
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    .line 207
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {p2}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 212
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result p2

    if-nez p2, :cond_3

    return v0

    .line 218
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isExceptHiddenIcon(Landroid/content/ComponentName;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    .line 209
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Z)Z

    move-result p0

    return p0
.end method

.method public isHiddenIcon(Landroid/content/ComponentName;Z)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 161
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIconInList(Ljava/util/List;Landroid/content/ComponentName;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isUserSetHiddenApp(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public isHiddenIcon(Ljava/lang/String;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 233
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 234
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 238
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isUserSetHiddenApp(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final isHiddenIconInDeviceOwner(Landroid/content/ComponentName;)Z
    .locals 2

    .line 339
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerMode()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFinanceDeviceOwnerMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 343
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isExceptHiddenIcon(Landroid/content/ComponentName;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public final isHiddenIconInList(Ljava/util/List;Landroid/content/ComponentName;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;",
            "Landroid/content/ComponentName;",
            ")Z"
        }
    .end annotation

    .line 290
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 291
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ComponentName;

    .line 292
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    .line 298
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_2
    if-eqz v3, :cond_3

    .line 301
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIconInDeviceOwner(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v2, v5

    :cond_3
    return v2
.end method

.method public isHiddenIconInOta(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 312
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 316
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p2, :cond_3

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p2}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mOtaHiddenIcons:Ljava/util/List;

    .line 322
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIconInList(Ljava/util/List;Landroid/content/ComponentName;)Z

    move-result p2

    if-nez p2, :cond_2

    return v0

    .line 328
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isExceptHiddenIcon(Landroid/content/ComponentName;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mOtaHiddenIcons:Ljava/util/List;

    .line 319
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIconInList(Ljava/util/List;Landroid/content/ComponentName;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public isSecureOrXmlHiddenIcon(Ljava/lang/String;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 252
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 253
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 257
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getHandleHiddenAppListData()Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->isSecureHiddenIcon(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isUserSetHiddenApp(Ljava/lang/String;Z)Z
    .locals 0

    .line 187
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getHandleHiddenAppListData()Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/hidden/HandleHiddenAppListData;->isUserSetHiddenApp(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final loadHiddenIcons(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 11

    const-string v0, "http://schemas.android.com/apk/res/com.hihonor.android.launcher"

    const-string v1, "HiddenIconsManager "

    .line 435
    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    :try_start_0
    const-string v3, "favorites"

    .line 437
    invoke-static {p1, v3}, Lcom/hihonor/android/launcher/utils/HideApiManager;->beginDocument(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    .line 438
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    .line 440
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v4

    .line 441
    :cond_0
    :goto_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    if-le v6, v3, :cond_a

    :cond_1
    const/4 v6, 0x1

    if-eq v5, v6, :cond_a

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v5, "packageName"

    .line 446
    invoke-interface {v2, v0, v5}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "className"

    .line 447
    invoke-interface {v2, v0, v6}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 448
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_0

    :cond_3
    if-nez v6, :cond_4

    const-string v6, ""

    .line 455
    :cond_4
    invoke-virtual {p0, v2, v5, v6}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->removeExcludeHiddenIconsIfNeed(Landroid/util/AttributeSet;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 456
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " remove hidden icons packageName :"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " className :"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 459
    :cond_5
    new-instance v7, Landroid/content/ComponentName;

    invoke-direct {v7, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 461
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemOrRemovableApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    const-string v6, "com.hihonor.search"

    .line 462
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    iget-object v6, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 463
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 466
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerMode()Z

    move-result v6

    const-string v8, "except"

    .line 467
    invoke-interface {v2, v0, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "AFW"

    .line 468
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, ", device owner: "

    if-eqz v8, :cond_9

    :try_start_1
    iget-object v8, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mAfwExceptHiddenIcons:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    .line 469
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemOrRemovableApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 470
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "add afw except hidden icon: "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mAfwExceptHiddenIcons:Ljava/util/List;

    .line 471
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v8, "include"

    .line 474
    invoke-interface {v2, v0, v8}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "OTA"

    .line 475
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mOtaHiddenIcons:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    .line 476
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemOrRemovableApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 477
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "add ota hidden icon: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mOtaHiddenIcons:Ljava/util/List;

    .line 478
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 481
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->recheckStkHiddenIcons()V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "loadHiddenIcons Exception."

    .line 485
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p0, "loadHiddenIcons XmlPullParserException."

    .line 483
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final loadHiddenIconsFromXml(Ljava/io/File;)V
    .locals 5

    const-string v0, "loadHiddenIconsFromXml IOException when release."

    const-string v1, "loadHiddenIconsFromXml XmlPullParserException when release."

    const-string v2, "HiddenIconsManager "

    const/4 v3, 0x0

    .line 393
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 394
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 395
    :try_start_2
    invoke-interface {p1, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 396
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->loadHiddenIcons(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 404
    :try_start_3
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 406
    :catch_0
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    :goto_0
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_5

    .line 413
    :catch_1
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    goto :goto_6

    :catchall_1
    move-exception p0

    move-object p1, v3

    goto :goto_6

    :catch_2
    move-object p1, v3

    goto :goto_1

    :catch_3
    move-object p1, v3

    goto :goto_3

    :catchall_2
    move-exception p0

    move-object p1, v3

    move-object v4, p1

    goto :goto_6

    :catch_4
    move-object p1, v3

    move-object v4, p1

    goto :goto_1

    :catch_5
    move-object p1, v3

    move-object v4, p1

    goto :goto_3

    :catch_6
    :goto_1
    :try_start_5
    const-string p0, "loadHiddenIconsFromXml. Illegal list."

    .line 400
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_0

    .line 404
    :try_start_6
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_7

    goto :goto_2

    .line 406
    :catch_7
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    if-eqz v4, :cond_2

    goto :goto_0

    :catch_8
    :goto_3
    :try_start_7
    const-string p0, "loadHiddenIconsFromXml. Hide list does not exist."

    .line 398
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz p1, :cond_1

    .line 404
    :try_start_8
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_9

    goto :goto_4

    .line 406
    :catch_9
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_4
    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    :goto_5
    return-void

    :goto_6
    if-eqz p1, :cond_3

    .line 404
    :try_start_9
    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_a

    goto :goto_7

    .line 406
    :catch_a
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_7
    if-eqz v4, :cond_4

    .line 411
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    goto :goto_8

    .line 413
    :catch_b
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    :cond_4
    :goto_8
    throw p0
.end method

.method public final loadHiddenIconsFromXmls()V
    .locals 4

    .line 376
    sget-object v0, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_FILE_HIDE_ICONS_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    .line 377
    sget-object v3, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_FILE_HIDE_ICONS_LIST:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->loadHiddenIconsFromXml(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 380
    :cond_0
    invoke-static {}, Landroid/system/Os;->getuid()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/os/UserHandleEx;->getUserId(I)I

    move-result v0

    if-eqz v0, :cond_1

    .line 381
    sget-object v0, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_FILE_MULTI_USER_HIDE_ICONS_LIST:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 382
    sget-object v2, Lcom/hihonor/android/launcher/CustomizedXmlPath;->CUSTOMIZED_FILE_MULTI_USER_HIDE_ICONS_LIST:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->loadHiddenIconsFromXml(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 386
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "total load hidden icon count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HiddenIconsManager "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final recheckStkHiddenIcons()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mCust:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;

    if-eqz v0, :cond_4

    .line 490
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;->isShowStkBySimMenu()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mCust:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;

    .line 493
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;->getStkComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string v1, "HiddenIconsManager "

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mCust:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;

    const/4 v3, 0x0

    .line 496
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;->getCardState(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "this sim support stk"

    .line 498
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 499
    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "this sim not support stk"

    .line 502
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 503
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mCust:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;

    .line 506
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;->getStkComponent2()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mCust:Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;

    const/4 v3, 0x1

    .line 508
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/HwCustHiddenIconsManager;->getCardState(I)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v2, "this sim2 support stk"

    .line 510
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 511
    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string/jumbo v2, "this sim2 not support stk"

    .line 514
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 515
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    return-void
.end method

.method public final registerGameSpaceContentObserver(Landroid/content/ContentResolver;)V
    .locals 2

    .line 582
    new-instance v0, Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenGameAppObserver:Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;

    const-string v1, "game_white_list_update_ts"

    .line 583
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->registerHiddenObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenGameAppObserver:Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;

    const-string v0, "game_hide_icon_switch"

    .line 585
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->registerHiddenObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;Ljava/lang/String;)V

    return-void
.end method

.method public final registerSecureContentObserver(Landroid/content/ContentResolver;)V
    .locals 2

    .line 569
    new-instance v0, Lcom/hihonor/android/launcher/hidden/HiddenSecureAppObserver;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/hidden/HiddenSecureAppObserver;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenSecureAppObserver:Lcom/hihonor/android/launcher/hidden/HiddenSecureAppObserver;

    const-string v1, "hide_app_icon_list"

    .line 570
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->registerHiddenObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenSecureAppObserver:Lcom/hihonor/android/launcher/hidden/HiddenSecureAppObserver;

    const-string v0, "hide_app_icon_cloned_list"

    .line 572
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->registerHiddenObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;Ljava/lang/String;)V

    return-void
.end method

.method public final removeExcludeHiddenIconsIfNeed(Landroid/util/AttributeSet;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "http://schemas.android.com/apk/res/com.hihonor.android.launcher"

    const-string/jumbo v1, "show"

    .line 420
    invoke-interface {p1, v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "true"

    .line 421
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 425
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 426
    new-instance p1, Lcom/hihonor/android/launcher/hidden/HiddenAppManager$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_0

    .line 428
    :cond_1
    new-instance p1, Landroid/content/ComponentName;

    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenIcons:Ljava/util/List;

    .line 429
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public unregisterHiddenObserver(Landroid/content/ContentResolver;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenSecureAppObserver:Lcom/hihonor/android/launcher/hidden/HiddenSecureAppObserver;

    if-eqz v0, :cond_0

    .line 596
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->unregisterHiddenObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->mHiddenGameAppObserver:Lcom/hihonor/android/launcher/hidden/HiddenGameAppObserver;

    if-eqz p0, :cond_1

    .line 599
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/hidden/HiddenAppUtils;->unregisterHiddenObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V

    :cond_1
    return-void
.end method
