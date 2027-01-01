.class public Lcom/hihonor/android/launcher/LauncherModel;
.super Landroid/content/BroadcastReceiver;
.source "LauncherModel.java"

# interfaces
.implements Lcom/hihonor/android/launcher/compat/LauncherAppsCompat$OnAppsChangedCallbackCompat;
.implements Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager$UpdateDynamicIconCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;,
        Lcom/hihonor/android/launcher/LauncherModel$Callbacks;,
        Lcom/hihonor/android/launcher/LauncherModel$ISimDataChangeCallback;,
        Lcom/hihonor/android/launcher/LauncherModel$PackageUpdatedListener;,
        Lcom/hihonor/android/launcher/LauncherModel$ItemInfoFilter;,
        Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock;,
        Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;,
        Lcom/hihonor/android/launcher/LauncherModel$HotseatScreenCompare;,
        Lcom/hihonor/android/launcher/LauncherModel$WidgetAndShortcutNameComparator;,
        Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;
    }
.end annotation


# static fields
.field public static final CLOUNDAPP_MOVE_ONOFF:Z

.field public static final mDeferredBindRunnables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

.field public static mSimDataChangeCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherModel$ISimDataChangeCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static final sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

.field public static sDockItemInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static sLoadWidgetOnResume:Z

.field public static sPreviewDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

.field public static final sWorker:Landroid/os/Handler;

.field public static final sWorkerThread:Landroid/os/HandlerThread;


# instance fields
.field public mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

.field public final mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mCallbacks:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",
            ">;"
        }
    .end annotation
.end field

.field public mCardLoadHandler:Landroid/os/Handler;

.field public mCloneUserUnLockReceiver:Landroid/content/BroadcastReceiver;

.field public mContext:Landroid/content/Context;

.field public mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

.field public mHasSDInfo:Z

.field public mHasTranslateFile:Z

.field public mIconCache:Lcom/hihonor/android/launcher/IconCache;

.field public mIsCloneAppNeedUnRegister:Z

.field public mIsFirstBootComplete:Z

.field public mIsFirstBootUnihome:Z

.field public mIsFirstUserUnlock:Z

.field public final mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

.field public mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

.field public final mLock:Ljava/lang/Object;

.field public mPackageUpdatedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherModel$PackageUpdatedListener;",
            ">;"
        }
    .end annotation
.end field

.field public mPendingUpdate:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;",
            ">;"
        }
    .end annotation
.end field

.field public mPreviousConfigMcc:I

.field public final mQuietMode:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public mRestAppShortcutInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mSDpackages:[Ljava/lang/String;

.field public mShortcutKeyToPinnedShortcuts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;"
        }
    .end annotation
.end field

.field public mShortcutLoadRunnable:Ljava/lang/Runnable;

.field public mSwitchLayoutLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

.field public final mUnlockedUsers:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

.field public mWidgetLoadRunnable:Ljava/lang/Runnable;

.field public sDeepShortcutLoad:Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;


# direct methods
.method public static synthetic $r8$lambda$6zS6uF0CtBRlW6u0HT7wnXpelWo(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/utils/Provider;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$updateAndBindShortcutInfo$11(Lcom/hihonor/android/launcher/utils/Provider;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7zF1bQHILBZcXGmRgk9P0eH0rjg(Lcom/hihonor/android/launcher/LauncherModel;Ljava/util/List;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$addWorkShortcutsOnWorkspace$20(Ljava/util/List;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8687joRX0IuzCj7jRQ_aooP7iHk(Lcom/hihonor/android/launcher/LauncherModel;Ljava/util/ArrayList;Landroid/content/SharedPreferences;Ljava/lang/String;J)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$notifyUi$19(Ljava/util/ArrayList;Landroid/content/SharedPreferences;Ljava/lang/String;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$CHHIBaqsQeqrDQOh92J0C10N0LM(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$bindWidgetAfterUnlock$15(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EVyqSXZlvVuVYtRqHtX64_3w7Mo(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$onReceive$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$FyLyOt3dKnTMqepS3eKoYpPjtzQ(Landroid/content/Context;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$onReceive$2(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$Hmr9knXYQcP4MReC2KONIhMBmzE(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$bindUpdatedShortcuts$8(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MIt67slWw2TMkXM1PeLMzVnAACQ(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$onPackageAdded$7(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Se6sxIDZ4K1l2O19gful4NPlzys()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$onReceive$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$Wq0qW0RptEgLrNTfAGgilkK9mUs(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$bindManualStackAfterUserUnlock$13(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WqtcI07owxeAFHzFIZHCuUoL5-k(ZLandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$getShortcutInfo$10(ZLandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XJDB0c-xRV_ndN15KI4BewmLVKI(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$packageUpdate$6(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YH13X2HJKbUk0JT-MPQHgYBTsKs(ILandroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$updateSdAppStatus$0(ILandroid/content/ContentResolver;Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic $r8$lambda$beidAFFBrnaxnE2ltPcc-_ewddA(Landroid/content/pm/PackageManager;Landroid/content/pm/PackageInfo;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$getShortcutInfo$9(Landroid/content/pm/PackageManager;Landroid/content/pm/PackageInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dTIDrfCyD3xioz2Ube_8WVNxxJQ(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/Map$Entry;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$bindManualStackAfterUnlock$14(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/Map$Entry;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hkuJEiozG6JZbhwTg_QplJmU8Ng(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$bindWindowToolWidgetAfterUserUnlock$18(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j1-c7jXQgTocgOMBSyM9i9m4Su0(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$bindWidgetAfterUnlock$17(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$kOt6mLXZjIzEdcTvPBW0WwLb968()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$bindWidgetAfterUnlock$16()V

    return-void
.end method

.method public static synthetic $r8$lambda$l-66tNITsMKKT2ignZx6um3UsDk(Lcom/hihonor/android/launcher/LauncherModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$packageUpdate$5(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rDrYgv5eQZnKfGpnRnlWtH2P0EQ(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$completePendingUpdateAfterUserUnlock$12()V

    return-void
.end method

.method public static synthetic $r8$lambda$sW5APCV-uQNeqCBmetxGiLcCLqQ()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->lambda$onReceive$3()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmApp(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherApplication;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCallbacks(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/lang/ref/SoftReference;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/LauncherModel;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDeepShortcutManager(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmPendingUpdate(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/LinkedList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPendingUpdate:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmQuietMode(Lcom/hihonor/android/launcher/LauncherModel;)Landroid/util/LongSparseArray;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mQuietMode:Landroid/util/LongSparseArray;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmShortcutKeyToPinnedShortcuts(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mShortcutKeyToPinnedShortcuts:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUnlockedUsers(Lcom/hihonor/android/launcher/LauncherModel;)Landroid/util/LongSparseArray;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mUnlockedUsers:Landroid/util/LongSparseArray;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmUserManager(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetsDeepShortcutLoad(Lcom/hihonor/android/launcher/LauncherModel;)Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->sDeepShortcutLoad:Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsCloneAppNeedUnRegister(Lcom/hihonor/android/launcher/LauncherModel;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsCloneAppNeedUnRegister:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmShortcutLoadRunnable(Lcom/hihonor/android/launcher/LauncherModel;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mShortcutLoadRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmWidgetLoadRunnable(Lcom/hihonor/android/launcher/LauncherModel;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mWidgetLoadRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbindManualStackAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->bindManualStackAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbindWorkSpaceAppWidgetAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->bindWorkSpaceAppWidgetAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearFutureInShortCutTable(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->clearFutureInShortCutTable()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcompletePendingUpdateAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->completePendingUpdateAfterUserUnlock()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mregisterCloneUserUnlock(Lcom/hihonor/android/launcher/LauncherModel;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->registerCloneUserUnlock(Landroid/os/UserHandle;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$munbindWorkspaceItemsOnMainThread(Lcom/hihonor/android/launcher/LauncherModel;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->unbindWorkspaceItemsOnMainThread()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$munregisterCloneUserUnlock(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->unregisterCloneUserUnlock()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetmHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsBgDataModel()Lcom/hihonor/android/launcher/model/BgDataModel;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smbindWidgetAfterUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->bindWidgetAfterUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smbindWindowToolWidgetAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->bindWindowToolWidgetAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smgetFutureDeepShortcut()Ljava/util/List;
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFutureDeepShortcut()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 216
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mDeferredBindRunnables:Ljava/util/ArrayList;

    .line 220
    new-instance v0, Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    const-string/jumbo v0, "msc.config.cloudapp_move"

    const/4 v1, 0x1

    .line 232
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/LauncherModel;->CLOUNDAPP_MOVE_ONOFF:Z

    .line 242
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "launcher-loader"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 245
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 248
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/android/launcher/LauncherModel;->sWorker:Landroid/os/Handler;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/LauncherModel;->sLoadWidgetOnResume:Z

    .line 252
    new-instance v0, Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sPreviewDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 254
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sDockItemInfos:Ljava/util/ArrayList;

    .line 256
    new-instance v0, Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/LauncherDeferredHandler;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    .line 258
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mSimDataChangeCallbacks:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;)V
    .locals 3

    .line 539
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 218
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mRestAppShortcutInfos:Ljava/util/List;

    .line 262
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLock:Ljava/lang/Object;

    .line 264
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mQuietMode:Landroid/util/LongSparseArray;

    .line 266
    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mUnlockedUsers:Landroid/util/LongSparseArray;

    .line 268
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mShortcutKeyToPinnedShortcuts:Ljava/util/Map;

    .line 284
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPackageUpdatedListeners:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mHasSDInfo:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsCloneAppNeedUnRegister:Z

    .line 301
    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPendingUpdate:Ljava/util/LinkedList;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mHasTranslateFile:Z

    .line 309
    new-instance v2, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;-><init>(Lcom/hihonor/android/launcher/LauncherModel;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel;->sDeepShortcutLoad:Lcom/hihonor/android/launcher/LauncherModel$DeepShortcutLoadManager;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstBootComplete:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstBootUnihome:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstUserUnlock:Z

    .line 327
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->getOffloadHandler()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCardLoadHandler:Landroid/os/Handler;

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 541
    new-instance v0, Lcom/hihonor/android/launcher/AllIdleAppsList;

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/AllIdleAppsList;-><init>(Lcom/hihonor/android/launcher/IconCache;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    iput-object p3, p0, Lcom/hihonor/android/launcher/LauncherModel;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    .line 544
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 545
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    .line 546
    iget p2, p2, Landroid/content/res/Configuration;->mcc:I

    iput p2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPreviousConfigMcc:I

    .line 547
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    .line 548
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    .line 549
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 550
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->initCloneAppUserId(Landroid/content/Context;)V

    .line 551
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->setDynamicCallBack(Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager$UpdateDynamicIconCallback;)V

    return-void
.end method

.method public static addSimDataChangeCallback(Lcom/hihonor/android/launcher/LauncherModel$ISimDataChangeCallback;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mSimDataChangeCallbacks:Ljava/util/List;

    .line 4341
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static bindWidgetAfterUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 4

    .line 4172
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v0

    if-eqz p0, :cond_0

    .line 4173
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "Model "

    const-string v2, "bindWidgetAfterUnlock  handler postIdle begin"

    .line 4174
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    sget-object v2, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    .line 4176
    new-instance v3, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda17;

    invoke-direct {v3, v1, p0}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda17;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4186
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz v0, :cond_1

    .line 4187
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->getInstance()Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RightSecondAnalyseMgr;->onRsCardLoadFinish()V

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    .line 4189
    new-instance v1, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda18;-><init>(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static bindWindowToolWidgetAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    .line 4196
    new-instance v1, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda15;-><init>(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static clearSimDataChangeCallback()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mSimDataChangeCallbacks:Ljava/util/List;

    .line 4359
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static filterItemInfos(Ljava/lang/Iterable;Lcom/hihonor/android/launcher/LauncherModel$ItemInfoFilter;Z)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/LauncherModel$ItemInfoFilter;",
            "Z)",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 2403
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2404
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 2405
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2406
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 2407
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_1

    if-nez p2, :cond_1

    .line 2408
    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2409
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    .line 2410
    invoke-interface {p1, v3, v1, v2}, Lcom/hihonor/android/launcher/LauncherModel$ItemInfoFilter;->filterItem(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ComponentName;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2411
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2413
    :cond_1
    instance-of v2, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v2, :cond_0

    if-eqz p2, :cond_0

    .line 2414
    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    .line 2415
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 2416
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2417
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2418
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 2419
    invoke-interface {p1, v1, v3, v4}, Lcom/hihonor/android/launcher/LauncherModel$ItemInfoFilter;->filterItem(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/ItemInfo;Landroid/content/ComponentName;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 2420
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2425
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method public static findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 1

    .line 4268
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    return-object p0
.end method

.method public static findManualStackCards(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            ">;"
        }
    .end annotation

    .line 3622
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3623
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v1

    .line 3624
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 3625
    instance-of v3, v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v3, :cond_0

    .line 3626
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    .line 3627
    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static findOrMakeCloudFolder(Landroid/content/Context;Ljava/util/Map;JI)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;JI)",
            "Lcom/hihonor/android/launcher/FolderInfo;"
        }
    .end annotation

    .line 3233
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    if-eqz v0, :cond_0

    .line 3234
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3237
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;

    invoke-direct {v0, p0, p4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderInfo;-><init>(Landroid/content/Context;I)V

    .line 3238
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 3240
    :cond_1
    iput p4, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    :goto_1
    return-object v0
.end method

.method public static findOrMakeContinuityFolder(Landroid/content/Context;Ljava/util/Map;JI)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;JI)",
            "Lcom/hihonor/android/launcher/FolderInfo;"
        }
    .end annotation

    .line 3208
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;

    if-eqz v0, :cond_0

    .line 3209
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3213
    new-instance v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;

    invoke-direct {v0, p0, p4}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderInfo;-><init>(Landroid/content/Context;I)V

    .line 3214
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 3216
    :cond_1
    iput p4, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    :goto_1
    return-object v0
.end method

.method public static findOrMakeFolder(Landroid/content/Context;Ljava/util/Map;JI)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;JI)",
            "Lcom/hihonor/android/launcher/FolderInfo;"
        }
    .end annotation

    .line 3162
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_0

    .line 3165
    new-instance v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v0, p0, p4}, Lcom/hihonor/android/launcher/FolderInfo;-><init>(Landroid/content/Context;I)V

    .line 3166
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 3168
    :cond_0
    iput p4, v0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    :goto_0
    return-object v0
.end method

.method public static findOrMakeFolder(Ljava/util/Map;J)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;J)",
            "Lcom/hihonor/android/launcher/FolderInfo;"
        }
    .end annotation

    .line 3141
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/FolderInfo;

    if-nez v0, :cond_0

    .line 3144
    new-instance v0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/FolderInfo;-><init>()V

    .line 3145
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static findOrMakeManualStack(Ljava/util/Map;JI)Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ">;JI)",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;"
        }
    .end annotation

    .line 3185
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_0

    .line 3187
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "findOrMakeManualStack, manualStackInfo found info:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Model "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 3190
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-direct {v0, p3}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;-><init>(I)V

    .line 3191
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static getAppShortcutForDeepShortcut(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 11

    .line 4279
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    .line 4280
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4281
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4282
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v2

    .line 4283
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_7

    .line 4285
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ItemInfo;

    .line 4286
    instance-of v7, v6, Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    .line 4287
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4288
    check-cast v6, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4289
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_6

    .line 4291
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 4292
    iget-object v10, v9, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v10, p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_2

    .line 4295
    :cond_0
    invoke-virtual {v9}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v10

    if-nez v10, :cond_1

    goto :goto_2

    .line 4298
    :cond_1
    invoke-interface {v2, v9, v8}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isAppIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 4299
    invoke-virtual {v9}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v10

    invoke-static {v10, p0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v10

    if-eqz v10, :cond_2

    return-object v9

    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 4303
    :cond_3
    instance-of v7, v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v7, :cond_6

    .line 4304
    move-object v7, v6

    check-cast v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 4305
    iget-object v6, v6, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v6, p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    .line 4308
    :cond_4
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    .line 4311
    :cond_5
    invoke-interface {v2, v7, v8}, Lcom/hihonor/android/launcher/ILauncherPolicy;->isAppIconInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Z)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 4312
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-static {v6, p0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_6

    return-object v7

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getAppWidget()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3653
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getAppWidgets()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getBgDeepShortcutMap()Lcom/hihonor/android/launcher/utils/MultiHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hihonor/android/launcher/utils/MultiHashMap<",
            "Lcom/hihonor/android/launcher/drawer/ComponentKey;",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3372
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgDeepShortcutMap()Lcom/hihonor/android/launcher/utils/MultiHashMap;

    move-result-object v0

    return-object v0
.end method

.method public static getBgPinnedShortcutCounts()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;",
            "Landroid/util/MutableInt;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3319
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgPinnedShortcutCounts()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getBgScreenOrder()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3355
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getBgWorkspaceScreens()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/CellLayout;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3328
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getDbIconCache()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "[B>;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3301
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getDbIconCache()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getDeepShortcutCount()I
    .locals 1

    .line 4590
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgPinnedShortcutCounts()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4593
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgPinnedShortcutCounts()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public static getDockItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3612
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getDockItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getExtraShortcutIdSet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3381
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getExtraShortCutIds()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static getFolderCount()I
    .locals 1

    .line 4616
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4619
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public static getFolders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 4258
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getFutureDeepShortcut()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3368
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getFutureDeepShortcut()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    return-object v0
.end method

.method public static getIconFromCursor(Landroid/database/Cursor;ILandroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "Model "

    if-eqz p0, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 2912
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    .line 2914
    :try_start_0
    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2915
    iput-object p1, p3, Lcom/hihonor/android/launcher/ShortcutInfo;->mSrcIcon:Landroid/graphics/Bitmap;

    .line 2916
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->isSettings(Landroid/database/Cursor;)Z

    move-result p0

    .line 2917
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Utilities;->checkIcon(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 2918
    new-instance p1, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget p0, p3, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-static {p1, p2, p0}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, " getIconFromCursor failed,return null."

    .line 2920
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const-string p0, " getIconFromCursor parameters is null"

    .line 2909
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getItemCount()I
    .locals 1

    .line 4603
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4606
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static getItemsIdMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3310
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getLoadWidgetOnResume()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherModel;->sLoadWidgetOnResume:Z

    return v0
.end method

.method public static getManualStacks()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3603
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getManualStacks()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getOutsideScreenOrder()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3364
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getOutsideScreenOrder()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getOutsideWorkspaceScreens()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/outsidelauncher/OutsideWorkspaceCellLayout;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3337
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getOutsideWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getPreviewWorkspaceScreens()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/hihonor/android/launcher/CellLayout;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sPreviewDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3346
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getPreviewWorkspaceScreens()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getRedundantFolderInfoName()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3527
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getRedundantFolderName()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static getWidgetCount()I
    .locals 1

    .line 3640
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3644
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static getWidgets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3662
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getWidgets()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getWorker()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sWorker:Landroid/os/Handler;

    return-object v0
.end method

.method public static getWorkerLooper()Landroid/os/Looper;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 3895
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method

.method public static getWorkspaceItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3599
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static isSettings(Landroid/content/Intent;)Z
    .locals 1

    .line 2943
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2945
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "com.android.settings"

    .line 2946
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

.method public static isSettings(Landroid/database/Cursor;)Z
    .locals 2

    const-string v0, "intent"

    .line 2927
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    .line 2930
    :try_start_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    .line 2936
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->isSettings(Landroid/content/Intent;)Z

    move-result v1

    :cond_0
    return v1

    :catch_0
    const-string p0, "Model "

    const-string/jumbo v0, "parse uri exception when get the intent"

    .line 2932
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic lambda$bindManualStackAfterUnlock$14(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/Map$Entry;)V
    .locals 1

    .line 4105
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    const/4 v0, 0x1

    invoke-interface {p0, p1, v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Z)V

    return-void
.end method

.method public static synthetic lambda$bindWidgetAfterUnlock$15(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 2

    .line 4177
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 4178
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindWorkspaceDownloadWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    goto :goto_0

    .line 4180
    :cond_0
    invoke-interface {p1, p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindItemAsync(Lcom/hihonor/android/launcher/ItemInfo;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$bindWidgetAfterUnlock$16()V
    .locals 1

    .line 4191
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->initData()V

    return-void
.end method

.method public static synthetic lambda$bindWidgetAfterUnlock$17(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 1

    .line 4190
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->setDownloadWidgetStart(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->sWorker:Landroid/os/Handler;

    .line 4191
    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda20;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda20;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static synthetic lambda$bindWindowToolWidgetAfterUserUnlock$18(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 4197
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWidgets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 4198
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWidgets()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindAppWidget(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$getShortcutInfo$10(ZLandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 2806
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Utilities;->checkIcon(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$getShortcutInfo$9(Landroid/content/pm/PackageManager;Landroid/content/pm/PackageInfo;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2805
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$onPackageAdded$7(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 1374
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->updateBadgeState(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public static synthetic lambda$onReceive$1()V
    .locals 2

    const-string v0, "Model "

    const-string v1, "get pause white list"

    .line 866
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 867
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/PauseOptimizationReceiver;->parseWhiteListData()V

    return-void
.end method

.method public static synthetic lambda$onReceive$2(Landroid/content/Context;I)V
    .locals 0

    .line 954
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/work/WorkUtilities;->disableAfwBannedComponent(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic lambda$onReceive$3()V
    .locals 1

    const/4 v0, 0x1

    .line 981
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/MemUtils;->reclaim(Z)V

    return-void
.end method

.method public static synthetic lambda$packageUpdate$6(Ljava/lang/String;)V
    .locals 2

    .line 1093
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1096
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "package update brodcast maybe wrong: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Model "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1097
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1098
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic lambda$updateSdAppStatus$0(ILandroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 2

    .line 757
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v1, "sdAppStatus"

    .line 758
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 p0, 0x0

    .line 759
    invoke-virtual {p1, p2, v0, p0, p0}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public static markSdAppAsAdded(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 700
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/LauncherModel;->updateSdAppStatus(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;I)V

    return-void
.end method

.method public static markSdAppAsRemoved(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1

    const/4 v0, 0x1

    .line 710
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/LauncherModel;->updateSdAppStatus(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;I)V

    return-void
.end method

.method public static removeSimDataChangeCallback(Lcom/hihonor/android/launcher/LauncherModel$ISimDataChangeCallback;)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mSimDataChangeCallbacks:Ljava/util/List;

    .line 4350
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mSimDataChangeCallbacks:Ljava/util/List;

    .line 4351
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static runOnWorkerThread(Ljava/lang/Runnable;)V
    .locals 2
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 3764
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 3765
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sWorker:Landroid/os/Handler;

    .line 3768
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public static setLoadWidgetOnResume(Z)V
    .locals 2

    .line 1633
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setLoadWidgetOnResume, sLoadWidgetOnResume:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Model "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/hihonor/android/launcher/LauncherModel;->sLoadWidgetOnResume:Z

    return-void
.end method

.method public static setWorkerPriority(I)V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 4466
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v0

    invoke-static {v0, p0}, Landroid/os/Process;->setThreadPriority(II)V

    return-void
.end method

.method public static updateSdAppStatus(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    .line 725
    iget v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0x10

    if-eq v1, v0, :cond_4

    goto :goto_0

    .line 739
    :cond_1
    instance-of v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v0, :cond_2

    .line 740
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 742
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 728
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 736
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 747
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getDbIconCache()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 750
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 751
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    :cond_6
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    .line 755
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object p1

    .line 756
    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda5;

    invoke-direct {v0, p2, p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda5;-><init>(ILandroid/content/ContentResolver;Landroid/net/Uri;)V

    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 761
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    if-ne p0, p1, :cond_7

    .line 762
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_7
    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->sWorker:Landroid/os/Handler;

    .line 764
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return-void
.end method


# virtual methods
.method public addLauncherIdle()V
    .locals 1

    .line 3794
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    invoke-virtual {p0, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public addPackageUpdatedListener(Lcom/hihonor/android/launcher/LauncherModel$PackageUpdatedListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPackageUpdatedListeners:Ljava/util/List;

    .line 1706
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPackageUpdatedListeners:Ljava/util/List;

    .line 1707
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addRedundantFolerItem(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "Model "

    const-string p1, "Add redundant folder item. param illegal."

    .line 3560
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3563
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3564
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    .line 3565
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addRedundantShortcutItem(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 3550
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public addWorkShortcutsOnWorkspace(Ljava/util/List;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 4240
    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Ljava/util/List;Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 4249
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnMainThread(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final bindContinuityFolder()V
    .locals 3

    .line 1024
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->isNeedBindContinuityFolder()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1025
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstBootUnihome:Z

    .line 1028
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstUserUnlock:Z

    .line 1029
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "BOOT_COMPLETE first enter getFirstBootUnihome = %b,getFirstUserUnlock = %b"

    .line 1026
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Model "

    .line 1025
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstBootUnihome:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstUserUnlock:Z

    .line 1032
    invoke-static {}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->getInstance()Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->finishBindingItems()V

    :cond_0
    return-void
.end method

.method public final bindDeepShortcutAfterUnlock()V
    .locals 2

    .line 4008
    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/LauncherModel$ShortcutsLoadAfterUnlock;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mShortcutLoadRunnable:Ljava/lang/Runnable;

    .line 4009
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bindDeepShortcuts()V
    .locals 2

    .line 1663
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgDeepShortcutMap()Lcom/hihonor/android/launcher/utils/MultiHashMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/utils/MultiHashMap;->copy()Lcom/hihonor/android/launcher/utils/MultiHashMap;

    move-result-object v0

    .line 1664
    new-instance v1, Lcom/hihonor/android/launcher/LauncherModel$4;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/LauncherModel$4;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/utils/MultiHashMap;)V

    .line 1673
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final bindManualStackAfterUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 3

    .line 4103
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getManualStacks()Ljava/util/Map;

    move-result-object p0

    .line 4104
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v1, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    .line 4105
    new-instance v2, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda19;

    invoke-direct {v2, p1, v0}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda19;-><init>(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/Map$Entry;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bindManualStackAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 2

    .line 4090
    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda16;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .line 4091
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCardLoadHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    .line 4093
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Model "

    const-string p1, "bindManualStackAfterUserUnlock, mCardLoadHandler is null!"

    .line 4095
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4098
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final bindUpdatedShortcuts(Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation

    .line 2338
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/LauncherModel;->bindUpdatedShortcuts(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public final bindUpdatedShortcuts(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation

    .line 2326
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2327
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object v3

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    .line 2328
    new-instance v7, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda11;

    move-object v1, v7

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final bindWorkSpaceAppWidgetAfterUserUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 4110
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result v0

    .line 4111
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4112
    new-instance v2, Lcom/hihonor/android/launcher/LauncherModel$9;

    invoke-direct {v2, p0, v0, v1, p1}, Lcom/hihonor/android/launcher/LauncherModel$9;-><init>(Lcom/hihonor/android/launcher/LauncherModel;ZLjava/util/ArrayList;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .line 4160
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCardLoadHandler:Landroid/os/Handler;

    if-eqz p0, :cond_0

    .line 4162
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Model "

    const-string p1, "bindWorkSpaceAppWidgetAfterUserUnlock, mCardLoadHandler is null!"

    .line 4164
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4167
    :cond_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public final calculateGestureHomeTimes(Landroid/content/Context;)V
    .locals 3

    .line 1136
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->getHomeGestureTimes()I

    move-result p0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 1140
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "back_gesture_times"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x1e

    if-ge p0, v0, :cond_1

    .line 1143
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "home_gesture_times"

    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->getHomeGestureTimes()I

    move-result v2

    invoke-static {p1, v0, v2}, Lcom/hihonor/android/launcher/SafeCompat;->putSecureInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1145
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " calculateGestureHomeTimes backTimes:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " HomeGestureTimes :"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->getHomeGestureTimes()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Model "

    .line 1145
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->setHomeGestureTimes(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public checkEmptyOrSingleItemFolders()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    .line 4367
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 4370
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 4371
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4373
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    .line 4374
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4375
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    .line 4378
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->isLiveFolder(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v4

    const/4 v5, 0x1

    const-string v6, "Model "

    if-eqz v4, :cond_3

    .line 4379
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v4

    if-eq v4, v5, :cond_2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v4

    if-nez v4, :cond_3

    .line 4380
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolder(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 4381
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolder(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 4382
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "folder id : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getAppId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    .line 4386
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->hasDeepShortcutWithoutLoad()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 4387
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Model  checkEmptyOrSingleItemFolders folderInfo hasDeepShortcutWithoutLoad: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_1

    .line 4391
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v4

    const/4 v7, 0x2

    if-ge v4, v7, :cond_1

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result v4

    if-nez v4, :cond_1

    .line 4392
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderIcon;->getIsFolderCreating()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 4393
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    .line 4396
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v8

    const/4 v9, 0x0

    const-string v10, "container=?"

    new-array v11, v5, [Ljava/lang/String;

    iget v4, v2, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    .line 4399
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v11, v3

    const/4 v12, 0x0

    .line 4396
    invoke-static/range {v7 .. v12}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v4, "checkEmptyOrSingleItemFolders query exception"

    .line 4402
    invoke-static {v6, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_1

    .line 4405
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v7

    .line 4406
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " checkEmptyOrSingleItemFolders cursor count "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_5

    .line 4408
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    :try_start_1
    const-string/jumbo v7, "sdAppStatus"

    .line 4413
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string/jumbo v8, "title"

    .line 4414
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    .line 4415
    :cond_6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 4416
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    .line 4417
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 4418
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " checkEmptyOrSingleItem folderId "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v2, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " Item title ="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " sdAppStatus="

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v9, v5, :cond_6

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_8

    :catch_1
    move-exception v3

    goto :goto_4

    :catch_2
    move-exception v3

    goto :goto_6

    :cond_7
    move v3, v5

    .line 4430
    :goto_2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    if-eqz v3, :cond_8

    .line 4432
    :goto_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_4
    :try_start_2
    const-string v5, " check empty folder error"

    .line 4428
    invoke-static {v6, v5, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 4430
    :goto_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :goto_6
    :try_start_3
    const-string v5, " check empty folder IllegalArgumentException"

    .line 4426
    invoke-static {v6, v5, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    .line 4437
    :cond_8
    :goto_7
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_0

    :catch_3
    const-string v2, " checkEmptyOrSingleItemFolders() close cursor has exception "

    .line 4439
    invoke-static {v6, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 4430
    :goto_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 4432
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4434
    throw p0

    .line 4444
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_a

    .line 4445
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/folder/FolderManager;->setNeedEmptyFolder(Z)V

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    .line 4446
    new-instance v2, Lcom/hihonor/android/launcher/LauncherModel$10;

    invoke-direct {v2, p0, v1}, Lcom/hihonor/android/launcher/LauncherModel$10;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    :cond_a
    return-void
.end method

.method public checkSDInfor()V
    .locals 4

    .line 1650
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Launcher.SDcheckSDInfor mHasSDInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mHasSDInfo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mHasSDInfo:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mSDpackages:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 1652
    new-instance v0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    .line 1653
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mSDpackages:[Ljava/lang/String;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V

    .line 1652
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mHasSDInfo:Z

    :cond_0
    return-void
.end method

.method public checkStk(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 10

    const-string v0, "intent"

    const-string v1, "Model "

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "com.android.stk"

    .line 2350
    iget-object v5, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 2351
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 2353
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/String;

    const/4 p0, 0x0

    aput-object v0, v6, p0

    const-string v7, "intent like \"%component=com.android.stk/%\""

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v4, :cond_0

    .line 2359
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto/16 :goto_7

    :catch_0
    move-object v3, v4

    goto :goto_3

    :catch_1
    move-object v3, v4

    goto :goto_5

    :cond_0
    move v5, p0

    :goto_0
    if-eqz v5, :cond_1

    .line 2362
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2365
    :try_start_2
    invoke-static {v0, p0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_2
    :try_start_3
    const-string/jumbo v0, "parse uri exception when get the intent"

    .line 2367
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v3, :cond_1

    .line 2370
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 2371
    iget-object p1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 2373
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "checkStk :add a new STK ShortcutInfo,result = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_1
    move p0, v5

    :goto_2
    xor-int/2addr p0, v2

    if-eqz v4, :cond_2

    .line 2385
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_2
    return p0

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_3
    :goto_3
    :try_start_4
    const-string p0, "checkStk error message throw Exception"

    .line 2382
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v3, :cond_3

    .line 2385
    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :catch_4
    :goto_5
    :try_start_5
    const-string p0, "checkStk error message throw RuntimeException"

    .line 2380
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    :goto_6
    return v2

    :goto_7
    if-eqz v3, :cond_4

    .line 2385
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 2387
    :cond_4
    throw p0
.end method

.method public final clearFutureInShortCutTable()V
    .locals 3

    .line 2204
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->groupFutureByUserAndContainer()Ljava/util/Map;

    move-result-object v0

    .line 2205
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearFutureInShortCutTable groupFutureDeepShortcuts size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Model "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2206
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->deleteShortCutToTable(Ljava/util/Map;)V

    return-void
.end method

.method public clearPackageUpdatedListener()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPackageUpdatedListeners:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1715
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPackageUpdatedListeners:Ljava/util/List;

    .line 1716
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public clearRedundantFolderInfo()V
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3541
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getRedundantItemFolder()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clearRedundantShortcutInfo()V
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3534
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getRedundantItemApp()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final clearShortcutAndWidgetRunnable()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mShortcutLoadRunnable:Ljava/lang/Runnable;

    const/4 v1, 0x0

    const-string v2, "Model "

    if-eqz v0, :cond_0

    const-string v0, " clear shortcut runnable"

    .line 2289
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sWorker:Landroid/os/Handler;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherModel;->mShortcutLoadRunnable:Ljava/lang/Runnable;

    .line 2290
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mShortcutLoadRunnable:Ljava/lang/Runnable;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mWidgetLoadRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCardLoadHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const-string v0, " clear widget runnable"

    .line 2295
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCardLoadHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mWidgetLoadRunnable:Ljava/lang/Runnable;

    .line 2296
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mWidgetLoadRunnable:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public completePendingUpdate()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    .line 1815
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p0, "Model "

    const-string v0, "Nobody to tell about the new update. Launcher is probably reloading."

    .line 1817
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1820
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPendingUpdate:Ljava/util/LinkedList;

    .line 1821
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_2

    sget-object v4, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    .line 1823
    new-instance v5, Lcom/hihonor/android/launcher/LauncherModel$5;

    invoke-direct {v5, p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherModel$5;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final completePendingUpdateAfterUserUnlock()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sWorker:Landroid/os/Handler;

    .line 4004
    new-instance v1, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda14;-><init>(Lcom/hihonor/android/launcher/LauncherModel;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public delApps(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "[",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3438
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 3439
    new-instance v1, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    .line 3440
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2, v0}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V

    .line 3439
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final deleteShortCutToTable(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 2239
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 2240
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2241
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-string v1, "-"

    .line 2242
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 2243
    aget-object v1, v0, v1

    const/4 v2, 0x1

    .line 2244
    aget-object v2, v0, v2

    const/4 v3, 0x2

    .line 2245
    aget-object v0, v0, v3

    .line 2246
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deleteShortCutTable name: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", user: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", container: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", group size: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2247
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "Model "

    .line 2246
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2249
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v4, "deleteShortCutTable deleteOldShortCutToDb."

    .line 2251
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2252
    invoke-virtual {p1, v1, v2, v0}, Lcom/hihonor/android/launcher/DatabaseHelper;->deleteOldShortCutToDb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final doActionManagedProfile(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 7

    .line 1041
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isSimpleLauncher()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1044
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromIntent(Landroid/content/Intent;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "android.intent.action.MANAGED_PROFILE_UNLOCKED"

    .line 1048
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1049
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->bindDeepShortcutAfterUnlock()V

    :cond_2
    const-string v1, "android.intent.action.MANAGED_PROFILE_AVAILABLE"

    .line 1051
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "android.intent.action.MANAGED_PROFILE_UNAVAILABLE"

    if-nez v2, :cond_3

    .line 1052
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1053
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->clearQuietMode()V

    .line 1054
    new-instance v2, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    const/16 v5, 0x9

    new-array v6, v3, [Ljava/lang/String;

    invoke-direct {v2, v5, p1, v6}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    .line 1059
    :cond_4
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1060
    new-instance p2, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;-><init>(Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    return-void

    .line 1063
    :cond_5
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1064
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 1065
    :cond_6
    new-instance p2, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;

    invoke-direct {p2, p1, v3}, Lcom/hihonor/android/launcher/model/UserLockStateChangedTask;-><init>(Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    :cond_7
    return-void
.end method

.method public enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V
    .locals 9

    if-nez p1, :cond_0

    const-string p0, "Model "

    const-string p1, "enqueueModelUpdateTask. Meet null task."

    .line 1683
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1686
    :cond_0
    instance-of v0, p1, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPackageUpdatedListeners:Ljava/util/List;

    .line 1687
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherModel$PackageUpdatedListener;

    .line 1688
    move-object v2, p1

    check-cast v2, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/LauncherModel$PackageUpdatedListener;->onPreHandleUpdatedTask(Lcom/hihonor/android/launcher/model/PackageUpdatedTask;)V

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iget-object v6, p0, Lcom/hihonor/android/launcher/LauncherModel;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    sget-object v7, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    sget-object v8, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    move-object v3, p1

    move-object v5, p0

    .line 1691
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->init(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/AllIdleAppsList;Lcom/hihonor/android/launcher/LauncherDeferredHandler;Lcom/hihonor/android/launcher/model/BgDataModel;)V

    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 1692
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    if-ne p0, v0, :cond_2

    .line 1693
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;->run()V

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->sWorker:Landroid/os/Handler;

    .line 1696
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    return-void
.end method

.method public executeOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 3728
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p0, v0, :cond_0

    .line 3729
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    .line 3731
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final findCloudAppInfoInDB(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 3816
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUriNoNotify()Landroid/net/Uri;

    move-result-object v1

    .line 3817
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "intent like \'%"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "%\' and itemType = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    .line 3819
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/LauncherProvider;->queryBaseOnPackageName(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    .line 3820
    invoke-static {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->copyFromContentValues(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 3821
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "findCloudAppInfoInDB : found "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " shortcutInfo for package["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "] in db"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Model "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public findIllegalCloneApp(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 4482
    :cond_0
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findActivity(Ljava/util/List;Landroid/content/ComponentName;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public forceReload()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    .line 1495
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-eqz v0, :cond_0

    .line 1497
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->cancelDrag()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLock:Ljava/lang/Object;

    .line 1500
    monitor-enter v0

    .line 1503
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->stopLoaderLocked()Z

    sget-object v1, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    const/4 v2, 0x0

    .line 1504
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->setDeepShortcutsLoaded(Z)V

    .line 1506
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1510
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->startLoaderFromBackground()V

    return-void

    :catchall_0
    move-exception p0

    .line 1506
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public declared-synchronized getAllAppData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 3865
    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getAllCombinationShortcuts()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3787
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getCombinationShortcuts()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    return-object p0
.end method

.method public getAllShortcutInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3778
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getAllShortcutInfos()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    if-eqz p0, :cond_0

    .line 1247
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getCombinationShortcutInfo(Landroid/content/Intent;Landroid/content/Context;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Landroid/content/Context;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 2567
    invoke-static {p2}, Lcom/hihonor/android/launcher/SafeModeManager;->isSafeMode(Landroid/content/Context;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 2568
    new-instance p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;-><init>(Landroid/content/Intent;Z)V

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p2, "key_primary_intent"

    const-string/jumbo v1, "overseaFull"

    .line 2570
    invoke-static {p1, p2, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "key_second_intent"

    .line 2573
    invoke-static {p1, v2, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2575
    invoke-static {p2, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->parseUri(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/LauncherModel;->isLauncherActivityExist(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 2576
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->parseUri(Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/LauncherModel;->isLauncherActivityExist(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 2579
    :cond_1
    new-instance p0, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;-><init>(Landroid/content/Intent;Z)V

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2577
    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getFolderById(Landroid/content/Context;J)Lcom/hihonor/android/launcher/FolderInfo;
    .locals 12

    .line 642
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFolders()Ljava/util/Map;

    move-result-object p0

    const-string v0, "Model "

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    .line 643
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 647
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    .line 648
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "_id=? and (itemType=? or itemType=?)"

    const/4 v2, 0x3

    new-array v7, v2, [Ljava/lang/String;

    .line 651
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v7, v10

    .line 652
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v9

    const/4 v8, 0x0

    .line 648
    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_3

    .line 654
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "itemType"

    .line 655
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string/jumbo v5, "title"

    .line 656
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    const-string v6, "container"

    .line 657
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v7, "screen"

    .line 658
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    const-string v8, "cellX"

    .line 659
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    const-string v10, "cellY"

    .line 660
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    const-string v11, "appId"

    .line 661
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    .line 664
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eq v4, v9, :cond_2

    if-eq v4, v2, :cond_1

    move-object p0, v1

    goto :goto_0

    .line 670
    :cond_1
    invoke-static {p1, p0, p2, p3, v2}, Lcom/hihonor/android/launcher/LauncherModel;->findOrMakeFolder(Landroid/content/Context;Ljava/util/Map;JI)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 666
    :cond_2
    invoke-static {p0, p2, p3}, Lcom/hihonor/android/launcher/LauncherModel;->findOrMakeFolder(Ljava/util/Map;J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_3

    .line 676
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderInfo;->mTitle:Ljava/lang/CharSequence;

    .line 677
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 678
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 679
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 680
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 681
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 682
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mAppId:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 687
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p0

    .line 648
    :goto_1
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_3
    if-eqz v3, :cond_4

    .line 687
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    const-string p0, " getFolderById throw Exception"

    .line 688
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-object v1

    :cond_5
    :goto_4
    const-string p0, "getFolderById param illegal."

    .line 644
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public getLauncher()Lcom/hihonor/android/launcher/Launcher;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    if-eqz p0, :cond_0

    .line 3424
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-eqz p0, :cond_0

    .line 3425
    instance-of v0, p0, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 3426
    check-cast p0, Lcom/hihonor/android/launcher/Launcher;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLauncherAppInfo(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    iget-object v5, v0, Lcom/hihonor/android/launcher/LauncherModel;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 2608
    invoke-virtual/range {p1 .. p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v5

    .line 2609
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_2

    .line 2610
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 2611
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    return-object v0

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 2616
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/LauncherModel;->hasLoadWorkspace()Z

    move-result v6

    const-string v8, "@"

    const-string v9, " is changed to componentName: "

    const-string v10, " under user: "

    const-string v11, " componentName: "

    const-string v12, "Model "

    const/4 v13, 0x1

    if-nez v6, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v13, :cond_4

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 2617
    sget-object v6, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->SIM_CARD_2:Landroid/content/ComponentName;

    invoke-virtual {v1, v6}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/hihonor/android/launcher/HwCustHiddenIconsManagerImpl;->SIM_CARD_1:Landroid/content/ComponentName;

    .line 2618
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v14

    invoke-virtual {v6, v14}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string/jumbo v0, "stk2 return null"

    .line 2619
    invoke-static {v12, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    sget-object v6, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2622
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/model/BgDataModel;->getPresetDeskApps()Ljava/util/Set;

    move-result-object v6

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2623
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v15}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2624
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v15

    iget-object v4, v0, Lcom/hihonor/android/launcher/LauncherModel;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-object/from16 v16, v8

    invoke-virtual {v15, v4, v2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v7

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2623
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    const/4 v4, 0x0

    .line 2625
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    .line 2626
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2627
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2626
    invoke-static {v12, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 2628
    iput-boolean v13, v3, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    return-object v0

    :cond_4
    move-object/from16 v16, v8

    :cond_5
    iget-object v4, v0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    .line 2633
    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->componentNameTranslate(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v6, v0, Lcom/hihonor/android/launcher/LauncherModel;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 2637
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v6

    .line 2638
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_7

    .line 2639
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v14

    invoke-virtual {v4, v14}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    .line 2640
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    .line 2641
    iput-boolean v13, v3, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    .line 2642
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2643
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2642
    invoke-static {v12, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 2649
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/ComponentChangeOta;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/ComponentChangeOta;

    move-result-object v4

    .line 2650
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/launcher/LauncherModel;->hasLoadWorkspace()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/utils/ComponentChangeOta;->isInComponentChanged(Landroid/content/ComponentName;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 2651
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/utils/ComponentChangeOta;->getNewComponent(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_8

    const/4 v5, 0x0

    return-object v5

    :cond_8
    iget-object v5, v0, Lcom/hihonor/android/launcher/LauncherModel;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 2656
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v5

    .line 2657
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_b

    .line 2658
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v8, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/model/BgDataModel;->getPresetDeskApps()Ljava/util/Set;

    move-result-object v8

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2659
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v15}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v16

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2660
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v13

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/hihonor/android/launcher/LauncherModel;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-virtual {v13, v4, v2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v3

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2659
    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 2661
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    .line 2662
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2663
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2662
    invoke-static {v12, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p3

    const/4 v4, 0x1

    .line 2664
    iput-boolean v4, v3, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    return-object v0

    :cond_9
    move-object/from16 v3, p3

    const/4 v4, 0x1

    goto :goto_3

    :cond_a
    move-object/from16 v17, v4

    move v4, v13

    move-object/from16 v15, v16

    :goto_3
    add-int/lit8 v7, v7, 0x1

    move v13, v4

    move-object/from16 v16, v15

    move-object/from16 v4, v17

    goto/16 :goto_2

    :cond_b
    move v4, v13

    move-object/from16 v15, v16

    .line 2668
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v4, :cond_c

    const/4 v4, 0x0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v6, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2669
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/model/BgDataModel;->getPresetDeskApps()Ljava/util/Set;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2670
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2671
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v4

    iget-object v0, v0, Lcom/hihonor/android/launcher/LauncherModel;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-virtual {v4, v0, v2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2670
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    .line 2672
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    .line 2673
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2674
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2673
    invoke-static {v12, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2675
    iput-boolean v1, v3, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLoaderTask()Lcom/hihonor/android/launcher/LoaderTask;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    return-object p0
.end method

.method public getPendingUpdate()Ljava/util/LinkedList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Lcom/hihonor/android/launcher/LauncherModel$PendingPackageUpdatedTask;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPendingUpdate:Ljava/util/LinkedList;

    return-object p0
.end method

.method public getRedundantFolderInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3518
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getRedundantItemFolder()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRedundantShortcutInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3509
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getRedundantItemApp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getRestAppShortcutInfos()Ljava/util/List;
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
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mRestAppShortcutInfos:Ljava/util/List;

    return-object p0
.end method

.method public getShortcutInfo(Landroid/content/Intent;Landroid/content/Context;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 8

    .line 2399
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/LauncherModel;->getShortcutInfo(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/Context;Landroid/database/Cursor;IILjava/util/Map;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    return-object p0
.end method

.method public getShortcutInfo(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/Context;Landroid/database/Cursor;IILjava/util/Map;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 14
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "Landroid/content/Context;",
            "Landroid/database/Cursor;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/hihonor/android/launcher/ShortcutInfo;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p7

    const/4 v4, 0x0

    const-string v7, "Model "

    if-nez v1, :cond_0

    const-string v0, " getShortcutInfo intent is null"

    .line 2446
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 2449
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v0, " while getShortcutInfo,componentName is null"

    .line 2451
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 2455
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->getInstance()Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;

    move-result-object v9

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v2, v10}, Lcom/hihonor/android/launcher/lowfrequencyapp/LowFrequencyAppManager;->isStubApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x4

    if-eqz v9, :cond_3

    .line 2456
    new-instance v9, Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    invoke-direct {v9}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;-><init>()V

    const-string v11, "getShortcutInfo: low frequency app, new DownloadCutInfo"

    .line 2457
    invoke-static {v7, v11}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2458
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 2459
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppId(Ljava/lang/String;)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    .line 2461
    :cond_2
    invoke-virtual {v9, v10}, Lcom/hihonor/android/launcher/download/DownloadCutInfo;->setDownloadAppType(I)Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    goto :goto_0

    .line 2463
    :cond_3
    new-instance v9, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    .line 2465
    :goto_0
    invoke-virtual {v9, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2467
    sget-boolean v11, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z

    const-string v12, "android.intent.category.LAUNCHER"

    if-eqz v11, :cond_4

    .line 2468
    new-instance v11, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2469
    invoke-virtual {v11, v12}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 2470
    invoke-virtual {v11, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherModel;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 2471
    invoke-virtual {v1, v11, v6}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v1

    move-object v11, v1

    goto :goto_2

    .line 2473
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v11

    if-nez v11, :cond_5

    const-string v11, "com.hihonor.hidisk"

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 2474
    new-instance v11, Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v13, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2475
    invoke-virtual {v11, v12}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 2476
    invoke-virtual {v11, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v12, v0, Lcom/hihonor/android/launcher/LauncherModel;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 2477
    invoke-virtual {v12, v11, v6}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v11

    goto :goto_1

    .line 2479
    :cond_5
    invoke-virtual {p0, v8, v6, v9}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncherAppInfo(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v11

    :goto_1
    if-nez v11, :cond_6

    .line 2482
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " while getShortcutInfo is not exist, with componentName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 2485
    :cond_6
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v8

    .line 2486
    invoke-virtual {p1, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :goto_2
    if-eqz v11, :cond_7

    .line 2488
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppSuspended(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2489
    invoke-virtual {v9, v10}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    .line 2492
    :cond_7
    invoke-static/range {p3 .. p3}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 2493
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v1

    or-int/lit8 v1, v1, 0x8

    .line 2494
    invoke-virtual {v9, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    :cond_8
    if-nez v11, :cond_9

    const-string v1, "com.android.stk"

    .line 2496
    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    return-object v4

    :cond_9
    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2500
    invoke-virtual {v1, v8, v11, v5}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_a

    if-eqz v3, :cond_a

    move/from16 v4, p5

    .line 2505
    invoke-static {v3, v4, v2, v9}, Lcom/hihonor/android/launcher/LauncherModel;->getIconFromCursor(Landroid/database/Cursor;ILandroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_a
    if-nez v1, :cond_b

    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2510
    invoke-virtual {v1, v6}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v9, Lcom/hihonor/android/launcher/ShortcutInfo;->usingFallbackIcon:Z

    .line 2513
    :cond_b
    invoke-virtual {v9, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    const-string v1, " lai: "

    const-string v2, " info.title is empty, info: "

    if-eqz v11, :cond_e

    .line 2517
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v5, :cond_c

    .line 2518
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    .line 2519
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 2520
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_e

    .line 2521
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " info.title is empty, use labelCache but still empty, key:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 2524
    :cond_c
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getLabel()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 2525
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_d

    .line 2526
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v5, :cond_e

    .line 2529
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " key: "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " info: "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2530
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v5, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2535
    :cond_e
    :goto_3
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_f

    if-eqz v3, :cond_f

    move/from16 v4, p6

    .line 2537
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 2538
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 2539
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " info.title is empty, use c.getString but still empty, componentName:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2545
    :cond_f
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_10

    if-eqz v11, :cond_10

    .line 2546
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 2547
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " info.title is empty, use className:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2548
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 2549
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    iget-object v2, v0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v8

    move-object v3, v9

    move-object v4, v11

    move-object/from16 v5, p7

    move-object/from16 v6, p2

    .line 2552
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/IconCache;->changeStkNameAndIcon(Landroid/content/Context;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    const/4 v0, 0x0

    iput v0, v9, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return-object v9
.end method

.method public getShortcutInfo(Landroid/database/Cursor;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/Context;IIIIIILandroid/content/Intent;Ljava/util/Map;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "Landroid/content/Context;",
            "IIIIII",
            "Landroid/content/Intent;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Lcom/hihonor/android/launcher/ShortcutInfo;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p7

    move-object/from16 v2, p10

    move-object/from16 v12, p11

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    if-nez v9, :cond_1

    :cond_0
    move-object v1, v13

    goto/16 :goto_10

    .line 2706
    :cond_1
    new-instance v14, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v14}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    .line 2707
    invoke-virtual {v14, v9}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    move/from16 v3, p9

    iput v3, v14, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    .line 2710
    invoke-static/range {p10 .. p10}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->isLauncherShortcut(Landroid/content/Intent;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    move-object/from16 v0, p10

    move-object v1, v14

    move/from16 v2, p9

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    .line 2711
    invoke-static/range {v0 .. v5}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getLauncherShortcutInfo(Landroid/content/Intent;Lcom/hihonor/android/launcher/ShortcutInfo;ILandroid/content/Context;Lcom/hihonor/android/launcher/IconCache;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v14

    :cond_2
    return-object v13

    .line 2721
    :cond_3
    invoke-virtual/range {p10 .. p10}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    .line 2722
    new-instance v4, Landroid/content/Intent;

    invoke-virtual/range {p10 .. p10}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2723
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string/jumbo v5, "translatetitle"

    const-string v6, ""

    .line 2726
    invoke-static {v2, v5, v6}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "1"

    .line 2725
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v5, v0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    .line 2728
    invoke-static {v5}, Lcom/hihonor/android/launcher/SafeModeManager;->isSafeMode(Landroid/content/Context;)Z

    move-result v5

    const/4 v8, 0x1

    if-eqz v5, :cond_5

    if-eqz v3, :cond_4

    .line 2729
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherConstants$UnIndependentApkList;->getUnIndependentApkList()Ljava/util/Set;

    move-result-object v5

    .line 2730
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 2731
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherConstants$TranslateShortcutList;->getTranslateShortcutList()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    .line 2749
    :cond_4
    invoke-virtual {v0, v3, v9, v14}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncherAppInfo(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v5

    :goto_0
    move-object v7, v5

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v15, :cond_6

    if-eqz v3, :cond_6

    .line 2733
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherConstants$UnIndependentApkList;->getUnIndependentApkList()Ljava/util/Set;

    move-result-object v5

    .line 2734
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 2735
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherConstants$TranslateShortcutList;->getTranslateShortcutList()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 2737
    invoke-virtual {v0, v3, v9, v14}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncherAppInfo(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v5

    goto :goto_0

    :cond_6
    iget-object v5, v0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    .line 2741
    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->componentNameTranslate(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_7

    .line 2743
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iput-boolean v8, v14, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    :cond_7
    iget-object v5, v0, Lcom/hihonor/android/launcher/LauncherModel;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 2746
    invoke-virtual {v5, v4, v9}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v5

    goto :goto_0

    :goto_2
    const-string v5, "Model "

    if-nez v7, :cond_8

    .line 2752
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "while getShortcutInfo is not exist, with componentName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :cond_8
    iget-boolean v8, v14, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    if-eqz v8, :cond_9

    .line 2757
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v3

    .line 2758
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 2759
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_9
    move-object v8, v3

    .line 2762
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppSuspended(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, 0x4

    .line 2763
    invoke-virtual {v14, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    .line 2766
    :cond_a
    invoke-static/range {p3 .. p3}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v3

    invoke-virtual {v3, v9}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 2767
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result v3

    or-int/lit8 v3, v3, 0x8

    .line 2768
    invoke-virtual {v14, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    :cond_b
    move/from16 v3, p8

    .line 2771
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "clone_app_title_key"

    .line 2773
    invoke-static {v2, v3, v6}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "clone_app_title"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v8, :cond_e

    if-nez v15, :cond_c

    if-nez v16, :cond_c

    .line 2775
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherConstants$TranslateShortcutList;->getTranslateShortcutList()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_c
    if-eqz v12, :cond_d

    .line 2776
    invoke-interface {v12, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 2777
    invoke-interface {v12, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v14, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 2779
    :cond_d
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    if-eqz v12, :cond_e

    .line 2781
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " componentName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " info: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2782
    invoke-virtual {v14}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v12, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_3
    iget-object v2, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    iget-object v3, v0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    move-object v4, v8

    move-object v6, v5

    move-object v5, v14

    move-object/from16 v17, v6

    move-object v6, v7

    move-object v13, v7

    move-object/from16 v7, p11

    move-object/from16 v19, v8

    move/from16 v18, v15

    const/4 v15, 0x1

    move-object/from16 v8, p2

    .line 2786
    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/android/launcher/IconCache;->changeStkNameAndIcon(Landroid/content/Context;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    move/from16 v2, p4

    .line 2787
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_15

    if-eq v2, v15, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_f

    const/4 v1, 0x3

    if-eq v2, v1, :cond_f

    iget-object v0, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2889
    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-boolean v15, v14, Lcom/hihonor/android/launcher/ShortcutInfo;->usingFallbackIcon:Z

    iput-boolean v8, v14, Lcom/hihonor/android/launcher/ShortcutInfo;->customIcon:Z

    goto/16 :goto_f

    :cond_f
    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    move-object/from16 v3, v19

    .line 2881
    invoke-virtual {v1, v3, v13, v12}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v0, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2883
    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_10
    move-object v0, v1

    :goto_4
    iput-boolean v15, v14, Lcom/hihonor/android/launcher/ShortcutInfo;->usingFallbackIcon:Z

    iput-boolean v8, v14, Lcom/hihonor/android/launcher/ShortcutInfo;->customIcon:Z

    goto/16 :goto_f

    :cond_11
    move-object/from16 v3, v19

    if-eqz v3, :cond_13

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2865
    invoke-virtual {v1, v3, v13, v12}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_12

    goto :goto_5

    :cond_12
    const/4 v13, 0x0

    goto :goto_6

    .line 2869
    :cond_13
    invoke-static {v1, v11, v10, v14}, Lcom/hihonor/android/launcher/LauncherModel;->getIconFromCursor(Landroid/database/Cursor;ILandroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_5
    move-object v13, v1

    :goto_6
    if-nez v13, :cond_14

    iget-object v0, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2872
    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-boolean v8, v14, Lcom/hihonor/android/launcher/ShortcutInfo;->customIcon:Z

    iput-boolean v15, v14, Lcom/hihonor/android/launcher/ShortcutInfo;->usingFallbackIcon:Z

    goto/16 :goto_f

    :cond_14
    iput-boolean v15, v14, Lcom/hihonor/android/launcher/ShortcutInfo;->customIcon:Z

    move-object v0, v13

    goto/16 :goto_f

    :cond_15
    move/from16 v2, p5

    move-object/from16 v3, v19

    .line 2790
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    move/from16 v4, p6

    .line 2791
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 2792
    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    iput-boolean v8, v14, Lcom/hihonor/android/launcher/ShortcutInfo;->customIcon:Z

    if-eqz v2, :cond_19

    if-eqz v4, :cond_19

    .line 2797
    :try_start_0
    invoke-virtual {v5, v2}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v6, :cond_19

    const/4 v7, 0x0

    .line 2799
    invoke-virtual {v6, v4, v7, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    .line 2800
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/LauncherModel;->isSettings(Landroid/database/Cursor;)Z

    move-result v7

    if-eqz v7, :cond_16

    .line 2804
    invoke-static {v5, v2, v8}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v6

    new-instance v15, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda12;

    invoke-direct {v15, v5}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda12;-><init>(Landroid/content/pm/PackageManager;)V

    .line 2805
    invoke-virtual {v6, v15}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda13;

    invoke-direct {v6, v7}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda13;-><init>(Z)V

    .line 2806
    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    const/4 v6, 0x0

    .line 2808
    invoke-virtual {v5, v6}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Landroid/graphics/Bitmap;

    :goto_7
    move-object/from16 v6, v17

    :goto_8
    const/4 v8, 0x1

    goto :goto_9

    :catch_0
    move-object/from16 v6, v17

    goto :goto_a

    :cond_16
    if-eqz v3, :cond_17

    .line 2811
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "com.hihonor.android.launcher.drawer.DrawerActivity"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x7f0803ac

    .line 2814
    invoke-virtual {v10, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v7

    move-object/from16 v6, v17

    const/4 v8, 0x0

    goto :goto_9

    :cond_17
    if-eqz v15, :cond_18

    iget-object v5, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2818
    invoke-virtual {v5, v6, v15}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getFullResIcon(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 2817
    invoke-static {v5, v7}, Lcom/hihonor/android/launcher/Utilities;->checkIcon(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_7

    .line 2822
    :cond_18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getShortcutInfo get icon failed for package: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", id: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v6, v17

    :try_start_1
    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_8

    :goto_9
    if-eqz v7, :cond_19

    .line 2828
    new-instance v5, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v5, v7}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v5, v10, v8}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    .line 2833
    :catch_1
    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getShortcutInfo get icon for package: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " failed."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const/4 v7, 0x0

    .line 2837
    :goto_b
    new-instance v5, Landroid/content/Intent$ShortcutIconResource;

    invoke-direct {v5}, Landroid/content/Intent$ShortcutIconResource;-><init>()V

    iput-object v5, v14, Lcom/hihonor/android/launcher/ShortcutInfo;->iconResource:Landroid/content/Intent$ShortcutIconResource;

    iput-object v2, v5, Landroid/content/Intent$ShortcutIconResource;->packageName:Ljava/lang/String;

    iput-object v4, v5, Landroid/content/Intent$ShortcutIconResource;->resourceName:Ljava/lang/String;

    if-eqz v3, :cond_1a

    .line 2841
    sget-object v2, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeShortCutUtil;->SIMPLE_MODE_MAP:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v2, :cond_1a

    const/4 v4, 0x0

    .line 2843
    aget v0, v2, v4

    const/4 v1, 0x1

    aget v1, v2, v1

    invoke-static {v10, v14, v0, v1}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeShortCutUtil;->fillNewSimpleModeInfo(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;II)V

    return-object v14

    :cond_1a
    if-nez v7, :cond_1c

    if-eqz v3, :cond_1b

    if-eqz v18, :cond_1b

    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2850
    invoke-virtual {v1, v3, v13, v12}, Lcom/hihonor/android/launcher/IconCache;->getIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_c

    .line 2852
    :cond_1b
    invoke-static {v1, v11, v10, v14}, Lcom/hihonor/android/launcher/LauncherModel;->getIconFromCursor(Landroid/database/Cursor;ILandroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_1c
    :goto_c
    if-nez v7, :cond_1d

    iget-object v0, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 2857
    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v14, Lcom/hihonor/android/launcher/ShortcutInfo;->usingFallbackIcon:Z

    :goto_d
    const/4 v1, 0x0

    goto :goto_e

    :cond_1d
    move-object v0, v7

    goto :goto_d

    .line 2860
    :goto_e
    invoke-virtual {v14, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setSrcIcon(Landroid/graphics/Bitmap;)V

    .line 2894
    :goto_f
    invoke-virtual {v14, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    return-object v14

    :goto_10
    return-object v1
.end method

.method public getShortcutInfoForTaskHeader(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 3474
    iget-object v1, v1, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 3475
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 3476
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 3477
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 3478
    iget-object v3, v2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 3479
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 3480
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/LauncherModel;->isCalendarForTaskHeader(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    return-object v2

    :cond_3
    :goto_0
    return-object v0
.end method

.method public getUserManager()Lcom/hihonor/android/launcher/compat/UserManagerCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    return-object p0
.end method

.method public final groupFutureByUserAndContainer()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;>;"
        }
    .end annotation

    .line 2215
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2216
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getFutureDeepShortcut()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 2217
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_0

    .line 2218
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2219
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v3

    .line 2220
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 2221
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    .line 2222
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getCurrentUserId()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2223
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "groupFutureByUserAndContainer key."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Model "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2224
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 2225
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2227
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public final handleUserAddAction(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "android.intent.extra.user_handle"

    const/16 v1, -0x2775

    .line 1152
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    .line 1154
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->operationsByCloneUserId(I)V

    const/4 p1, 0x0

    .line 1155
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->updateWorkUser(Z)V

    return-void
.end method

.method public final handleUserRemovedAction()V
    .locals 4

    const-string v0, "Model "

    const-string v1, "handleUserRemovedAction"

    .line 1208
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 1209
    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 1210
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 1211
    iget-boolean v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v2, :cond_0

    .line 1212
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-direct {v3, v2, v1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/LauncherModel;->onPackageRemoved(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    goto :goto_0

    :cond_1
    const/16 p0, -0x2775

    .line 1217
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->setCloneUid(I)V

    return-void
.end method

.method public hasLoadWorkspace()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 563
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->hasLoadWorkspace()Z

    move-result p0

    return p0
.end method

.method public final infoFromPinItemRequest(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 2

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3004
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getRequestType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3005
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->accept()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3006
    new-instance v0, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;-><init>(Landroid/content/pm/ShortcutInfo;)V

    .line 3007
    invoke-static {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->createDeepShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p2

    const/4 v1, 0x0

    .line 3011
    invoke-static {v0, p1, v1}, Lcom/hihonor/android/launcher/graphics/LauncherIcons;->createShortcutIcon(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    .line 3012
    invoke-virtual {p0, p2, v0}, Lcom/hihonor/android/launcher/LauncherModel;->updateAndBindShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public infoFromShortcutIntent(Landroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    const-string v4, "android.intent.extra.shortcut.INTENT"

    const-string v5, "android.content.Intent"

    .line 3031
    invoke-static {v2, v4, v5}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    const-string v6, "com.hihonor.android.launcher.intent.extra.shortcut.INGORE_LAUNCH_ANIMATION"

    const-string v7, "Model "

    if-eqz v4, :cond_1

    .line 3033
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "infoFromShortcutIntent, intent.hasExtra: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3034
    invoke-virtual {v4, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 3033
    invoke-static {v7, v8}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v8, "android.content.pm.extra.PIN_ITEM_REQUEST"

    .line 3036
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    .line 3037
    instance-of v9, v8, Landroid/content/pm/LauncherApps$PinItemRequest;

    if-eqz v9, :cond_2

    .line 3038
    check-cast v8, Landroid/content/pm/LauncherApps$PinItemRequest;

    invoke-virtual {v8}, Landroid/content/pm/LauncherApps$PinItemRequest;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 3040
    invoke-virtual {v8}, Landroid/content/pm/ShortcutInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    :cond_2
    const-string v8, "android.intent.extra.shortcut.NAME"

    .line 3043
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "android.intent.extra.INTENT"

    .line 3045
    invoke-static {v2, v9, v5}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    if-nez v4, :cond_4

    .line 3047
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;->getPinItemRequest(Landroid/content/Intent;)Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/LauncherModel;->infoFromPinItemRequest(Landroid/content/Context;Lcom/hihonor/android/launcher/compat/PinItemRequestCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, " add shortcut from PinItemRequest"

    .line 3049
    invoke-static {v7, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const-string v0, "Can\'t construct ShorcutInfo with null intent"

    .line 3052
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    .line 3054
    :cond_4
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    const-string v9, "android.intent.action.VIEW"

    .line 3055
    invoke-virtual {v4, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const/4 v9, 0x0

    if-eqz v5, :cond_6

    const-string v10, "baseIntent"

    .line 3058
    invoke-virtual {v5, v9}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    const-string v5, "android.intent.extra.USER_ID"

    const/4 v10, -0x1

    .line 3061
    invoke-virtual {v2, v5, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    .line 3062
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getCloneUid()I

    move-result v10

    const/4 v11, 0x1

    if-ne v5, v10, :cond_7

    move v5, v11

    goto :goto_0

    :cond_7
    move v5, v9

    :goto_0
    const-string v10, "android.intent.extra.shortcut.ICON"

    const-string v12, "android.graphics.Bitmap"

    .line 3067
    invoke-static {v2, v10, v12}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    if-eqz v10, :cond_9

    .line 3075
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getBigIconSize()I

    move-result v13

    if-ne v12, v13, :cond_8

    .line 3076
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getBigIconSize()I

    move-result v13

    if-ne v12, v13, :cond_8

    .line 3077
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getBigIconSize()I

    move-result v12

    sub-int/2addr v12, v11

    invoke-static {v10, v12}, Lcom/hihonor/android/launcher/IconBitmapUtils;->zoomIfNeed(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 3079
    :cond_8
    new-instance v12, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v12, v10}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v12, v1, v11}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v13, v3

    move-object v3, v1

    move v1, v11

    goto :goto_1

    :cond_9
    const-string v12, "android.intent.extra.shortcut.ICON_RESOURCE"

    .line 3083
    invoke-static {v2, v12}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentParcelableExtra(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    .line 3084
    instance-of v13, v12, Landroid/content/Intent$ShortcutIconResource;

    if-eqz v13, :cond_a

    .line 3086
    :try_start_0
    move-object v13, v12

    check-cast v13, Landroid/content/Intent$ShortcutIconResource;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3087
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v14

    .line 3088
    iget-object v15, v13, Landroid/content/Intent$ShortcutIconResource;->packageName:Ljava/lang/String;

    invoke-virtual {v14, v15}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v14

    .line 3089
    iget-object v15, v13, Landroid/content/Intent$ShortcutIconResource;->resourceName:Ljava/lang/String;

    invoke-virtual {v14, v15, v3, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v15

    iget-object v3, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 3090
    invoke-virtual {v3, v14, v15}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getFullResIcon(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 3091
    new-instance v3, Lcom/hihonor/android/launcher/FastBitmapDrawable;

    invoke-direct {v3, v10}, Lcom/hihonor/android/launcher/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v3, v1, v11}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v1, v9

    goto :goto_1

    :catch_0
    const/4 v13, 0x0

    .line 3094
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " packageName: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Landroid/content/Intent$ShortcutIconResource;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 3095
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not load shortcut icon: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v9

    const/4 v3, 0x0

    goto :goto_1

    :cond_a
    move v1, v9

    const/4 v3, 0x0

    const/4 v13, 0x0

    .line 3100
    :goto_1
    new-instance v12, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v12}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    if-nez v3, :cond_c

    if-eqz p3, :cond_b

    move-object/from16 v0, p3

    goto :goto_2

    :cond_b
    iget-object v0, v0, Lcom/hihonor/android/launcher/LauncherModel;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    iget-object v3, v12, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 3105
    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/IconCache;->getDefaultIcon(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-boolean v11, v12, Lcom/hihonor/android/launcher/ShortcutInfo;->usingFallbackIcon:Z

    goto :goto_2

    :cond_c
    move-object v0, v3

    .line 3109
    :goto_2
    invoke-virtual {v12, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    if-eqz v1, :cond_d

    .line 3111
    invoke-virtual {v12, v10}, Lcom/hihonor/android/launcher/ShortcutInfo;->setSrcIcon(Landroid/graphics/Bitmap;)V

    :cond_d
    if-eqz v8, :cond_e

    .line 3113
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x80

    if-le v0, v3, :cond_e

    .line 3114
    invoke-virtual {v8, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 3116
    :cond_e
    invoke-virtual {v12, v8}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 3117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "infoFromShortcutIntent, will set intent for ShortcutInfo hasExtra: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3118
    invoke-virtual {v4, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3117
    invoke-static {v7, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v12, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    iput-boolean v1, v12, Lcom/hihonor/android/launcher/ShortcutInfo;->customIcon:Z

    iput-object v13, v12, Lcom/hihonor/android/launcher/ShortcutInfo;->iconResource:Landroid/content/Intent$ShortcutIconResource;

    .line 3122
    invoke-static/range {p2 .. p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromIntent(Landroid/content/Intent;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    iput-object v0, v12, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 3123
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, v12, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v5, :cond_f

    iput-boolean v11, v12, Lcom/hihonor/android/launcher/ShortcutInfo;->isCloneApp:Z

    .line 3126
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getCloneUserCompat()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    iput-object v0, v12, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 3128
    :cond_f
    invoke-static {v12}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->addMaliciousMarkIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-object v12
.end method

.method public initialize(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLock:Ljava/lang/Object;

    .line 782
    monitor-enter v0

    .line 783
    :try_start_0
    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 784
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isCalendarForTaskHeader(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    if-eqz p2, :cond_3

    .line 3492
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.android.calendar"

    .line 3495
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.hihonor.calendar"

    .line 3496
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3497
    :cond_2
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x1

    :cond_3
    :goto_0
    return p0
.end method

.method public isCurrentCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    if-eqz p0, :cond_0

    .line 1559
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isFirstBootComplete()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstBootComplete:Z

    return p0
.end method

.method public final isLauncherActivityExist(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2590
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2593
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    .line 2594
    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2595
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v1}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncherAppInfo(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public isLoaderTaskRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    if-eqz p0, :cond_0

    .line 1807
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->isLoadingWorkspace()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isLoadingWorkspace()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLock:Ljava/lang/Object;

    .line 3409
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    if-eqz p0, :cond_0

    .line 3411
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->isLoadingWorkspace()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 3413
    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isNeedBindContinuityFolder()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstBootUnihome:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstUserUnlock:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSameIntentByPackages(Landroid/content/Intent;[Ljava/lang/String;)Z
    .locals 4

    const/4 p0, 0x0

    if-eqz p2, :cond_2

    .line 4493
    array-length v0, p2

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4494
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4497
    :cond_0
    array-length v0, p2

    move v1, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    .line 4498
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return p0
.end method

.method public isSameScreenByPackageNames([Ljava/lang/String;I)Z
    .locals 8

    .line 4513
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 4514
    iget-object v2, v0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 4517
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 4519
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, -0x65

    cmp-long v4, v4, v6

    const/4 v5, 0x1

    if-nez v4, :cond_2

    instance-of v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v4, v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 4520
    invoke-virtual {p0, v4, p1}, Lcom/hihonor/android/launcher/LauncherModel;->isSameIntentByPackages(Landroid/content/Intent;[Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    return v5

    .line 4523
    :cond_2
    iget-object v4, v0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v4

    .line 4526
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v6

    if-eqz v6, :cond_3

    if-eq v4, p2, :cond_4

    add-int/lit8 v6, p2, 0x1

    if-eq v4, v6, :cond_4

    goto :goto_0

    :cond_3
    if-ne v4, p2, :cond_1

    .line 4531
    :cond_4
    instance-of v6, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    const-string v7, "Model "

    if-eqz v6, :cond_5

    .line 4533
    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v3, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 4534
    invoke-virtual {p0, v3, p1}, Lcom/hihonor/android/launcher/LauncherModel;->isSameIntentByPackages(Landroid/content/Intent;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4535
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " same screen from shortcut info, currentPageIndex = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 4538
    :cond_5
    instance-of v6, v3, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v6, :cond_7

    .line 4540
    new-instance v6, Ljava/util/ArrayList;

    check-cast v3, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4541
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v6, :cond_6

    .line 4543
    iget-object v6, v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p0, v6, p1}, Lcom/hihonor/android/launcher/LauncherModel;->isSameIntentByPackages(Landroid/content/Intent;[Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 4544
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " same screen from folder info, currentPageIndex = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 4549
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " type neither shortcut not folder, info.appName = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/hihonor/android/launcher/ItemInfo;->mAppName:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    :goto_1
    return v1
.end method

.method public final isUseMemoryAdvise()Z
    .locals 0

    .line 1020
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/feature/Features;->isUseMemoryAdvise()Z

    move-result p0

    return p0
.end method

.method public final isUseReclaim()Z
    .locals 0

    .line 1015
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->LOW_LOAD_RECENT_ANIM:Z

    if-nez p0, :cond_1

    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez p0, :cond_1

    .line 1016
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isInwardDevice()Z

    move-result p0

    if-nez p0, :cond_0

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

.method public itemsToRemove()V
    .locals 9

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 3669
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 3670
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 3672
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->acquireClient(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    .line 3674
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3676
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Removed id = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Model "

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 3680
    :try_start_0
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri(JZ)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4, v4}, Landroid/content/ContentProviderClient;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 3683
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Icon Lost stack: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3684
    new-instance v4, Ljava/util/HashMap;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, Ljava/util/HashMap;-><init>(I)V

    const-string v6, "LOST_TYPE"

    const-string v7, "1"

    .line 3685
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "LOST_TIME"

    .line 3687
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    .line 3686
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "FAIL_REASON"

    .line 3688
    new-instance v7, Ljava/lang/Exception;

    invoke-direct {v7}, Ljava/lang/Exception;-><init>()V

    .line 3689
    invoke-static {v7, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->stackString(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    .line 3688
    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3690
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string v6, "EventId"

    const v7, 0x36101684

    .line 3691
    invoke-virtual {v3, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "Infos"

    .line 3692
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 3693
    invoke-static {v3}, Lcom/hihonor/android/launcher/monitor/LauncherMonitor;->doMonitor(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 3696
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not remove id = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_1
    if-eqz p0, :cond_2

    .line 3700
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    :cond_2
    return-void
.end method

.method public final synthetic lambda$addWorkShortcutsOnWorkspace$20(Ljava/util/List;Landroid/content/Context;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 4241
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    const-string v0, "Model "

    if-nez p0, :cond_0

    const-string/jumbo p0, "workfolder, addWorkShortcutsOnWorkspace: oldCallbacks is null"

    .line 4243
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "workfolder, addWorkShortcutsOnWorkspace: oldCallbacks is not null"

    .line 4246
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4247
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->addWorkShortcuts(Ljava/util/List;Landroid/content/Context;)V

    return-void
.end method

.method public final synthetic lambda$bindManualStackAfterUserUnlock$13(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 4090
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->bindManualStackAfterUnlock(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public final synthetic lambda$bindUpdatedShortcuts$8(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 2329
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-eqz p0, :cond_0

    if-ne p1, p0, :cond_0

    .line 2331
    invoke-interface {p0, p2, p3, p4}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindShortcutsChanged(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$completePendingUpdateAfterUserUnlock$12()V
    .locals 0

    .line 4004
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->completePendingUpdate()V

    return-void
.end method

.method public final synthetic lambda$notifyUi$19(Ljava/util/ArrayList;Landroid/content/SharedPreferences;Ljava/lang/String;J)V
    .locals 3

    .line 4213
    invoke-static {}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->getForCurrentUser()Lcom/hihonor/android/launcher/work/WorkFolderManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "Model "

    const-string/jumbo p1, "workfolder, notifyUi: instance is null"

    .line 4215
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4218
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/work/WorkFolderManager;->getWorkLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 4219
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-nez p0, :cond_1

    const-string p0, "Model "

    const-string/jumbo p1, "workfolder, notifyUi: oldCallbacks is null"

    .line 4221
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 4222
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    const-string v1, "Model "

    const-string/jumbo v2, "workfolder, notifyUi: oldCallbacks is not null"

    .line 4224
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 4225
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->refreshFolder(Ljava/util/ArrayList;)V

    .line 4227
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p3, p4, p5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 4228
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final synthetic lambda$onReceive$4()V
    .locals 3

    .line 997
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.appname.change.stk"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.stk.intent.extra.STK_NAME"

    const-string v2, "com.android.stk"

    .line 998
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    .line 999
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    .line 1000
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public final synthetic lambda$packageUpdate$5(Ljava/lang/String;)V
    .locals 2

    .line 1082
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1085
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "package update brodcast maybe wrong: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Model "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1087
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1089
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->setIconTitleAndRecentsView(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$updateAndBindShortcutInfo$11(Lcom/hihonor/android/launcher/utils/Provider;)V
    .locals 2

    .line 3925
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 3926
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3927
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3928
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->bindUpdatedShortcuts(Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    return-void
.end method

.method public loadAndBindDeepShortcuts()V
    .locals 5

    const-string v0, "Model "

    .line 3936
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadAndBindDeepShortcuts mDeepShortcutsLoaded="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->isDeepShortcutsLoaded()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3937
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->isDeepShortcutsLoaded()Z

    move-result v0

    if-nez v0, :cond_3

    .line 3938
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgDeepShortcutMap()Lcom/hihonor/android/launcher/utils/MultiHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    .line 3939
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->hasHostPermission()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 3941
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 3942
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3943
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 3944
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isUserUnlocked(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    .line 3945
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->queryForAllShortcuts(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    const/4 v4, 0x0

    .line 3946
    invoke-virtual {v3, v4, v1, v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->updateDeepShortcutMap(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    if-eqz v0, :cond_2

    .line 3950
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LoaderTask;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Model "

    const-string v0, "loadAndBindDeepShortcuts mLoaderTask != null and mLoaderTask isStopped"

    .line 3951
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLock:Ljava/lang/Object;

    .line 3954
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    const/4 v2, 0x1

    .line 3955
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->setDeepShortcutsLoaded(Z)V

    .line 3956
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 3958
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->bindDeepShortcuts()V

    return-void
.end method

.method public loadWidgetsAfterUserUnlockIfNeeded()V
    .locals 4

    .line 3965
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->hasLoadWorkspace()Z

    move-result v0

    const-string v1, "Model "

    if-nez v0, :cond_0

    const-string p0, "loadWidgetsAfterUserUnlockIfNeeded, mHasLoadWorkspace is false!"

    .line 3966
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherModel;->sLoadWidgetOnResume:Z

    if-nez v0, :cond_1

    const-string p0, "loadWidgetsAfterUserUnlockIfNeeded, sLoadWidgetOnResume is false!"

    .line 3970
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 3973
    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string p0, "loadWidgetsAfterUserUnlockIfNeeded, isUserUnlock is false!"

    .line 3975
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mHasTranslateFile:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 3979
    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->killProcessIfNeeded(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/LauncherModel;->mHasTranslateFile:Z

    if-nez v0, :cond_3

    .line 3982
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/LauncherModel;->setDragLayerVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 3983
    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->handOtaForCloneAppifNeeded()V

    .line 3986
    :cond_3
    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherModel;->setLoadWidgetOnResume(Z)V

    .line 3987
    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/LauncherModel$WidgetLoadAfterUnlock-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mWidgetLoadRunnable:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCardLoadHandler:Landroid/os/Handler;

    if-eqz p0, :cond_4

    .line 3989
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    const-string p0, "loadWidgetsAfterUserUnlockIfNeeded, mCardLoadHandler is null!"

    .line 3991
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public notifyUi(Ljava/util/ArrayList;Landroid/content/SharedPreferences;Ljava/lang/String;J)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/FolderInfo;",
            ">;",
            "Landroid/content/SharedPreferences;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 4212
    new-instance v7, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda10;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda10;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Ljava/util/ArrayList;Landroid/content/SharedPreferences;Ljava/lang/String;J)V

    const/4 p1, 0x1

    .line 4230
    invoke-virtual {p0, v7, p1}, Lcom/hihonor/android/launcher/LauncherModel;->runOnMainThread(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public onDynamicIconChanged(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1485
    new-instance v0, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;

    .line 1486
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, p1, v2}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V

    .line 1485
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    :cond_0
    return-void
.end method

.method public onPackageAdded(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 6

    .line 1346
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPackageAdded = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Model "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    .line 1347
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 1348
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 1349
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getsIntance()Lcom/hihonor/android/launcher/cota/CotaManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/cota/CotaManager;->isShouldSkipNotify(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 1353
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "onPackageAdded, userHandleCompat is null"

    .line 1355
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1358
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "onPackageAdded, isParallelSpaceApp"

    .line 1359
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1362
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    .line 1364
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->addNewInstalledApp(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    const/4 v3, 0x1

    .line 1365
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/IntelligentManager;->updatePackageInstalledFlag(Ljava/lang/String;Z)V

    .line 1366
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v4

    if-ne v4, v3, :cond_4

    .line 1367
    sget-boolean v4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz v4, :cond_3

    .line 1369
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getJsCardMgr()Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/jscard/IJsCardMgr;->onPackageChanged(Ljava/lang/String;I)V

    .line 1371
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->onPackageChange(Ljava/lang/String;I)V

    .line 1373
    :cond_4
    sget-object v4, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v5, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda6;

    invoke-direct {v5, v2, v0}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1376
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->isDownloadPackageInstalling(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1377
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "%s is waiting to install in appmarket list!"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1378
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1381
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->isSimpleLauncher()Z

    move-result p1

    if-eqz p1, :cond_6

    const-string/jumbo p0, "onPackageAdded, It\'s simple Launcher now, do not handle add packages"

    .line 1382
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-boolean p1, Lcom/hihonor/android/launcher/LauncherModel;->CLOUNDAPP_MOVE_ONOFF:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    .line 1386
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/LauncherModel;->removeCloudAppIconInFolder(Landroid/content/Context;Ljava/lang/String;)V

    .line 1389
    :cond_7
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p1

    .line 1390
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->operationsByCloneUserId(I)V

    .line 1393
    new-instance p1, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v3, v0, v1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    .line 1396
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object p0

    invoke-interface {p0, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->onPackageChanged(Ljava/lang/String;I)V

    .line 1397
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->updateExternalFromApkChange(Ljava/lang/String;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public onPackageChanged(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 9

    .line 1252
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPackageChanged:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Model "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 1253
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1254
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 1257
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getsIntance()Lcom/hihonor/android/launcher/cota/CotaManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/cota/CotaManager;->isShouldSkipNotify(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "onPackageChanged:return"

    .line 1258
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1261
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    .line 1262
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p0, "onPackageChanged: isParallelSpaceApp"

    .line 1263
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1266
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v8

    .line 1267
    invoke-static {v8}, Lcom/hihonor/android/launcher/IntelligentManager;->updatePackageInstalledFlag(Ljava/lang/String;)V

    .line 1268
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v2

    invoke-virtual {v2, v8, v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->isDownloadPackageInstalling(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1269
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "%s is waiting to install in appmarket list!"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    .line 1270
    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    .line 1272
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->addNewInstalledApp(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    return-void

    .line 1275
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 1276
    invoke-virtual {p1, v8, v0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isPackageEnabledForProfile(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 1277
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1279
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1, v8}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->removeAppWidgetFromWorkspace(Ljava/util/List;Ljava/lang/String;)V

    :cond_4
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, v8

    move-object v5, v0

    .line 1283
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/LauncherModel;->onShortcutsChanged(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ZZ)V

    .line 1284
    new-instance p1, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p1, v2, v0, v1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    .line 1286
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object p0

    invoke-interface {p0, v8, v2}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->onPackageChanged(Ljava/lang/String;I)V

    .line 1287
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->updateExternalFromApkChange(Ljava/lang/String;)V

    .line 1288
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object p0

    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->onPackageChanged(Ljava/lang/String;)V

    .line 1289
    invoke-static {v8}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->updateCombinationShortcut(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onPackageIconsUpdated(Ljava/util/HashSet;Landroid/os/UserHandle;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/UserHandle;",
            ")V"
        }
    .end annotation

    .line 4572
    new-instance v0, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2, p1}, Lcom/hihonor/android/launcher/model/CacheDataUpdatedTask;-><init>(ILandroid/os/UserHandle;Ljava/util/HashSet;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    return-void
.end method

.method public onPackageRemoved(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V
    .locals 6

    .line 1294
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPackageRemoved:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Model "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 1295
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1296
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 1300
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    .line 1301
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->isParallelSpaceApp(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "onPackageRemoved: isParallelSpaceApp"

    .line 1302
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1305
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 1306
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/IntelligentManager;->updatePackageInstalledFlag(Ljava/lang/String;Z)V

    .line 1307
    invoke-static {}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->getInstance()Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/cloneapp/CloneAppManager;->isCloneUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    .line 1308
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1309
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1310
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 1312
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->removeAppWidgetFromWorkspace(Ljava/util/List;Ljava/lang/String;)V

    .line 1317
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;->isHideOperation()Z

    move-result p1

    const/4 v3, 0x3

    if-eqz p1, :cond_3

    const/16 p1, 0xa

    goto :goto_0

    :cond_3
    move p1, v3

    .line 1320
    :goto_0
    new-instance v4, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p1, v0, v5}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    .line 1322
    invoke-static {v1}, Lcom/hihonor/android/launcher/Settings;->updateDoModeNotShownApps(Ljava/lang/String;)V

    .line 1323
    sget-object p1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v4, Lcom/hihonor/android/launcher/LauncherModel$3;

    invoke-direct {v4, p0, v1, v0}, Lcom/hihonor/android/launcher/LauncherModel$3;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    invoke-virtual {p1, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    if-nez v2, :cond_4

    .line 1336
    invoke-static {v1}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->removeNewInstalledApp(Ljava/lang/String;)V

    .line 1338
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;

    move-result-object p1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardManager;->onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 1339
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object p1

    invoke-interface {p1, v1, v3}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->onPackageChanged(Ljava/lang/String;I)V

    .line 1340
    invoke-static {}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->getInstance()Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/feature/LauncherFeaturesManager;->updateExternalFromApkChange(Ljava/lang/String;)V

    .line 1341
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p0, v1, p1}, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutUtils;->removeCombinationShortcutFromWorkspace(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onPackagesAvailable([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V
    .locals 5

    .line 1402
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPackagesAvailable packageNames = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " user = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " replacing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "Model "

    invoke-static {v0, p3}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1404
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Launcher.SDMount SD mHasLoadWorkspace =  "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->hasLoadWorkspace()Z

    move-result v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 1406
    array-length p3, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    aget-object v2, p1, v1

    .line 1407
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " ACTION_EXTERNAL_APPLICATIONS_AVAILABLE packages = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1412
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->hasLoadWorkspace()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 1413
    new-instance p3, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    const/4 v0, 0x5

    invoke-direct {p3, v0, p2, p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mHasSDInfo:Z

    .line 1416
    invoke-virtual {p1}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mSDpackages:[Ljava/lang/String;

    :cond_2
    :goto_1
    return-void
.end method

.method public onPackagesSuspended([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 2

    .line 1461
    new-instance v0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p2, p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    return-void
.end method

.method public onPackagesUnavailable([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)V
    .locals 7

    .line 1422
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPackagesUnavailable packageNames = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " user = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " replacing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Model "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1424
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " EXTERNAL_APPLICATIONS_UNAVAILABLE replacing = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1426
    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p1, v3

    .line 1427
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " ACTION_EXTERNAL_APPLICATIONS_UNAVAILABLE packages = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-nez p3, :cond_5

    const-string p3, "Launcher.SDUnmount SD"

    .line 1431
    invoke-static {p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 1435
    array-length p3, p1

    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    iget-object p3, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    .line 1436
    aget-object v0, p1, v0

    invoke-virtual {p3, v0, p2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p3

    .line 1437
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-lez p3, :cond_1

    const-string p0, "Just move app to sd or phone, not really unmount sd, just return"

    .line 1438
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1442
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 1444
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1445
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1446
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DragController;->cancelDrag()V

    .line 1448
    :cond_2
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    .line 1449
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->closeOpenedManualStack()V

    :cond_3
    if-nez p1, :cond_4

    return-void

    .line 1454
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p3

    invoke-static {p3, p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteAllUnusedSdAppsInfoFromDb(Landroid/content/Context;[Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 1455
    new-instance p3, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p2, p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    :cond_5
    return-void
.end method

.method public onPackagesUnsuspended([Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 2

    .line 1466
    new-instance v0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p2, p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string v0, "Model "

    if-nez p2, :cond_0

    const-string p0, "The onReceive intent is null"

    .line 796
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 799
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onReceive intent="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/CameraUtils;->handleCameraAction(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 805
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    .line 806
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " onReceive action="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.hihonor.android.thememanager.applytheme"

    .line 807
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_28

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_9

    :cond_2
    const-string v2, "android.intent.action.USER_UNLOCKED"

    .line 814
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 816
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->getIsDefaultLauncher()Z

    move-result p2

    .line 818
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->checkIsDefaultLauncherWhenUnlock(Landroid/content/Context;)V

    .line 820
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->getIsDefaultLauncher()Z

    move-result v1

    .line 821
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " isDefaultLauncherOld:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isDefaultLauncherNew:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.hihonor.baidu.browser"

    .line 826
    invoke-static {p1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 828
    new-instance v3, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 829
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-direct {v3, v2, v6}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 828
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/LauncherModel;->onPackageRemoved(Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    .line 832
    :cond_3
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->getTopActivity()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v3, "activityInfo"

    .line 835
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_4

    const-class v3, Lcom/hihonor/android/launcher/newhomescreen/NewHomeIntroduceActivity;

    .line 837
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v4

    .line 839
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " isInNewHomeIntroduce: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move v2, v4

    :goto_1
    if-nez v1, :cond_7

    if-nez v2, :cond_7

    .line 842
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherConstants$PerformanceOptimizationToggle;->isLauncherNotKillSelfInOobe()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "on ACTION_USER_UNLOCKED, reset DragLayer alpha"

    .line 843
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->resetDragLayerAlpha()V

    goto :goto_2

    :cond_6
    const-string p0, " Hwlauncher is not default launcher, kill self!"

    .line 846
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->killMyself()V

    return-void

    .line 851
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->startWidgetListeningAfterUnlock()V

    .line 852
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->bindDeepShortcutAfterUnlock()V

    .line 853
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->updateAppMultiInfoAfterUnlock()V

    if-nez p2, :cond_8

    if-eqz v1, :cond_8

    .line 857
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->showDraglayer()V

    :cond_8
    iput-boolean v5, p0, Lcom/hihonor/android/launcher/LauncherModel;->mHasTranslateFile:Z

    .line 860
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->loadWidgetsAfterUserUnlockIfNeeded()V

    .line 861
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result p2

    if-eqz p2, :cond_9

    .line 862
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherCardManager;->loadOutsideWidgetsAfterUserUnlock()V

    .line 865
    :cond_9
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p2

    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    .line 870
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->killProcessIfNeeded(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 872
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/LauncherModel;->setDragLayerVisibility(I)V

    .line 873
    invoke-static {p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->handOtaForCloneAppifNeeded()V

    :cond_a
    iput-boolean v5, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstUserUnlock:Z

    .line 877
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->bindContinuityFolder()V

    .line 878
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 879
    invoke-static {}, Lcom/hihonor/android/launcher/IntelligentManager;->onCreate()V

    :cond_b
    return-void

    .line 883
    :cond_c
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    .line 884
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " onReceive user="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "android.intent.action.DATE_CHANGED"

    .line 886
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 887
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel;->calculateGestureHomeTimes(Landroid/content/Context;)V

    return-void

    :cond_d
    const-string v3, "android.intent.action.PACKAGE_DATA_CLEARED"

    .line 891
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 892
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 895
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_e

    goto :goto_3

    .line 899
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " ACTION_PACKAGE_DATA_CLEARED pkg = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", op = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/os/UserHandleEx;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p2

    .line 900
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->isPackageExistInHashMap(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 903
    new-instance p2, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p2, v1, v2, v5, v0}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;Z[Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    :cond_f
    const-string p0, "com.hihonor.servicecenter"

    .line 905
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_27

    .line 906
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/WisdomCardSetManager;->instance()Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;

    move-result-object p0

    const/4 p1, 0x4

    const-string/jumbo p2, "onReceive"

    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/cardset/IWisdomCardSetManager;->cardSetSync(ILjava/lang/String;)V

    .line 907
    invoke-static {v4}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->setLastServiceCenterPrivacySwitch(Z)V

    goto/16 :goto_8

    :cond_10
    :goto_3
    return-void

    :cond_11
    const-string v3, "android.intent.action.LOCALE_CHANGED"

    .line 909
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    .line 913
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->reloadStaticResources(Landroid/content/Context;)V

    goto/16 :goto_8

    :cond_12
    const-string v3, "android.intent.action.CONFIGURATION_CHANGED"

    .line 914
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object p2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    if-eqz p2, :cond_13

    .line 915
    invoke-virtual {p2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    goto :goto_4

    :cond_13
    const/4 p2, 0x0

    .line 916
    :goto_4
    instance-of v1, p2, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_14

    .line 917
    check-cast p2, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v5, :cond_14

    .line 919
    invoke-static {p2}, Lcom/hihonor/android/launcher/Utilities;->updateOrientToPortrait(Landroid/app/Activity;)V

    .line 925
    :cond_14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPreviousConfigMcc:I

    .line 926
    iget v2, p2, Landroid/content/res/Configuration;->mcc:I

    if-eq v1, v2, :cond_15

    .line 928
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Reload apps on config change. curr_mcc:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p2, Landroid/content/res/Configuration;->mcc:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " prevmcc:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPreviousConfigMcc:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    :cond_15
    invoke-static {p1}, Lcom/hihonor/android/launcher/Utilities;->reloadStaticResources(Landroid/content/Context;)V

    .line 934
    iget p1, p2, Landroid/content/res/Configuration;->mcc:I

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mPreviousConfigMcc:I

    .line 935
    invoke-static {}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/RecentsAnimSceneManager;->updateRecentParams()V

    .line 936
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->checkGlobalSearchInstall()Z

    move-result p0

    if-eqz p0, :cond_27

    .line 937
    invoke-static {}, Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;->getInstance()Lcom/hihonor/android/launcher/utils/GlobalSearchAnimSceneManager;

    goto/16 :goto_8

    .line 939
    :cond_16
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->isReadDataFromSim()Z

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "android.intent.action.appname.change.stk"

    .line 940
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const-string p1, "com.android.stk.intent.extra.STK_NAME"

    const-string v1, ""

    .line 941
    invoke-static {p2, p1, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 942
    new-instance p2, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    const/4 v1, 0x2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v1, v2, p1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    const-string p0, "STK reName intent is received."

    .line 944
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_17
    const-string v2, "android.intent.action.MANAGED_PROFILE_AVAILABLE"

    .line 945
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    const-string v2, "android.intent.action.MANAGED_PROFILE_UNAVAILABLE"

    .line 946
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    const-string v2, "android.intent.action.MANAGED_PROFILE_UNLOCKED"

    .line 947
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    goto/16 :goto_7

    :cond_18
    const-string v2, "android.intent.action.USER_ADDED"

    .line 949
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "android.intent.extra.user_handle"

    if-eqz v2, :cond_19

    .line 950
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->clearUserInfoEx()V

    const/4 v1, -0x1

    .line 951
    invoke-static {p2, v3, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    .line 952
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "EXTRA_USER_HANDLE = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda2;

    invoke-direct {v2, p1, v1}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;I)V

    .line 954
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    .line 955
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel;->handleUserAddAction(Landroid/content/Intent;)V

    goto/16 :goto_8

    :cond_19
    const-string v2, "android.intent.action.USER_REMOVED"

    .line 956
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 957
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->clearUserInfoEx()V

    .line 958
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getCloneUid()I

    move-result p1

    const/16 v0, -0x2775

    .line 959
    invoke-static {p2, v3, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    if-ne p1, p2, :cond_1a

    .line 961
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->handleUserRemovedAction()V

    goto/16 :goto_8

    .line 963
    :cond_1a
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/LauncherModel;->updateWorkUser(Z)V

    goto/16 :goto_8

    :cond_1b
    const-string v2, "com.hihonor.settingsprovider.sim_data_changed"

    .line 965
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->mSimDataChangeCallbacks:Ljava/util/List;

    .line 966
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1c
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_27

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/LauncherModel$ISimDataChangeCallback;

    if-eqz p2, :cond_1c

    .line 968
    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/LauncherModel$ISimDataChangeCallback;->doAction(Landroid/content/Context;)V

    goto :goto_5

    :cond_1d
    const-string v2, "com.android.stk.status_change"

    .line 971
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "android.intent.action.BOOT_COMPLETED"

    if-nez v2, :cond_20

    .line 972
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_6

    :cond_1e
    const-string v0, "com.hihonor.intent.action.UPDATING_PACKAGES_STATUS"

    .line 1002
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 1003
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel;->packageUpdate(Landroid/content/Intent;)V

    goto/16 :goto_8

    .line 1006
    :cond_1f
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object p0

    const-class v0, Lcom/hihonor/android/launcher/HwCustLauncherModel;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/HwCustLauncherModel;

    if-eqz p0, :cond_27

    .line 1009
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/HwCustLauncherModel;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_8

    .line 973
    :cond_20
    :goto_6
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_24

    .line 974
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->isUseReclaim()Z

    move-result p1

    .line 975
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->isUseMemoryAdvise()Z

    move-result p2

    .line 976
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onReceive: ACTION_BOOT_COMPLETED. isUseReclaim="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,isUseMemoryAdvise="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 978
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_22

    if-nez p1, :cond_21

    if-eqz p2, :cond_22

    .line 981
    :cond_21
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda3;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda3;-><init>()V

    const-wide/32 v1, 0x493e0

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_22
    iput-boolean v5, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstBootComplete:Z

    .line 985
    sget-boolean p1, Lcom/hihonor/launcher/cust/BadgeManager;->IS_CUSTOMIZED:Z

    if-eqz p1, :cond_23

    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    .line 986
    invoke-static {p1}, Lcom/hihonor/launcher/cust/BadgeManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/launcher/cust/BadgeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/launcher/cust/BadgeManager;->getAttentions()V

    :cond_23
    iput-boolean v5, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstBootUnihome:Z

    .line 990
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->bindContinuityFolder()V

    .line 992
    :cond_24
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->isReadDataFromSim()Z

    move-result p1

    if-nez p1, :cond_25

    const-string/jumbo p0, "onReceive: CHANGE_STK_NAME, showSimNameIsOpen:false"

    .line 993
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_25
    sget-object p1, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    .line 996
    new-instance p2, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/launcher/LauncherModel;)V

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    goto :goto_8

    .line 948
    :cond_26
    :goto_7
    invoke-virtual {p0, p2, v1}, Lcom/hihonor/android/launcher/LauncherModel;->doActionManagedProfile(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_27
    :goto_8
    return-void

    .line 808
    :cond_28
    :goto_9
    invoke-static {v4}, Lcom/hihonor/android/launcher/Settings;->setMutilWindowHasChanged(Z)V

    .line 809
    invoke-static {v5}, Lcom/hihonor/android/launcher/folder/ContinuityFolderUtil;->setThemeChange(Z)V

    .line 810
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->getInstance()Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/hiboard/HiBoardClientManager;->setThemeChange(Z)V

    return-void
.end method

.method public onShortcutsChanged(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            ")V"
        }
    .end annotation

    .line 1471
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onShortcutsChanged packageName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Model "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 1472
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/LauncherModel;->onShortcutsChanged(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ZZ)V

    return-void
.end method

.method public final onShortcutsChanged(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ZZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;",
            ">;",
            "Lcom/hihonor/android/launcher/compat/UserHandleCompat;",
            "ZZ)V"
        }
    .end annotation

    .line 1477
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/AllAppsProvider;->notifyDataSetChanged()V

    .line 1478
    new-instance v6, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/ShortcutsChangedTask;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ZZ)V

    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    return-void
.end method

.method public final operationsByCloneUserId(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    const-string v1, "Model "

    if-nez v0, :cond_0

    const-string/jumbo p0, "operationsByCloneUserId, mApp is null"

    .line 1167
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "getSystemUserService"

    .line 1170
    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    const-string/jumbo v2, "user"

    .line 1171
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 1172
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 1173
    instance-of v2, v0, Landroid/os/UserManager;

    if-eqz v2, :cond_5

    check-cast v0, Landroid/os/UserManager;

    const-string v2, "getUserInfoEx"

    .line 1177
    invoke-static {v2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 1178
    :try_start_ui1
    invoke-static {v0, p1}, Lcom/hihonor/android/os/UserManagerEx;->getUserInfoEx(Landroid/os/UserManager;I)Lcom/hihonor/android/content/pm/UserInfoEx;

    move-result-object v0
    :try_end_ui1
    .catch Ljava/lang/Throwable; {:try_start_ui1 .. :try_end_ui1} :catch_ui1
    goto :goto_ui1
    :catch_ui1
    const/4 v0, 0x0
    :goto_ui1

    .line 1179
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    if-nez v0, :cond_1

    const-string/jumbo p0, "operationsByCloneUserId, userInfoEx is null"

    .line 1181
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "isClonedProfile"

    .line 1184
    invoke-static {v2}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 1185
    invoke-virtual {v0}, Lcom/hihonor/android/content/pm/UserInfoEx;->isClonedProfile()Z

    move-result v0

    .line 1186
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    if-nez v0, :cond_2

    const-string/jumbo p0, "operationsByCloneUserId, isn\'t cloned profile"

    .line 1188
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1191
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getCloneUid()I

    move-result v0

    .line 1192
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "operationsByCloneUserId, oldCloneUserId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", newCloneUserId = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, -0x2775

    if-ne v0, v1, :cond_3

    .line 1196
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->setCloneUid(I)V

    goto :goto_0

    :cond_3
    if-eq v0, p1, :cond_4

    .line 1201
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->handleUserRemovedAction()V

    .line 1202
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->setCloneUid(I)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    const-string/jumbo p0, "operationsByCloneUserId, !(systemUserService instanceof UserManager)"

    .line 1174
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final packageUpdate(Landroid/content/Intent;)V
    .locals 4

    const-string/jumbo v0, "updatePackageName"

    const-string v1, ""

    .line 1070
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "status"

    const/4 v2, 0x1

    .line 1071
    invoke-static {p1, v1, v2}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    .line 1072
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "package update "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " status "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Model "

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    const-string p1, "com.hihonor.search"

    .line 1074
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1075
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->getInstance()Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchManager;->setHasUpdateSearchApp(Z)V

    .line 1077
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 1078
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1080
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const-wide/32 v1, 0x1d4c0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1081
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v3, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, v0}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/hihonor/android/launcher/LauncherModel;->sWorker:Landroid/os/Handler;

    .line 1092
    new-instance v3, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda9;

    invoke-direct {v3, v0}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda9;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_3
    if-ne p1, v2, :cond_4

    .line 1103
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1104
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->getUpdatePackageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1107
    :cond_4
    :goto_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->setIconTitleAndRecentsView(Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized registerAllAppDataSizeObserver(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList$ItemListSizeChangedObserver;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 3876
    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->registerSizeChangedObserver(Ljava/lang/String;Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList$ItemListSizeChangedObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3877
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final registerCloneUserUnlock(Landroid/os/UserHandle;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCloneUserUnLockReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    .line 2310
    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$6;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherModel$6;-><init>(Lcom/hihonor/android/launcher/LauncherModel;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCloneUserUnLockReceiver:Landroid/content/BroadcastReceiver;

    .line 2318
    :cond_0
    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.USER_UNLOCKED"

    .line 2319
    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCloneUserUnLockReceiver:Landroid/content/BroadcastReceiver;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v3, p1

    .line 2320
    invoke-static/range {v1 .. v7}, Lcom/hihonor/android/content/ContextEx;->registerReceiverAsUser(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/os/UserHandle;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void
.end method

.method public final removeCloudAppIconInFolder(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    .line 3828
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherModel;->findCloudAppInfoInDB(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 3830
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    .line 3831
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "removeCloudAppIconInFolder info.id = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget v5, v5, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " , info.container = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3832
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Model "

    .line 3831
    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3833
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 3835
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderInfo;->getIsSetupFromClouldFolder()Z

    move-result v6

    if-nez v6, :cond_1

    .line 3836
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "moveCloudFolderAppToDeskTop packageName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3837
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v0

    .line 3838
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 3839
    iget-object v3, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string/jumbo v6, "packagname"

    const-string v7, ""

    invoke-static {v3, v6, v7}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3840
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "moveCloudFolderAppToDeskTop = name"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    .line 3841
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/16 v5, -0x64

    .line 3842
    invoke-virtual {v1, v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 3843
    iput v2, v1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 v0, 0x1

    .line 3844
    iput v0, v1, Lcom/hihonor/android/launcher/ItemInfo;->mIsNewInstalled:I

    .line 3845
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateShortcutItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 3846
    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/FolderInfo;->remove(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 3847
    new-instance v0, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    .line 3848
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 3847
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->updatePackage(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)V

    goto :goto_1

    .line 3854
    :cond_1
    invoke-virtual {v4, v2}, Lcom/hihonor/android/launcher/FolderInfo;->setIsSetupFromClouldFolder(Z)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public removeItem(J)V
    .locals 4

    .line 3390
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3391
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 3392
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 3393
    iget v2, v1, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v2, v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_0

    .line 3394
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 3397
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_2

    .line 3399
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final resetDragLayerAlpha()V
    .locals 1

    .line 4040
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "Model "

    if-nez p0, :cond_0

    const-string/jumbo p0, "resetDragLayerAlpha, launcher = null!"

    .line 4042
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4045
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "resetDragLayerAlpha, dragLayer = null!"

    .line 4047
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4050
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DragLayer;->restoreDefaultAlpha()V

    return-void
.end method

.method public resolveWidgetsForMimeType(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;",
            ">;"
        }
    .end annotation

    .line 2964
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 2965
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 2966
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hihonor.android.launcher.action.SUPPORTS_CLIPDATA_MIMETYPE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2967
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 2970
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 2971
    invoke-static {p3}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2972
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2976
    :cond_0
    iget-object v2, v1, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 p3, 0x80

    .line 2983
    invoke-static {v0, p0, p3}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryIntentActivities(Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object p0

    .line 2984
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result p3

    if-nez p3, :cond_5

    .line 2985
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/pm/ResolveInfo;

    if-nez p3, :cond_3

    goto :goto_1

    .line 2989
    :cond_3
    iget-object v0, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v0, :cond_4

    goto :goto_1

    .line 2993
    :cond_4
    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2994
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2995
    new-instance v0, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;

    .line 2996
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/appwidget/AppWidgetProviderInfo;

    invoke-direct {v0, p3, v1}, Lcom/hihonor/android/launcher/InstallWidgetReceiver$WidgetMimeTypeHandlerData;-><init>(Landroid/content/pm/ResolveInfo;Landroid/appwidget/AppWidgetProviderInfo;)V

    .line 2995
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object p1
.end method

.method public runOnMainThread(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 3742
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnMainThread(Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final runOnMainThread(Ljava/lang/Runnable;I)V
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    .line 3746
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getThreadId()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p2

    if-ne p0, p2, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    .line 3748
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3750
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public setDragLayerVisibility(I)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    if-eqz v0, :cond_0

    .line 4019
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4021
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Settings;->setCreateNewDbWithOutUnlock(Z)V

    .line 4025
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const-string v0, "Model "

    if-nez p0, :cond_1

    const-string/jumbo p0, "setDragLayerVisibility,launcher = null!"

    .line 4027
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4030
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    if-nez p0, :cond_2

    const-string/jumbo p0, "setDragLayerVisibility,dragLayer = null!"

    .line 4032
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4035
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDragLayerVisibility,setVisibility for dragLayer value = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 4036
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setIconTitleAndRecentsView(Ljava/lang/String;)V
    .locals 2

    .line 1111
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1114
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Workspace;->updateShortcutsTitle(Ljava/lang/String;)V

    .line 1115
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Launcher;->updatTitleInDrawerLauncher(Ljava/lang/String;)V

    .line 1116
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1117
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateTitleInOutsideLauncher(Ljava/lang/String;)V

    .line 1119
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz p1, :cond_2

    .line 1121
    sget-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v0}, Lcom/android/quickstep/RecentsModel;->notifyTaskChangeIdChanged()V

    .line 1122
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Landroid/app/KeyguardManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1124
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 1125
    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->reloadIfNeeded()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setIsFirstBootComplete(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsFirstBootComplete:Z

    return-void
.end method

.method public setLoaderTask(Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    return-void
.end method

.method public showDraglayer()V
    .locals 2

    .line 4057
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->getIsDefaultLauncher()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Model "

    const-string v0, " showDragLayer hnlauncher is not default Launcher!"

    .line 4058
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->mHandler:Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    .line 4061
    new-instance v1, Lcom/hihonor/android/launcher/LauncherModel$8;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/LauncherModel$8;-><init>(Lcom/hihonor/android/launcher/LauncherModel;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startLoader()V
    .locals 1

    const/4 v0, 0x1

    .line 1566
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->startLoader(Z)V

    return-void
.end method

.method public startLoader(Z)V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLock:Ljava/lang/Object;

    .line 1575
    monitor-enter v0

    .line 1576
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1577
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v2, :cond_0

    const-string v2, "Model .startLoader"

    .line 1578
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Launcher;->lockScreenOrientation(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_0
    const-string v2, "Model "

    .line 1582
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startLoader isLaunching="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/hihonor/android/launcher/LauncherModel;->mDeferredBindRunnables:Ljava/util/ArrayList;

    .line 1584
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    if-eqz v1, :cond_1

    .line 1587
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->clearResumeCallbacks()V

    .line 1588
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    .line 1589
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->closeOpenedManualStack()V

    .line 1590
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1591
    invoke-interface {v1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode()V

    :cond_1
    const-string v1, "Model "

    .line 1595
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCallbacks != null : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_5

    .line 1596
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1599
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->stopLoaderLocked()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v9, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v5

    .line 1600
    :goto_3
    new-instance p1, Lcom/hihonor/android/launcher/LoaderTask;

    iget-object v8, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    sget-object v10, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    iget-object v11, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    move-object v6, p1

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/hihonor/android/launcher/LoaderTask;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Landroid/content/Context;ZLcom/hihonor/android/launcher/model/BgDataModel;Ljava/lang/ref/SoftReference;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    const-string p1, "Model "

    const-string v1, "bind workspace with loading data"

    .line 1601
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/hihonor/android/launcher/LauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    const/16 v1, 0xa

    .line 1602
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 1603
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->clearShortcutAndWidgetRunnable()V

    .line 1606
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->resetVariableForReloadingRecentTask()V

    sget-object v1, Lcom/hihonor/android/launcher/LauncherModel;->sWorker:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 1607
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "Model "

    .line 1609
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "post mLoaderTask fail,isAlive = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " Looper = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1610
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1609
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1613
    :cond_5
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public startLoaderForTwoColumn(Z)V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLock:Ljava/lang/Object;

    .line 4629
    monitor-enter v0

    .line 4630
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4631
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v2, :cond_0

    const-string v2, "Model .startLoader"

    .line 4632
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Launcher;->lockScreenOrientation(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :goto_0
    const-string v2, "Model "

    .line 4636
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startLoader isLaunching="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    .line 4640
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->clearResumeCallbacks()V

    .line 4641
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    .line 4642
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->closeOpenedManualStack()V

    :cond_1
    const-string v1, "Model "

    .line 4645
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mCallbacks != null : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    if-eqz v1, :cond_5

    .line 4646
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 4649
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->stopLoaderLocked()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move v9, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v9, v5

    .line 4650
    :goto_3
    new-instance p1, Lcom/hihonor/android/launcher/LoaderTask;

    iget-object v8, p0, Lcom/hihonor/android/launcher/LauncherModel;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    sget-object v10, Lcom/hihonor/android/launcher/LauncherModel;->sBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    iget-object v11, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    move-object v6, p1

    move-object v7, p0

    invoke-direct/range {v6 .. v11}, Lcom/hihonor/android/launcher/LoaderTask;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Landroid/content/Context;ZLcom/hihonor/android/launcher/model/BgDataModel;Ljava/lang/ref/SoftReference;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mSwitchLayoutLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    const-string p1, "Model "

    const-string v1, "bind workspace with loading data"

    .line 4651
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/hihonor/android/launcher/LauncherModel;->sWorkerThread:Landroid/os/HandlerThread;

    const/16 v1, 0xa

    .line 4652
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setPriority(I)V

    sget-object v1, Lcom/hihonor/android/launcher/LauncherModel;->sWorker:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mSwitchLayoutLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    .line 4653
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_5

    const-string p0, "Model "

    .line 4655
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "post mLoaderTask fail,isAlive = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " Looper = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4656
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4655
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 4659
    :cond_5
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public startLoaderFromBackground()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCallbacks:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_0

    .line 1522
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-eqz v0, :cond_0

    .line 1525
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->setLoadOnResume()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1531
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->startLoader(Z)V

    :cond_0
    return-void
.end method

.method public final startWidgetListeningAfterUnlock()V
    .locals 2

    .line 3996
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getCallback()Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "Model "

    const-string v1, " onReceive startWidgetListening"

    .line 3998
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3999
    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->startWidgetListening(Z)V

    :cond_0
    return-void
.end method

.method public stopLoader()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLock:Ljava/lang/Object;

    .line 1620
    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    if-eqz p0, :cond_0

    .line 1622
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->stopLocked()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1624
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final stopLoaderLocked()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLoaderTask:Lcom/hihonor/android/launcher/LoaderTask;

    if-eqz p0, :cond_0

    .line 1544
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->isLaunching()Z

    move-result v0

    .line 1547
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->stopLocked()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public declared-synchronized unRegisterAllAppDataSizeObserver(Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 3886
    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->unRegisterSizeChangedObserver(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3887
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public unbindWorkspaceItems()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/LauncherModel;->sWorker:Landroid/os/Handler;

    .line 571
    new-instance v1, Lcom/hihonor/android/launcher/LauncherModel$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/LauncherModel$1;-><init>(Lcom/hihonor/android/launcher/LauncherModel;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final unbindWorkspaceItemsOnMainThread()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;"
        }
    .end annotation

    .line 587
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 588
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherModel;->mLock:Ljava/lang/Object;

    .line 589
    monitor-enter v2

    .line 590
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 591
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 592
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lcom/hihonor/android/launcher/LauncherModel;->sDockItemInfos:Ljava/util/ArrayList;

    .line 593
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 595
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    .line 596
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 599
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    const-wide/16 v6, -0x65

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    sget-object v4, Lcom/hihonor/android/launcher/LauncherModel;->sDockItemInfos:Ljava/util/ArrayList;

    .line 600
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ItemInfo;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 603
    :cond_2
    new-instance v2, Lcom/hihonor/android/launcher/LauncherModel$2;

    invoke-direct {v2, p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherModel$2;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 620
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/LauncherModel;->runOnMainThread(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p0

    .line 592
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final unregisterCloneUserUnlock()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mCloneUserUnLockReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsCloneAppNeedUnRegister:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    .line 2303
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mIsCloneAppNeedUnRegister:Z

    return-void
.end method

.method public updateAndBindShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V
    .locals 1

    .line 3908
    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/LauncherModel$7;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)V

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->updateAndBindShortcutInfo(Lcom/hihonor/android/launcher/utils/Provider;)V

    return-void
.end method

.method public updateAndBindShortcutInfo(Lcom/hihonor/android/launcher/utils/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/utils/Provider<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    .line 3924
    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/LauncherModel;Lcom/hihonor/android/launcher/utils/Provider;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateAppMultiInfoAfterUnlock()V
    .locals 1

    .line 4576
    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$11;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherModel$11;-><init>(Lcom/hihonor/android/launcher/LauncherModel;)V

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final updateWorkUser(Z)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherModel;->mContext:Landroid/content/Context;

    .line 1222
    invoke-static {p0}, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->getManagedUser(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    .line 1223
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1225
    invoke-static {}, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->getWorkUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 1229
    invoke-static {}, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->getWorkUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1234
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/drawer/DrawerUtils;->setWorkUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    if-eqz v0, :cond_2

    const-string p0, "Model "

    const-string p1, " updateWorkUser , kill process."

    .line 1236
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1237
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    :cond_2
    return-void
.end method
