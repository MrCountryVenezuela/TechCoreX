.class public Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;
.super Landroid/app/Activity;
.source "PrivacyMomentModeLauncher.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel$Callbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;
    }
.end annotation


# instance fields
.field public activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final mAnimationLoader:Landroid/os/Handler;

.field public mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mAppGridView:Lcom/hihonor/android/widget/HwGridView;

.field public mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mClockView:Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;

.field public mContext:Landroid/content/Context;

.field public mExitTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mInterruptByKeyguard:Z

.field public mLightOffBitmap:Landroid/graphics/Bitmap;

.field public mLightOnBitmap:Landroid/graphics/Bitmap;

.field public final mLoader:Landroid/os/Handler;

.field public mPreConfig:Landroid/content/res/Configuration;

.field public mPrivacyMomentAdapter:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

.field public mPrivacyMomentIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;

.field public mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

.field public mPrivacyMomentService:Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;

.field public mRightTopMarkUpdaterManager:Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

.field public mRootView:Landroid/widget/LinearLayout;

.field public mServiceConnection:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;

.field public mUpdateMissInfoSignRunnable:Ljava/lang/Runnable;

.field public originMultiWinInteract:I

.field public originSingleHandScreenZoom:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAnimationLoader(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAnimationLoader:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmAppGridView(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Lcom/hihonor/android/widget/HwGridView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLightOffBitmap(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOffBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLightOnBitmap(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOnBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLoader(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Landroid/os/Handler;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLoader:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPrivacyMomentAdapter(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentAdapter:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mRightTopMarkUpdaterManager:Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRootView(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mRootView:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmInterruptByKeyguard(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mInterruptByKeyguard:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLightOffBitmap(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOffBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLightOnBitmap(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOnBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmPrivacyMomentService(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentService:Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleStateShowApp(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Landroid/view/View;ILcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->handleStateShowApp(Landroid/view/View;ILcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monExitPrivacyMomentModeStart(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->onExitPrivacyMomentModeStart()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 78
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 113
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppList:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mRightTopMarkUpdaterManager:Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->originMultiWinInteract:I

    iput v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->originSingleHandScreenZoom:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mInterruptByKeyguard:Z

    .line 151
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$1;-><init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLoader:Landroid/os/Handler;

    .line 167
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$2;-><init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAnimationLoader:Landroid/os/Handler;

    .line 198
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$3;-><init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mUpdateMissInfoSignRunnable:Ljava/lang/Runnable;

    .line 212
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$4;-><init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method


# virtual methods
.method public final bindService()V
    .locals 4

    const-string v0, "PrivacyMomentModeLauncher  "

    const-string v1, "bindService"

    .line 480
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 482
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hihonor.systemmanager"

    const-string v3, "com.hihonor.securitycenter.privacymoment.PrivacyMomentService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 483
    new-instance v1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;-><init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection-IA;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mServiceConnection:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;

    const/4 v2, 0x1

    .line 484
    invoke-static {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/SafeCompat;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public final clearLaunchers()V
    .locals 3

    const-string v0, "PrivacyMomentModeLauncher  "

    const-string v1, "clearLaunchers"

    .line 419
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/LauncherConstants;->UNIHOME_COMPONENT:Landroid/content/ComponentName;

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 421
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/hihonor/android/launcher/LauncherConstants;->NEWSIMPLEHOME_COMPONENT:Landroid/content/ComponentName;

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 422
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v2, Lcom/hihonor/android/launcher/LauncherConstants;->DRAWERHOME_COMPONENT:Landroid/content/ComponentName;

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 423
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherApplication;

    .line 424
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->finishAllLaunchers()V

    .line 425
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 426
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->clearIconCache(Landroid/content/ComponentName;)V

    .line 427
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->onViewRefreshed()V

    return-void
.end method

.method public finishLoadItems()V
    .locals 2

    const-string v0, "PrivacyMomentModeLauncher  "

    const-string v1, "finishLoadItems"

    .line 674
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    .line 675
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mUpdateMissInfoSignRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getApplistUnreadMark(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;",
            ">;)",
            "Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    .line 622
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getApplistUnreadMark: pkg is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cls is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PrivacyMomentModeLauncher  "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 625
    invoke-interface {v1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 626
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;

    if-nez v1, :cond_2

    const-string v1, "getApplistUnreadMark: into null"

    .line 628
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 631
    :cond_2
    iget-object v3, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 633
    invoke-static {v3}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->isSupportPrivacyUnread(Landroid/content/ComponentName;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 634
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 635
    invoke-static {v3}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getUnreadNumByComponentName(Landroid/content/ComponentName;)I

    move-result v0

    .line 636
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getApplistUnreadMark: unReadNum is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mContext:Landroid/content/Context;

    .line 638
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnReadNumBitmap(Landroid/graphics/Bitmap;)V

    move-object v0, v1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final handleStateShowApp(Landroid/view/View;ILcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    .line 550
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object p2

    invoke-virtual {p2, p0, p3}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isDownloading(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p2

    const-string v0, "PrivacyMomentModeLauncher  "

    if-eqz p2, :cond_1

    const p0, 0x7f1200e2

    const/4 p1, 0x0

    .line 551
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(II)V

    const-string/jumbo p0, "onItemClick: low frequency app is downloading, toast and return"

    .line 552
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 555
    :cond_1
    iget-object p2, p3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "onItemClick: start activity succeed when click the item"

    .line 557
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "onItemClick: start activity failed when click the item"

    .line 559
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final initBasicViews()V
    .locals 7

    const v0, 0x7f0c0223

    .line 497
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    const v0, 0x7f0903df

    .line 498
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mRootView:Landroid/widget/LinearLayout;

    const v0, 0x7f090512

    .line 499
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwGridView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    const v0, 0x7f090180

    .line 500
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mClockView:Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;

    const v0, 0x7f090516

    .line 501
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mExitTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 503
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 504
    new-instance v0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppList:Ljava/util/List;

    iget-object v3, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-direct {v0, p0, v1, v3}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/hihonor/android/launcher/LauncherApplication;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentAdapter:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 505
    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 507
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    .line 509
    new-instance v1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$5;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$5;-><init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)V

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    const v0, 0x7f0901e5

    .line 519
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 520
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->isSupportBigText()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 521
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0702a2

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    .line 523
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 524
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 525
    instance-of v4, v3, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const-string v5, "PrivacyMomentModeLauncher  "

    if-nez v4, :cond_0

    const-string v3, "child instanceof HwImageView returns false"

    .line 526
    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 529
    :cond_0
    check-cast v3, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 530
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    .line 531
    instance-of v6, v4, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v6, :cond_1

    const-string/jumbo v3, "params instanceof LinearLayout.LayoutParams returns false"

    .line 532
    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 535
    :cond_1
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 536
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 537
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 538
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mExitTextView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 542
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final initCoreData()V
    .locals 2

    iput-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mContext:Landroid/content/Context;

    .line 454
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 455
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getPrivacyMomentIconCache()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;

    .line 456
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->flush()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;

    .line 457
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->createCache()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 458
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setPrivacyMomentLauncherMode(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 459
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getPrivacyMomentLauncherModel()Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    .line 460
    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPreConfig:Landroid/content/res/Configuration;

    return-void
.end method

.method public final initOtherViews()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentLauncherModel:Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    .line 564
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->forceReload()V

    const v0, 0x7f0801f7

    .line 565
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForDesktopInPrivacyMoment(Landroid/content/Context;I)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 566
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOffBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mRootView:Landroid/widget/LinearLayout;

    .line 568
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOffBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final initWinConfig()V
    .locals 2

    .line 431
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 436
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0xf00

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/high16 v0, -0x80000000

    .line 438
    invoke-virtual {p0, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    .line 439
    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 440
    invoke-virtual {p0, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 441
    invoke-virtual {p0, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    return-void
.end method

.method public final isSupportBigText()Z
    .locals 2

    .line 669
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "font_scale"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p0

    const v0, 0x3f933333    # 1.15f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final memoryRecycle()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOnBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 334
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOnBitmap:Landroid/graphics/Bitmap;

    .line 335
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOnBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentIconCache:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;

    if-eqz v0, :cond_1

    .line 339
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentIconCache;->flush()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentAdapter:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

    if-eqz v0, :cond_2

    .line 342
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->clear()V

    :cond_2
    iput-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppList:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 346
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLoader:Landroid/os/Handler;

    .line 348
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAnimationLoader:Landroid/os/Handler;

    .line 349
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onAppListLoaded(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "PrivacyMomentModeLauncher  "

    const-string/jumbo v1, "onAppListLoaded"

    .line 366
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppList:Ljava/util/List;

    .line 367
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppList:Ljava/util/List;

    .line 368
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentAdapter:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppList:Ljava/util/List;

    .line 369
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->setAppList(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentAdapter:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

    .line 371
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;->getCount()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentAdapter:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

    .line 373
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 374
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->finishLoadItems()V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 358
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090516

    if-ne p1, v0, :cond_1

    .line 360
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->onClickExit()V

    :cond_1
    return-void
.end method

.method public final onClickExit()V
    .locals 0

    .line 378
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->bindService()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 300
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPreConfig:Landroid/content/res/Configuration;

    if-nez v0, :cond_0

    return-void

    .line 304
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    and-int/lit16 v0, v0, 0x480

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOnBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 308
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOnBitmap:Landroid/graphics/Bitmap;

    .line 309
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOnBitmap:Landroid/graphics/Bitmap;

    :cond_1
    const v0, 0x7f08097a

    .line 312
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->getBitmapForDesktopInPrivacyMoment(Landroid/content/Context;I)Ljava/util/Optional;

    move-result-object v0

    .line 313
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOnBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mRootView:Landroid/widget/LinearLayout;

    .line 315
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLightOnBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppGridView:Lcom/hihonor/android/widget/HwGridView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentAdapter:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentAdapter;

    if-eqz v1, :cond_3

    .line 319
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPreConfig:Landroid/content/res/Configuration;

    .line 322
    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 261
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 262
    invoke-static {}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentUtilities;->isInPrivacyMoment()Z

    move-result p1

    if-nez p1, :cond_0

    .line 263
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->onExitPrivacyMomentModeFinish()V

    return-void

    .line 266
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isInPrivacyMomentLauncher()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "PrivacyMomentModeLauncher  "

    const-string/jumbo v0, "two PrivacyMomentModeLauncher activity instance, need destroy last instance"

    .line 267
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getPrivacyMomentLauncherModel()Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/privacymoment/model/PrivacyMomentLauncherModel;->getLauncher()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 270
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 271
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 274
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->resetLauncherType()V

    .line 275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->initCoreData()V

    .line 276
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->initWinConfig()V

    .line 277
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->initBasicViews()V

    .line 278
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->initOtherViews()V

    .line 279
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->registerContentObservers()V

    .line 280
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->clearLaunchers()V

    .line 281
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->openLightAnimation()V

    .line 282
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->sendBroadcastRefreshObserver()V

    const p1, 0x20a004a

    const v0, 0x20a0051

    .line 283
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 327
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 328
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->unregisterUnreadListener()V

    .line 329
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->unbindService()V

    .line 330
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->memoryRecycle()V

    return-void
.end method

.method public onExitPrivacyMomentModeFinish()V
    .locals 3

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    .line 399
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/HomeSwitcher;->getChangeToComponent(Landroid/content/Context;I)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/HomeSwitcher;->enableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 401
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->PRIVACY_MOMENT_COMPONENT:Landroid/content/ComponentName;

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/HomeSwitcher;->disableLauncherType(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 403
    invoke-static {}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;->getInstance()Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentManager;->setHasEnterPrivacyMoment(Z)V

    .line 404
    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->setIsInPrivacyMomentLauncher(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->activityLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 407
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 410
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v1, "android.intent.category.HOME"

    .line 411
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.hihonor.android.launcher"

    .line 412
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10200000

    .line 413
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 414
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 415
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onExitPrivacyMomentModeStart()V
    .locals 3

    const-string v0, "enter onExitPrivacyMomentModeStart"

    const-string v1, "PrivacyMomentModeLauncher  "

    .line 382
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentService:Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "start identityAuthenticationWhenExit"

    .line 385
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentService:Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;

    .line 386
    invoke-interface {p0}, Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;->exitPrivacyMoment()V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "mPrivacyMomentService is null"

    .line 388
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 391
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "occur InterruptedException: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "PrivacyMomentModeLauncher  "

    const-string/jumbo v1, "onResume"

    .line 288
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 289
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->setIsInPrivacyMomentLauncher(Z)V

    .line 290
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 291
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->refreshDateAndTime()V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mInterruptByKeyguard:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAnimationLoader:Landroid/os/Handler;

    .line 293
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mInterruptByKeyguard:Z

    :cond_0
    return-void
.end method

.method public final openLightAnimation()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAnimationLoader:Landroid/os/Handler;

    .line 602
    new-instance v1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$7;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$7;-><init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)V

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final refreshDateAndTime()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mClockView:Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;

    if-eqz v0, :cond_0

    .line 446
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mClockView:Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;

    .line 447
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;->updateTime(Ljava/util/Calendar;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mClockView:Lcom/hihonor/android/launcher/privacymoment/view/PrivacyMomentClockView;

    const/4 v0, 0x1

    .line 448
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/privacymoment/view/AbsPrivacyMomentClockView;->setFixedTimeZone(Z)V

    :cond_0
    return-void
.end method

.method public final registerContentObservers()V
    .locals 1

    .line 664
    new-instance v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mRightTopMarkUpdaterManager:Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    .line 665
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->registerAllObservers()V

    return-void
.end method

.method public final sendBroadcastRefreshObserver()V
    .locals 2

    .line 611
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.hihonor.android.launcher"

    .line 612
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.hihonor.android.launcher.PRIVACY_MOMENT_FRESH_OBSERVER_ACTION"

    .line 613
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 614
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final unbindService()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mPrivacyMomentService:Lcom/hihonor/securitycenter/privacymoment/IPrivacyMomentInterface;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mServiceConnection:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;

    if-eqz v0, :cond_0

    .line 489
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mServiceConnection:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;

    .line 490
    new-instance v1, Landroid/content/ComponentName;

    const-string v2, "com.hihonor.systemmanager"

    const-string v3, "com.hihonor.securitycenter.privacymoment.PrivacyMomentService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mServiceConnection:Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$PrivacyMomentServiceConnection;

    :cond_0
    return-void
.end method

.method public final unregisterUnreadListener()V
    .locals 1

    const-string p0, "PrivacyMomentModeLauncher  "

    const-string/jumbo v0, "unregisterUnreadListener"

    .line 659
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    invoke-static {}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->unregisterBadgeContentObsrever()V

    return-void
.end method

.method public final updateDeskTopAppList(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;)V
    .locals 4

    const-string v0, "PrivacyMomentModeLauncher  "

    const-string/jumbo v1, "updateDeskTopAppList"

    .line 646
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppList:Ljava/util/List;

    .line 650
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;

    .line 651
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 652
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    iget-object v3, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppList:Ljava/util/List;

    .line 653
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public updateUnreadMark(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 584
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateUnreadMark: pkg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cls:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrivacyMomentModeLauncher  "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mAppList:Ljava/util/List;

    .line 588
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->getApplistUnreadMark(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->updateDeskTopAppList(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentItemInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLoader:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 589
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLoader:Landroid/os/Handler;

    .line 590
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;->mLoader:Landroid/os/Handler;

    .line 592
    new-instance p2, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$6;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher$6;-><init>(Lcom/hihonor/android/launcher/privacymoment/PrivacyMomentModeLauncher;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method
