.class public Lcom/hihonor/android/launcher/LoaderTask;
.super Ljava/lang/Object;
.source "LoaderTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

.field public final mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mBeginScreen:I

.field public final mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

.field public final mCallbacks:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",
            ">;"
        }
    .end annotation
.end field

.field public mCheckDelPkgForUser:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mCheckPkgMultiAppsForUser:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public final mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

.field public final mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

.field public mFinishLoadTime:J

.field public mHasLoadWorkspace:Z

.field public final mIconCache:Lcom/hihonor/android/launcher/IconCache;

.field public mIconCacheUpdateHandler:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

.field public mIsLaunching:Z

.field public mIsLoadAndBindFinished:Z

.field public mIsLoadingAndBindingWorkspace:Z

.field public mIsStopped:Z

.field public mIsUserUnlock:Z

.field public final mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

.field public final mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

.field public final mLock:Ljava/lang/Object;

.field public mModel:Lcom/hihonor/android/launcher/LauncherModel;

.field public mOccupiedScreenCount:I

.field public mRestAppShortcutInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mStartLoadTime:J

.field public final mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;


# direct methods
.method public static synthetic $r8$lambda$0KSG0YjLga9ynTOPR4U-WaGpEZQ(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$run$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4pEgRBpb3qgwIf4yTcDR7NFKsu8(Lcom/hihonor/android/launcher/unihome/UniHomeLauncher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$handleKidsAppInRestApp$15(Lcom/hihonor/android/launcher/unihome/UniHomeLauncher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8B9t6SdczxVQNwXoywNpR7XwG5g(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;JI)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$addNewScreenByIndex$22(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;JI)V

    return-void
.end method

.method public static synthetic $r8$lambda$8ZqxbU3DDWCHI7SqYtp0DEc24Bs(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$bindFolder$16(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/FolderInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AVaAYbXvYNR6Lc0V5E2DNIFTbwM(Lcom/hihonor/android/launcher/LoaderTask;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$bindRightSecondScreen$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$BLzWkEORp6KYa-k0FBDTUwYgjwg(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$finishBinding$12(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DOAjyuyZpYYujmBmgJxRQNQVKiY(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$bindInfo$13(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IiDhmn30g63F9MlJ75QYm5lzj3Q(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$bindWorkspaceScreens$3(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KNXqYcRN-uR2LnNbO_X8a4jyQSA(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$addCardPreloadViewToWorkSpace$19(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ks0_MsBXAZf8RDwLQKliEdxS8x4(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$processDownloadCut$8(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MVQvdwrLn4MnZ-3_zLcZFDWTmUE(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$bindAppWidget$17(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PpHpYGJcylCskqrFYLUU6oSC6TI(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$checkMultiApps$2(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PxTZ4qesTTyN9XDvpdxGdxx-krQ(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$loadWorkspaceElements$5(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QX7ZpVZAwk6V4a8NrDjSV-XXxiE(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$getDefaultAndCurrentPage$7(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UyBFanYJSo6J7FkTaSexbf3VI6E(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$bindInfo$14(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XxYOs6PQj00HE2bK-Vou4-EXHMw()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$bindRightSecondScreen$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$YXvliEd0Xu4fpbFkwGJsnhGam3U(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$addCardStackPreView$23(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$_ngIjt2rknH8luZxdodgWNP_s3M(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$hideDragLayer$6(Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cOiK5PlfGZGg0cP9AmGb1BxdkIs(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$bindWorkspaceScreens$4(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oweL8x6oCwGGDGFEKzN8FCFUSLE(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;J)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$getScreenIdForRestApp$21(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$pHyvA2-4COibOc9vW2S1xmJhGYw(Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$run$1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uS2sfTJUo7fYvmavpbCB18BoRsA(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$loadWidgetsOfCustomize$9(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v81C5gg9N6D7lXRofVxAE4ABt04(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$postDoLoadSdApps$20(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v9UctFABgpphKRP4TYb3Bu2I_SE(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->lambda$bindManualStack$18(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsLoadAndBindFinished(Lcom/hihonor/android/launcher/LoaderTask;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsLoadAndBindFinished:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mOccupiedScreenCount:I

    .line 190
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLock:Ljava/lang/Object;

    .line 196
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mRestAppShortcutInfos:Ljava/util/List;

    .line 198
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCheckPkgMultiAppsForUser:Ljava/util/Map;

    .line 201
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCheckDelPkgForUser:Ljava/util/List;

    iput v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBeginScreen:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mHasLoadWorkspace:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsUserUnlock:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 244
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 248
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    iget-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 249
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    iget-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 250
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    iget-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 251
    invoke-static {p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/hihonor/android/launcher/HwCustLauncher;

    invoke-virtual {p1, v2, v0}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/HwCustLauncher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    .line 254
    invoke-virtual {v1}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getUpdateHandler()Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIconCacheUpdateHandler:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LauncherModel;Landroid/content/Context;ZLcom/hihonor/android/launcher/model/BgDataModel;Ljava/lang/ref/SoftReference;)V
    .locals 3
    .param p1    # Lcom/hihonor/android/launcher/LauncherModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/hihonor/android/launcher/model/BgDataModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherModel;",
            "Landroid/content/Context;",
            "Z",
            "Lcom/hihonor/android/launcher/model/BgDataModel;",
            "Ljava/lang/ref/SoftReference<",
            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",
            ">;)V"
        }
    .end annotation

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mOccupiedScreenCount:I

    .line 190
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLock:Ljava/lang/Object;

    .line 196
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mRestAppShortcutInfos:Ljava/util/List;

    .line 198
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCheckPkgMultiAppsForUser:Ljava/util/Map;

    .line 201
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCheckDelPkgForUser:Ljava/util/List;

    iput v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBeginScreen:I

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mHasLoadWorkspace:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsUserUnlock:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    iput-object p4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 226
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsLaunching:Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 229
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherModel;->getAllIdleAppsList()Lcom/hihonor/android/launcher/AllIdleAppsList;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    if-nez p5, :cond_0

    .line 230
    new-instance p5, Ljava/lang/ref/SoftReference;

    const/4 p2, 0x0

    invoke-direct {p5, p2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    :cond_0
    iput-object p5, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 231
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    iget-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 232
    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    iget-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 233
    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    iget-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 234
    invoke-static {p2}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    .line 236
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-class p4, Lcom/hihonor/android/launcher/HwCustLauncher;

    invoke-virtual {p2, p4, p3}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/HwCustLauncher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    .line 237
    invoke-virtual {p1}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getUpdateHandler()Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIconCacheUpdateHandler:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    return-void
.end method

.method public static synthetic lambda$bindRightSecondScreen$10()V
    .locals 1

    .line 1332
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->getInstance()Lcom/hihonor/android/launcher/recommend/RecommendCardManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/recommend/RecommendCardManager;->loadRightSecondScreen()Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 1333
    invoke-static {v0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->reportLoaderTask(Ljava/util/LinkedHashMap;)V

    return-void
.end method

.method public static synthetic lambda$handleKidsAppInRestApp$15(Lcom/hihonor/android/launcher/unihome/UniHomeLauncher;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    .line 1602
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0, v1}, Lcom/hihonor/android/launcher/utils/KidsModeAppUtils;->handleKidsApp(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;J)V

    return-void
.end method

.method public static synthetic lambda$loadWorkspaceElements$5(Ljava/util/List;)V
    .locals 2

    .line 839
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    .line 840
    new-instance v1, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda25;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda25;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic lambda$run$0(Ljava/util/List;)V
    .locals 2

    .line 300
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    .line 301
    new-instance v1, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic lambda$run$1(Ljava/util/List;)V
    .locals 2

    .line 355
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    .line 356
    new-instance v1, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final addCardPreloadView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)V
    .locals 4

    const-string p0, "LoaderTask "

    .line 1748
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1752
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 1757
    :cond_1
    instance-of v2, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v2, :cond_2

    .line 1758
    move-object v2, p1

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    return-void

    .line 1764
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addItemInfoMemory(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 1765
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->fillWidgetLabel(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 1766
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-direct {v3, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    .line 1767
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setHostView(Landroid/appwidget/AppWidgetHostView;)V

    .line 1768
    invoke-virtual {v3, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->addCardView(Landroid/view/View;)V

    .line 1769
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    invoke-virtual {v1, v3, p1}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Landroid/view/View;Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p1

    .line 1770
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->setIsPreloadState(Z)V

    .line 1771
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "addCardPreloadView success="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "addCardPreloadView failed"

    .line 1773
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public addCardPreloadViewToWorkSpace(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 3

    .line 1698
    iget-object v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-eqz v0, :cond_2

    .line 1699
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1703
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->getPreloadView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const v1, 0x7f0900b0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1707
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 1708
    new-instance v1, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0, p1, v0}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda23;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)V

    .line 1709
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final addCardStackPreView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">(TT;)V"
        }
    .end annotation

    const-string v0, "LoaderTask "

    if-nez p1, :cond_0

    const-string p0, "addCardStackPreView, appWidgetInfo is null"

    .line 2366
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 2369
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-nez v1, :cond_1

    const-string p0, "addCardStackPreView, oldCallbacks is null"

    .line 2371
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2374
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0, v1, p1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda13;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public addCardStackPreViewToWorkSpace(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">(TT;)V"
        }
    .end annotation

    .line 2359
    iget-object v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-static {v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2360
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->addCardStackPreView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    :cond_0
    return-void
.end method

.method public addNewScreenByIndex(Ljava/util/List;I)J
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;I)J"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 2022
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-eqz v3, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2027
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v7

    .line 2028
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v9, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda14;

    move-object v1, v9

    move-object v2, p0

    move-wide v4, v7

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda14;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;JI)V

    invoke-virtual {v0, v9}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    .line 2037
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-wide v7

    :cond_1
    :goto_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final addNoCachedApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIconCacheUpdateHandler:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    .line 2290
    invoke-virtual {v0}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->getIconCache()Lcom/android/launcher3/icons/cache/BaseIconCache;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2291
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2295
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 2299
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/LoaderTask;->isNeedAddToNoCachedApp(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Workspace;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 2300
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/icons/cache/BaseIconCache;->addNoCachedApp(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public addRestAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 2050
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 2051
    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mRestAppShortcutInfos:Ljava/util/List;

    .line 2052
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2053
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2054
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getRestAppShortcutInfos()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public bindAppWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 3

    const-string v0, "LoaderTask "

    if-nez p1, :cond_0

    const-string p0, " bind widget failed"

    .line 1638
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1642
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    long-to-int v1, v1

    const/16 v2, -0x64

    if-eq v1, v2, :cond_1

    const/16 v2, -0x65

    if-eq v1, v2, :cond_1

    .line 1645
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0xc

    if-eq v1, v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 1648
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-nez v1, :cond_2

    const-string p0, "bindAppWidget oldCallbacks is null"

    .line 1650
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1653
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0, v1, p1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda10;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 3

    const-string v0, "LoaderTask "

    if-nez p1, :cond_0

    const-string p0, " bind folderInfo failed"

    .line 1613
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 1616
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-nez v1, :cond_1

    const-string p0, " bindFolder, oldCallbacks is null"

    .line 1618
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1621
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0, v1, p1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda15;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/FolderInfo;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 3

    const-string v0, "LoaderTask "

    if-nez p1, :cond_0

    const-string p0, " bindInfo failed"

    .line 1551
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 1554
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    if-eqz v2, :cond_1

    goto :goto_1

    .line 1559
    :cond_1
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->deferMessageIfNeeded(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1560
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0, p1, v1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda11;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    const/4 p0, 0x1

    invoke-virtual {v0, v2, p0}, Lcom/hihonor/android/launcher/DeferredHandler;->postIdle(Ljava/lang/Runnable;I)V

    goto :goto_0

    .line 1564
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0, p1, v1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda12;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string/jumbo p0, "oldCallbacks is null or mIsStopped is ture"

    .line 1556
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bindItem(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 2

    .line 1584
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loaderTask.bindItem."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 1585
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1587
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindItem(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_0
    const-string p0, "LoaderTask "

    const-string p1, "bindInfo, callbacks is null"

    .line 1589
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 1591
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public bindLoadedInfo(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/model/LoaderCursor;)V
    .locals 2

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 2236
    :cond_0
    iget p2, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-nez p2, :cond_1

    .line 2237
    invoke-static {p1}, Lcom/hihonor/android/launcher/MaliciousAppHelper;->addMaliciousMarkIfNeeded(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 2238
    iget-object p2, p2, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 2241
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    long-to-int p2, v0

    .line 2242
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->addNoCachedApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const/16 v0, -0x65

    if-eq p2, v0, :cond_3

    const/16 v0, -0x64

    if-eq p2, v0, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2255
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getFolders()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/LauncherModel;->findOrMakeFolder(Ljava/util/Map;J)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p2

    .line 2256
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/FolderInfo;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 2257
    instance-of v0, p1, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    if-eqz v0, :cond_4

    .line 2258
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 2260
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/FolderIcon;->getFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p2

    .line 2261
    instance-of v0, p2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    if-eqz v0, :cond_4

    .line 2262
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;

    check-cast p2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudCutInfo;->setCloudFolder(Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2246
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2247
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2250
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2251
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getDockItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2268
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :goto_1
    const-string p0, "LoaderTask "

    const-string p1, "info is null or loaderCursor is null"

    .line 2233
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bindManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 3

    const-string v0, "LoaderTask "

    if-nez p1, :cond_0

    const-string p0, "bindManualStack, manualStackInfo is null"

    .line 1674
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 1677
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-nez v1, :cond_1

    const-string p0, "bindManualStack, oldCallbacks is null"

    .line 1679
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1682
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda20;

    invoke-direct {v2, p0, v1, p1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda20;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bindRestAppInfo()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mRestAppShortcutInfos:Ljava/util/List;

    .line 2062
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2063
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LoaderTask;->bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bindRightSecondScreen()V
    .locals 2

    .line 1326
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda16;-><init>(Lcom/hihonor/android/launcher/LoaderTask;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bindSimpUiAddItemInfoToLauncher(Lcom/hihonor/android/launcher/newsimpleui/SimpleUiAddItemInfo;Lcom/hihonor/android/launcher/model/LoaderCursor;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2282
    :cond_0
    iget p2, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v0, 0x14

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2283
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2284
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2285
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "LoaderTask "

    const-string p1, "SimpleUiAddItemInfo is null or loaderCursor is null"

    .line 2279
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bindWorkspaceScreens(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherModel$Callbacks;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 714
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda21;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    .line 721
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda22;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final calculateWorkspaceSize(Landroid/content/ContentResolver;)[[[Lcom/hihonor/android/launcher/ItemInfo;
    .locals 4

    .line 985
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mOccupiedScreenCount:I

    .line 987
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountX()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v0

    .line 989
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getCellCountY()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mOccupiedScreenCount:I

    add-int/2addr v3, v1

    filled-new-array {v3, v0, v2}, [I

    move-result-object v0

    const-class v2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 990
    invoke-static {v2, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[Lcom/hihonor/android/launcher/ItemInfo;

    .line 992
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->loadHotseatCellCountX(Landroid/content/ContentResolver;)I

    move-result p0

    .line 993
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 994
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 996
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMinValue(II)I

    move-result p0

    .line 998
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getHotSeatCellCountX()I

    move-result p1

    if-eq p1, p0, :cond_1

    .line 999
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Settings;->saveDockSize(I)V

    .line 1001
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v1

    .line 1002
    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->setHotseatCellcountX(I)V

    .line 1003
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadWorkspaceOptimize start load mBgScreenOrder = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", maxScreen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",dbHotseatCellCountX="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LoaderTask "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public changeFolderAppId(JLjava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 2343
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    if-eqz v0, :cond_3

    .line 2346
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 2347
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 2348
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    .line 2349
    invoke-static {}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderConstant;->isPreInstallHnAppMarket()Z

    move-result p0

    .line 2350
    invoke-static {p3}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderManager;->isContinuityFolderId(Ljava/lang/String;)Z

    move-result v1

    .line 2351
    invoke-static {p3}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderManager;->isCloudFolderId(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    if-eqz v1, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-nez p0, :cond_2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    move-wide v1, p1

    move v3, v5

    move-object v5, p3

    .line 2352
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/DatabaseHelper;->changeFolderAppId(JZZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p3
.end method

.method public checkDelPkgForUser(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 531
    :cond_0
    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 532
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    iget-object p1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v1, v2, p1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v1

    .line 531
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageNameForUser(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCheckPkgMultiAppsForUser:Ljava/util/Map;

    .line 533
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCheckDelPkgForUser:Ljava/util/List;

    .line 534
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCheckDelPkgForUser:Ljava/util/List;

    .line 535
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCheckPkgMultiAppsForUser:Ljava/util/Map;

    .line 538
    invoke-interface {p0, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final checkMultiApps()V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    .line 408
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_FACTORY_MODE:Z

    const-string v1, "LoaderTask "

    if-eqz v0, :cond_0

    const-string p0, " factory version needs not check this."

    .line 409
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 412
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    const-string v3, " checkMultiApps, mIsStopped is ture"

    if-eqz v2, :cond_1

    .line 414
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCheckDelPkgForUser:Ljava/util/List;

    .line 417
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 418
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/LoaderTask;->getApps(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 419
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 420
    iget-object v6, v5, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v6, :cond_4

    goto :goto_0

    :cond_4
    iget-object v6, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 424
    invoke-virtual {p0, v6, v5}, Lcom/hihonor/android/launcher/LoaderTask;->isLauncherClz(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 425
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    if-eqz v2, :cond_6

    .line 430
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    iget-boolean v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    if-eqz v4, :cond_7

    .line 433
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 436
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v1

    new-instance v3, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v2, v0}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda7;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final clearAllCollection()V
    .locals 2

    const-string v0, "LoaderTask "

    const-string v1, "clearAllCollection!!!"

    .line 1203
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1204
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1205
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1206
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 1207
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AllIdleAppsList;->clear()V

    .line 1208
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->clearItems()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1210
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getCheckIntent()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1211
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getCheckComponents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCheckPkgMultiAppsForUser:Ljava/util/Map;

    .line 1212
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCheckDelPkgForUser:Ljava/util/List;

    .line 1213
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBeginScreen:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1215
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getExtraShortCutIds()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIconCacheUpdateHandler:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    .line 1216
    invoke-virtual {v0}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->getIconCache()Lcom/android/launcher3/icons/cache/BaseIconCache;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIconCacheUpdateHandler:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    .line 1217
    invoke-virtual {v0}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->getIconCache()Lcom/android/launcher3/icons/cache/BaseIconCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/icons/cache/BaseIconCache;->clearNoCachedApp()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 1219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetHost()Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1221
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->clearAllocatedWidgetIds()V

    :cond_1
    return-void
.end method

.method public final confirmHotseatIconOrder(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "LoaderTask "

    if-nez p1, :cond_0

    const-string p0, "confirmHotseatIconOrder dockItems is null"

    .line 2090
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2093
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 2094
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " confirmHotseatIconOrder dockItems count = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v1, :cond_3

    .line 2096
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LoaderTask;->confirmHotseatIconSize(I)V

    .line 2097
    new-instance p0, Lcom/hihonor/android/launcher/LauncherModel$HotseatScreenCompare;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherModel$HotseatScreenCompare;-><init>()V

    .line 2098
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p0, 0x0

    move v2, p0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 2100
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ItemInfo;

    .line 2101
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " before change info.screen = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " i = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 2105
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    int-to-long v8, v2

    cmp-long v4, v6, v8

    if-eqz v4, :cond_1

    .line 2106
    invoke-virtual {v3, v8, v9}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2109
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/LauncherApplication;->isNormalLand()Z

    move-result v4

    if-eqz v4, :cond_2

    add-int/lit8 v4, v1, -0x1

    sub-int/2addr v4, v2

    .line 2110
    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    goto :goto_1

    .line 2112
    :cond_2
    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 2115
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " after change info.screen = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final confirmHotseatIconSize(I)V
    .locals 1

    .line 2077
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDockCellNum()I

    move-result v0

    if-le p1, v0, :cond_0

    .line 2078
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 2079
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2080
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2081
    invoke-static {p1}, Lcom/hihonor/android/launcher/Settings;->setHotseatCellcountX(I)V

    .line 2082
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->confirmDockGridSize()V

    const-string p0, "LoaderTask "

    const-string p1, " dock size calculate error , need to reset it."

    .line 2083
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final deferMessageIfNeeded(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 1

    .line 1572
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string p0, "LoaderTask "

    const-string/jumbo p1, "not defer message"

    .line 1573
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1576
    :cond_0
    iget p0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/16 p1, 0xf

    if-eq p0, p1, :cond_1

    const/16 p1, 0xa

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final doLoadOneSdApp(Landroid/database/Cursor;Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "LoaderTask "

    .line 1902
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->fetchSdAppUser(Landroid/database/Cursor;Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    .line 1906
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->fetchSdAppIntent(Landroid/database/Cursor;Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 1907
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v1, v2, v6}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findActivity(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 1910
    :cond_1
    invoke-virtual {p0, p1, p2, v3, v6}, Lcom/hihonor/android/launcher/LoaderTask;->fetchSdAppShortcutInfo(Landroid/database/Cursor;Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v7

    if-nez v7, :cond_2

    .line 1912
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "loadSdApps info == null className = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1913
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getPresetDeskApps()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    .line 1914
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p3

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-virtual {p3, p0, v6}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v1

    .line 1913
    invoke-static {p2, v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageNameForUser(Landroid/content/ComponentName;J)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-object v1, p0

    move-object v2, v7

    move-object v4, p1

    move-object v5, p2

    .line 1918
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/LoaderTask;->doLoadSdAppFromCursor(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Intent;Landroid/database/Cursor;Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 1919
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :catch_0
    const-string p0, "loadSdApps load sdCardCursor error"

    .line 1921
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public final doLoadSdAppFromCursor(Lcom/hihonor/android/launcher/ShortcutInfo;Landroid/content/Intent;Landroid/database/Cursor;Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 2

    .line 1876
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadSdApps info != null className = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoaderTask "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1877
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    iput-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1878
    iput-object p2, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string p2, "_id"

    .line 1879
    invoke-virtual {p4, p2}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p3, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string p2, "container"

    .line 1880
    invoke-virtual {p4, p2}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p3, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string/jumbo p2, "screen"

    .line 1881
    invoke-virtual {p4, p2}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p3, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    const-string p2, "cellX"

    .line 1882
    invoke-virtual {p4, p2}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p3, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    const-string p2, "cellY"

    .line 1883
    invoke-virtual {p4, p2}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p3, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1884
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getPresetDeskApps()Ljava/util/Set;

    move-result-object p2

    iget-object p3, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 1885
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p4

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    iget-object v1, p1, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p4, v0, v1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v0

    .line 1884
    invoke-static {p3, v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageNameForUser(Landroid/content/ComponentName;J)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 1886
    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object p2

    invoke-virtual {p2, p5}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 1887
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getShortcutDisabled()I

    move-result p2

    or-int/lit8 p2, p2, 0x8

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->setShortcutDisabled(I)V

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 1889
    iget-object p2, p2, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 1890
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide p2

    const-wide/16 p4, -0x64

    cmp-long p2, p2, p4

    if-eqz p2, :cond_1

    .line 1891
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide p2

    const-wide/16 p4, -0x65

    cmp-long p2, p2, p4

    if-nez p2, :cond_2

    .line 1892
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorkspaceItems()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1894
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->checkDelPkgForUser(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    return-void
.end method

.method public final doLoadSdApps(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "LoaderTask "

    const/4 v1, 0x0

    .line 1933
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const-string v8, "container != ? and screen != ? and sdAppStatus = ?"

    const/4 v2, 0x3

    new-array v9, v2, [Ljava/lang/String;

    const/16 v2, -0x6a

    .line 1938
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v3

    const/4 v2, -0x2

    .line 1939
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v4

    .line 1940
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v9, v3

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 1941
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    .line 1942
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    const-string/jumbo v5, "sdAppStatus = ?"

    new-array v6, v4, [Ljava/lang/String;

    .line 1945
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v6, v3

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 1946
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 1947
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    const-string p0, " loadSdApps sdCardTableCursor is null"

    .line 1950
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 1963
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    return-void

    .line 1953
    :cond_2
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LoaderTask;->fetchIndexOfSdAppsQuery(Landroid/database/Cursor;)Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;

    move-result-object v2

    :goto_1
    iget-boolean v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    if-nez v3, :cond_3

    .line 1954
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1955
    invoke-virtual {p0, v1, v2, p1}, Lcom/hihonor/android/launcher/LoaderTask;->doLoadOneSdApp(Landroid/database/Cursor;Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Ljava/util/List;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    .line 1963
    :cond_3
    :goto_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catch_0
    :try_start_2
    const-string p0, "loadSdApps failed. Unknown error."

    .line 1960
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    goto :goto_2

    :catch_1
    const-string p0, "loadSdApps failed. Database error."

    .line 1958
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    return-void

    :goto_4
    if-eqz v1, :cond_5

    .line 1963
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1965
    :cond_5
    throw p0
.end method

.method public final executeCotaIfNeed()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    if-eqz v0, :cond_1

    .line 697
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 698
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 699
    sget-boolean v0, Lcom/hihonor/android/launcher/LauncherProvider;->IS_REGIONPHONE_FEATURE_ENABLED:Z

    const-string v1, "LoaderTask "

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 700
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/DatabaseHelper;->updataCotaFlag()V

    const-string p0, "executeCotaIfNeed IS_REGIONPHONE_FEATURE_ENABLED"

    .line 701
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 704
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/DatabaseHelper;->checkNewAppToLauncher(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 706
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 707
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LoaderTask;->loadWorkspaceScreens(Landroid/content/Context;)V

    const-string p0, "executeCotaIfNeed"

    .line 708
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final fetchIndexOfSdAppsQuery(Landroid/database/Cursor;)Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;
    .locals 1

    .line 1791
    new-instance p0, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;-><init>(I)V

    const-string v0, "_id"

    .line 1792
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string v0, "intent"

    .line 1793
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    .line 1794
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string v0, "icon"

    .line 1795
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string v0, "container"

    .line 1796
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string/jumbo v0, "screen"

    .line 1797
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string v0, "cellX"

    .line 1798
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string v0, "cellY"

    .line 1799
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string v0, "iconType"

    .line 1800
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string v0, "iconPackage"

    .line 1801
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string v0, "iconResource"

    .line 1802
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string v0, "itemType"

    .line 1803
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V

    const-string/jumbo v0, "profileId"

    .line 1804
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->fetchOneIndexOfCursor(Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/database/Cursor;Ljava/lang/String;)V

    return-object p0
.end method

.method public final fetchSdAppIntent(Landroid/database/Cursor;Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;)Landroid/content/Intent;
    .locals 0

    const-string p0, "intent"

    .line 1828
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 1831
    :try_start_0
    invoke-static {p0, p1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    return-object p0

    :catch_0
    return-object p2
.end method

.method public final fetchSdAppShortcutInfo(Landroid/database/Cursor;Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    const-string v2, "itemType"

    .line 1844
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v4, p1

    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    const/4 v2, 0x1

    const-string/jumbo v3, "title"

    const-string v5, "icon"

    if-ne v9, v2, :cond_1

    iget-object v2, v0, Lcom/hihonor/android/launcher/LoaderTask;->mLauncherApps:Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-object/from16 v6, p4

    .line 1846
    invoke-virtual {v2, v10, v6}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->resolveActivity(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    move-result-object v2

    if-nez v2, :cond_0

    .line 1848
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " loadSdApps the shortcut\'s Activity is not exist. Intent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoaderTask "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v2, v0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    iget-object v7, v0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    const-string v8, "iconType"

    .line 1854
    invoke-virtual {v1, v8}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result v8

    const-string v11, "iconPackage"

    .line 1855
    invoke-virtual {v1, v11}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result v11

    const-string v12, "iconResource"

    .line 1856
    invoke-virtual {v1, v12}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result v12

    .line 1857
    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result v13

    .line 1858
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result v14

    iget-object v0, v0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1861
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getLabelCache()Ljava/util/Map;

    move-result-object v15

    move-object v0, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object v3, v7

    move v4, v8

    move v5, v11

    move v6, v12

    move v7, v13

    move v8, v14

    move-object/from16 v10, p3

    move-object v11, v15

    .line 1851
    invoke-virtual/range {v0 .. v11}, Lcom/hihonor/android/launcher/LauncherModel;->getShortcutInfo(Landroid/database/Cursor;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/Context;IIIIIILandroid/content/Intent;Ljava/util/Map;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object/from16 v6, p4

    iget-object v2, v0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    iget-object v7, v0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 1867
    invoke-virtual {v1, v5}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result v5

    .line 1868
    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result v8

    iget-object v0, v0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1869
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getLabelCache()Ljava/util/Map;

    move-result-object v9

    move-object v0, v2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object v3, v7

    move-object/from16 v4, p1

    move v6, v8

    move-object v7, v9

    .line 1863
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/LauncherModel;->getShortcutInfo(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Landroid/content/Context;Landroid/database/Cursor;IILjava/util/Map;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final fetchSdAppUser(Landroid/database/Cursor;Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 2

    const-string/jumbo v0, "profileId"

    .line 1819
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/model/bean/ColumnIndexContainer;->getFieldIndex(Ljava/lang/String;)I

    move-result p2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    int-to-long p1, p1

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 1822
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final finishBinding()V
    .locals 3

    .line 1339
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->getInstance()Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/AppMultiTask;->updateAll(Landroid/content/pm/PackageManager;)V

    .line 1340
    invoke-static {}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->getInstance()Lcom/hihonor/android/launcher/provider/AppTypeManager;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/provider/AppTypeManager;->initAppTypeAsync(Ljava/util/List;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 1341
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-nez v0, :cond_0

    const-string p0, "LoaderTask "

    const-string v0, "finishBinding oldCallbacks is null"

    .line 1343
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1346
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Launcher.SD load and bind over mSDApps.size() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getSdApps()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1347
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherModel;->checkSDInfor()V

    .line 1348
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda8;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getApps(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 488
    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    .line 489
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, "@"

    .line 493
    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    return-object v1

    :cond_1
    const/4 v3, 0x0

    .line 497
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    add-int/lit8 v2, v2, 0x1

    .line 499
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Long(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p0, v4, v5}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    .line 500
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_3

    goto :goto_0

    .line 504
    :cond_3
    iget-object v2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-nez v2, :cond_4

    goto :goto_0

    .line 508
    :cond_4
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    .line 511
    :cond_5
    iget-object v2, v0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-nez v2, :cond_6

    goto :goto_0

    .line 515
    :cond_6
    invoke-virtual {v2, p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 516
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public getBeginScreen()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBeginScreen:I

    return p0
.end method

.method public final getDefaultAndCurrentPage(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)I
    .locals 2

    .line 970
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda17;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    .line 976
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherPolicy()Lcom/hihonor/android/launcher/ILauncherPolicy;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getHomePageKey()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result p0

    .line 977
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_0

    if-gez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    .line 980
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " currentScreen:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LoaderTask "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public getItemLoadPolicy(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;ILcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;[[[Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/model/strategy/ItemLoadPolicy;
    .locals 8

    if-eqz p3, :cond_c

    const/4 v0, 0x1

    if-eq p3, v0, :cond_b

    const/4 v0, 0x2

    if-eq p3, v0, :cond_a

    const/4 v0, 0x3

    if-eq p3, v0, :cond_9

    const/4 v0, 0x4

    if-eq p3, v0, :cond_8

    const/4 v0, 0x6

    if-eq p3, v0, :cond_7

    const/4 v0, 0x7

    if-eq p3, v0, :cond_6

    const/16 v0, 0x8

    if-eq p3, v0, :cond_5

    const/16 v0, 0x14

    if-eq p3, v0, :cond_4

    const/16 v0, 0x15

    if-eq p3, v0, :cond_3

    const/16 v0, 0x2710

    if-eq p3, v0, :cond_2

    const/16 v0, 0x2711

    if-eq p3, v0, :cond_1

    packed-switch p3, :pswitch_data_0

    const/4 v0, 0x0

    goto/16 :goto_0

    .line 1509
    :pswitch_0
    new-instance v6, Lcom/hihonor/android/launcher/model/strategy/CombinationShortcutLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/CombinationShortcutLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/HwCustLauncher;Lcom/hihonor/android/launcher/LoaderTask;)V

    goto/16 :goto_0

    .line 1497
    :pswitch_1
    new-instance v6, Lcom/hihonor/android/launcher/model/strategy/ShortCardItemLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/ShortCardItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    goto/16 :goto_0

    .line 1506
    :pswitch_2
    new-instance v6, Lcom/hihonor/android/launcher/model/strategy/ManualStackLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/ManualStackLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    goto/16 :goto_0

    .line 1490
    :pswitch_3
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportCardFolder()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1491
    new-instance v6, Lcom/hihonor/android/launcher/model/strategy/CardFolderItemLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/CardFolderItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    goto/16 :goto_0

    .line 1493
    :cond_0
    new-instance v6, Lcom/hihonor/android/launcher/model/strategy/FolderItemLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/FolderItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    goto/16 :goto_0

    .line 1465
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/model/strategy/CloudItemLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-direct {v0, p1, p2, v3, p0}, Lcom/hihonor/android/launcher/model/strategy/CloudItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    goto/16 :goto_0

    .line 1462
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/model/strategy/ContinutyItemLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-direct {v0, p1, p2, v3, p0}, Lcom/hihonor/android/launcher/model/strategy/ContinutyItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    goto/16 :goto_0

    .line 1503
    :cond_3
    :pswitch_4
    new-instance v7, Lcom/hihonor/android/launcher/model/strategy/CardstyleItemLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/CardstyleItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;I)V

    goto/16 :goto_0

    .line 1513
    :cond_4
    new-instance v0, Lcom/hihonor/android/launcher/model/strategy/SimpleUiAddItemLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-direct {v0, p1, p2, v3, p0}, Lcom/hihonor/android/launcher/model/strategy/SimpleUiAddItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    goto/16 :goto_0

    .line 1483
    :cond_5
    new-instance v6, Lcom/hihonor/android/launcher/model/strategy/DownloadWidgetItemLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/DownloadWidgetItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;)V

    goto/16 :goto_0

    .line 1474
    :cond_6
    new-instance v6, Lcom/hihonor/android/launcher/model/strategy/DeepShortcutLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/DeepShortcutLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/HwCustLauncher;Lcom/hihonor/android/launcher/LoaderTask;)V

    goto :goto_0

    .line 1459
    :cond_7
    new-instance v0, Lcom/hihonor/android/launcher/model/strategy/DownloadItemLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-direct {v0, p1, p2, v3, p0}, Lcom/hihonor/android/launcher/model/strategy/DownloadItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    goto :goto_0

    .line 1487
    :cond_8
    new-instance v0, Lcom/hihonor/android/launcher/model/strategy/WidgetItemLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-direct {v0, p1, p2, v3, p0}, Lcom/hihonor/android/launcher/model/strategy/WidgetItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    goto :goto_0

    .line 1477
    :cond_9
    new-instance v6, Lcom/hihonor/android/launcher/model/strategy/LiveFolderItemLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/LiveFolderItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 1480
    :cond_a
    new-instance v6, Lcom/hihonor/android/launcher/model/strategy/FolderItemLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p0

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/FolderItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    .line 1471
    :cond_b
    new-instance v6, Lcom/hihonor/android/launcher/model/strategy/DrawerShortcutLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/DrawerShortcutLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/HwCustLauncher;Lcom/hihonor/android/launcher/LoaderTask;)V

    goto :goto_0

    .line 1468
    :cond_c
    new-instance v6, Lcom/hihonor/android/launcher/model/strategy/ApplicationLoadPolicy;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/ApplicationLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/HwCustLauncher;Lcom/hihonor/android/launcher/LoaderTask;)V

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getMaxScreenId(Landroid/content/Context;)J
    .locals 14

    const-string v0, "LAUNCHER_SETTINGS"

    const/4 v1, 0x0

    .line 610
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 615
    invoke-interface {v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDeskTopScreensKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "LoaderTask "

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_0

    const-string v2, "loadWorkspaceScreens loadScreen from sharedPrefences"

    .line 616
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 617
    invoke-interface {v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDeskTopScreensKey()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-long v6, v2

    .line 618
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 619
    invoke-interface {p0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getDeskTopScreensKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 620
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 621
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadWorkspaceScreens isLoadScreenFromFavorites maxScreenIdInSettings = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-wide v6, v4

    .line 625
    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    .line 626
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v9

    const-string p0, "Max(screen)"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v10

    .line 628
    invoke-static {}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->getContainerQueryString()Ljava/lang/String;

    move-result-object v11

    const-string p0, "-100"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    .line 626
    invoke-static/range {v8 .. v13}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 632
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 633
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v4, p1

    goto :goto_2

    :catchall_0
    move-exception p1

    .line 626
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_1
    :goto_2
    if-eqz p0, :cond_2

    .line 635
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 636
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "loadWorkspaceScreens isLoadScreenFromFavorites maxScreenId = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    invoke-static {v6, v7, v4, v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(JJ)J

    move-result-wide v8

    .line 638
    invoke-static {}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getMaxScreen()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    int-to-long v10, p0

    const-wide/16 v12, 0x0

    invoke-static/range {v8 .. v13}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getSmallerValue(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final getPreloadView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)Landroid/view/View;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "LoaderTask "

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    if-nez v2, :cond_0

    return-object v1

    .line 1719
    :cond_0
    iget v3, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {v2, v3}, Lcom/hihonor/android/appwidget/AppWidgetManagerEx;->getInitialLayoutFromId(Landroid/content/Context;I)I

    move-result v2

    .line 1720
    iget-object v3, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 1721
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    const/4 v5, 0x3

    .line 1724
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    const/4 v5, 0x4

    .line 1727
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0

    .line 1729
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "resourceId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " packageName = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " systemApp = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    const-string v4, "com.hihonor.calendar"

    .line 1731
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 1736
    :cond_2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v1

    :cond_3
    return-object p0

    .line 1732
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->parseManualStackSize(II)I

    move-result p0

    .line 1733
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/CardstyleMgr;->getPreLoadView(I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "getPreloadView failed"

    .line 1742
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getRestAppLoadHandler([[[Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;
    .locals 13

    .line 1524
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    .line 1535
    :cond_0
    new-instance v6, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIconCacheUpdateHandler:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    move-object v0, v6

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/model/strategy/restapp/SimpleRestAppLoadHandler;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    move-object p0, v6

    goto :goto_1

    .line 1531
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/model/strategy/restapp/DrawerRestAppLoadHandler;

    iget-object v8, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iget-object v9, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIconCacheUpdateHandler:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    iget-object v10, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    move-object v7, v0

    move-object v11, p0

    move-object v12, p1

    invoke-direct/range {v7 .. v12}, Lcom/hihonor/android/launcher/model/strategy/restapp/DrawerRestAppLoadHandler;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    .line 1527
    :cond_2
    new-instance v0, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIconCacheUpdateHandler:Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    move-object v1, v0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/model/strategy/restapp/UniRestAppLoadHandler;-><init>(Lcom/hihonor/android/launcher/LauncherApplication;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public getScreenIdForRestApp(ILjava/util/List;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 1990
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    if-ltz p1, :cond_1

    .line 1995
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt p1, v1, :cond_1

    .line 1997
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    .line 2000
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherProvider;->generateNewScreenId()J

    move-result-wide v1

    .line 2001
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p1

    new-instance v3, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda24;

    invoke-direct {v3, p0, v0, v1, v2}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda24;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;J)V

    invoke-virtual {p1, v3}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    .line 2010
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-wide v1

    :cond_2
    :goto_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final handleKidsAppInRestApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    .line 1595
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 1598
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    .line 1599
    instance-of v0, p0, Lcom/hihonor/android/launcher/unihome/UniHomeLauncher;

    if-eqz v0, :cond_1

    .line 1600
    check-cast p0, Lcom/hihonor/android/launcher/unihome/UniHomeLauncher;

    .line 1601
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/unihome/UniHomeLauncher;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1602
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public hasLoadWorkspace()Z
    .locals 1

    .line 401
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mHasLoadWorkspace:Z

    .line 402
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 403
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final hideDragLayer()V
    .locals 3

    .line 890
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->getIsStartUpGuideToLauncher()Z

    move-result v0

    const-string v1, "LoaderTask "

    if-nez v0, :cond_0

    .line 891
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->getIsDefaultLauncher()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, " hide not need!"

    .line 892
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 895
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, " launcher is null"

    .line 897
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 900
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, " dragLayer is null"

    .line 902
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 905
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/DragLayer;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final init(Landroid/content/ContentResolver;)V
    .locals 3

    .line 923
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getsIntance()Lcom/hihonor/android/launcher/cota/CotaManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/cota/CotaManager;->clearLauncherLayoutDataIfNeed(Landroid/content/Context;I)V

    .line 924
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->initDownloadTaskInfo()V

    .line 925
    invoke-static {}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->getInst()Lcom/hihonor/launcher/cust/LauncherShortcutManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/hihonor/launcher/cust/LauncherShortcutManager;->checkAndInitShortcutTable(Landroid/content/Context;)V

    .line 926
    invoke-static {}, Lcom/hihonor/android/launcher/cota/EcotaManager;->getInstance()Lcom/hihonor/android/launcher/cota/EcotaManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/cota/EcotaManager;->init(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 927
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->checkNormalFavoritesTable(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 928
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->checkWorkspaceScreenTable(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 929
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->checkAbilityServiceTable(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 930
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->checkAbilityCardTable(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 931
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->checkAbilityAppInfoTable(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 932
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DatabaseHelper;->checkShortCutTable(I)V

    .line 933
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->initTrustSpaceManager(Landroid/content/Context;)V

    .line 934
    invoke-static {}, Lcom/hihonor/android/launcher/CustomizedXmlPath;->readCloudFloderDefaultConfig()V

    .line 935
    invoke-static {}, Lcom/hihonor/android/launcher/settings/ConfigSettings;->isCloudFolderEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isContinuityFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 936
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ComponentChangeOta;->isCloudFolderConfigChanged(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 937
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Updating db for cloud folder : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoaderTask "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 938
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->updateDbForLiveFolder()V

    .line 940
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->clearAllCollection()V

    .line 941
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->initUserInfo()V

    .line 942
    invoke-static {}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->getInstance()Lcom/hihonor/android/launcher/sentience/SentienceIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/sentience/SentienceIconManager;->reloadCache()V

    .line 943
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->getInstance()Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->isUserUnlock()Z

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/cardstyle/CardDataBaseHelper;->resetDirtyWidgetId(Landroid/content/ContentResolver;Z)V

    return-void
.end method

.method public final initExtraPinShortcut(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 8

    const-string v0, "LoaderTask "

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_7

    .line 2162
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v3, 0x0

    const/4 p1, 0x0

    :try_start_0
    const-string v4, "itemType = ?"

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/String;

    const/4 v2, 0x7

    .line 2166
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    aput-object v2, v5, v7

    const/4 v6, 0x0

    move-object v2, p2

    .line 2165
    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_0
    if-eqz p2, :cond_5

    .line 2170
    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "intent"

    .line 2172
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "profileId"

    .line 2173
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 2174
    invoke-interface {p2, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 2176
    invoke-virtual {v4, v2, v3}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    goto :goto_1

    :catchall_0
    move-exception p0

    move-object p1, p2

    goto :goto_6

    :catch_0
    move-object p1, p2

    goto :goto_2

    :catch_1
    move-object p1, p2

    goto :goto_4

    :cond_2
    move-object v4, p1

    :goto_1
    if-nez v4, :cond_3

    .line 2179
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " getExtraPinShortcut user is null serialNumber is:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 2182
    :cond_3
    invoke-interface {p2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 2183
    invoke-static {v1, v7}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "shortcut_id"

    const-string v3, ""

    .line 2188
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2189
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2190
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getExtraShortCutIds()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_5
    if-eqz p2, :cond_6

    .line 2199
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_6

    :catch_2
    :goto_2
    :try_start_2
    const-string p0, " initExtraPinShortcut. Database error."

    .line 2196
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p1, :cond_6

    .line 2199
    :goto_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catch_3
    :goto_4
    :try_start_3
    const-string p0, " initExtraPinShortcut. URI Error."

    .line 2194
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    :goto_5
    return-void

    :goto_6
    if-eqz p1, :cond_7

    .line 2199
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 2201
    :cond_7
    throw p0

    :cond_8
    :goto_7
    return-void
.end method

.method public final initUserInfo()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2146
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getQuietMode()Landroid/util/LongSparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2147
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getShortcutKeyToPinnedShortcuts()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2148
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getUnlockedUsers()Landroid/util/LongSparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LongSparseArray;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 2149
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 2150
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-virtual {v2, v3, v1}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserSerialNumber(Lcom/hihonor/android/launcher/compat/UserManagerCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2151
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/BgDataModel;->getQuietMode()Landroid/util/LongSparseArray;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/LoaderTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    invoke-virtual {v5, v1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isQuietModeEnabled(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v2, v3, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 2153
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LoaderTask;->queryShortcutOfUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2154
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/model/BgDataModel;->getUnlockedUsers()Landroid/util/LongSparseArray;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v2, v3, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final isItemValid(JJIILcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "LoaderTask "

    if-nez p7, :cond_0

    .line 1441
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, " id: "

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p6, " user is null serialNumber is:"

    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1442
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v0

    :cond_0
    iget-object p3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 1446
    invoke-interface {p3, p5, p6}, Lcom/hihonor/android/launcher/ILauncherPolicy;->shouldLoad(II)Z

    move-result p3

    if-nez p3, :cond_1

    const-string p3, " current launcher type should not load download item"

    .line 1447
    invoke-static {v1, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1448
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getItemsToRemove()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isLauncherClz(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    .line 460
    iget-object p0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 461
    iget-object v0, p2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 462
    iget-object p2, p2, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 467
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object p1

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p0

    .line 468
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    .line 469
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    .line 470
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public isLaunching()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsLaunching:Z

    return p0
.end method

.method public isLoadingWorkspace()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsLoadingAndBindingWorkspace:Z

    return p0
.end method

.method public final isNeedAddToNoCachedApp(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Workspace;)Z
    .locals 0

    .line 2311
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconManager;->isDynamicIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result p0

    return p0
.end method

.method public isStopped()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    return p0
.end method

.method public isUserUnlock()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsUserUnlock:Z

    return p0
.end method

.method public final synthetic lambda$addCardPreloadViewToWorkSpace$19(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)V
    .locals 0

    .line 1708
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->addCardPreloadView(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/view/View;)V

    return-void
.end method

.method public final synthetic lambda$addCardStackPreView$23(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 2375
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "LoaderTask "

    const-string p1, "addCardStackPreView, callbacks is null"

    .line 2377
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2380
    :cond_0
    invoke-interface {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->addCardStackPreView(Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;)V

    return-void
.end method

.method public final synthetic lambda$addNewScreenByIndex$22(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;JI)V
    .locals 1

    .line 2029
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2030
    instance-of v0, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 2031
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, p2, p3, p4}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(JI)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 2032
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 2033
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->setNeedMoveDefaultScreen(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$bindAppWidget$17(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 1654
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "LoaderTask "

    const-string p1, "bindAppWidget callbacks is null"

    .line 1656
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1659
    :cond_0
    instance-of p1, p2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-eqz p1, :cond_1

    .line 1660
    invoke-interface {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindWorkspaceDownloadWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    goto :goto_0

    .line 1662
    :cond_1
    invoke-interface {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindItemAsync(Lcom/hihonor/android/launcher/ItemInfo;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$bindFolder$16(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/FolderInfo;)V
    .locals 0

    .line 1622
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1624
    invoke-interface {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindFolder(Lcom/hihonor/android/launcher/FolderInfo;)V

    goto :goto_0

    :cond_0
    const-string p0, "LoaderTask "

    const-string p1, " bindFolder, callbacks is null"

    .line 1626
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$bindInfo$13(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 1561
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->bindItem(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public final synthetic lambda$bindInfo$14(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 1565
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->bindItem(Lcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public final synthetic lambda$bindManualStack$18(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 1683
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "LoaderTask "

    const-string p1, "bindManualStack, callbacks is null"

    .line 1685
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 1688
    invoke-interface {p0, p2, p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Z)V

    return-void
.end method

.method public final synthetic lambda$bindRightSecondScreen$11()V
    .locals 1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    if-eqz p0, :cond_0

    const-string p0, "LoaderTask "

    const-string v0, "loader task is stopped"

    .line 1328
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1331
    :cond_0
    sget-object p0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda26;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda26;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic lambda$bindWorkspaceScreens$3(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 715
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 718
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->startBinding()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$bindWorkspaceScreens$4(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V
    .locals 0

    .line 722
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 724
    invoke-interface {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindScreens(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$checkMultiApps$2(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_2

    .line 437
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 441
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    .line 442
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    .line 443
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LoaderTask;->removeAppFrommAllIdle(Ljava/util/List;)V

    const/4 p0, 0x0

    .line 444
    invoke-interface {p1, p2, p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindAppsRemoved(Ljava/util/List;Z)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "LoaderTask "

    const-string p1, " checkMultiApps, mCallbacks is null or mCallbacks.get() is null"

    .line 438
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$finishBinding$12(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 5

    .line 1349
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p1

    const-string v0, "LoaderTask "

    if-nez p1, :cond_0

    const-string p0, "finishBinding callbacks is null"

    .line 1351
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1354
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mStartLoadTime:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mFinishLoadTime:J

    .line 1355
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mFinishLoadTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mFinishLoadTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mStartLoadTime:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mFinishLoadTime:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsLoadingAndBindingWorkspace:Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1360
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->loadWidgetsAfterUserUnlockIfNeeded()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 1362
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->completePendingUpdate()V

    .line 1363
    invoke-interface {p1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->finishBindingItems()V

    return-void
.end method

.method public final synthetic lambda$getDefaultAndCurrentPage$7(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 971
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 973
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->correctCurrentAndDefaultPage()V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$getScreenIdForRestApp$21(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;J)V
    .locals 1

    .line 2002
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2003
    instance-of v0, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 2004
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->addNewScreen(J)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 2005
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 2006
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/Launcher;->setNeedMoveDefaultScreen(Z)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$hideDragLayer$6(Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 906
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object v0

    const-string v1, "LoaderTask "

    if-eqz v0, :cond_0

    .line 907
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Settings;->getCreateNewDbWithOutUnlock()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 908
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getLoadWidgetOnResume()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "hideDragLayer,set DragLayer INVISIBLE!"

    .line 909
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    const/4 v0, 0x4

    .line 910
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->setDragLayerVisibility(I)V

    .line 912
    :cond_0
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p0, :cond_1

    const-string p0, "com.hihonor.edulauncher"

    .line 914
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->getHomeInfoPackage()Ljava/lang/String;

    move-result-object v0

    .line 913
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "hideDragLayer,edu mode set DragLayer alpha 0.0f "

    .line 915
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 916
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->setAlpha(F)V

    :cond_1
    const-string p0, "hideDragLayer!"

    .line 918
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$loadWidgetsOfCustomize$9(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V
    .locals 0

    .line 1313
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1315
    invoke-interface {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindAppWidget(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$postDoLoadSdApps$20(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V
    .locals 0

    .line 1975
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    .line 1976
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    if-eqz p0, :cond_0

    .line 1977
    invoke-interface {p0, p2}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->bindSdApps(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$processDownloadCut$8(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 0

    .line 1163
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p0

    .line 1164
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->setDownloadStart(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    return-void
.end method

.method public final loadAppInDesktop(Lcom/hihonor/android/launcher/model/LoaderCursor;Landroid/content/Context;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    .line 1378
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getId()J

    move-result-wide v11

    .line 1379
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getItemType()I

    move-result v13

    .line 1380
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getDownLoadType()I

    move-result v6

    .line 1381
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getProfileId()J

    move-result-wide v3

    iget-object v0, v8, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 1382
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v14

    const-wide/16 v0, -0x1

    cmp-long v0, v3, v0

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v8, Lcom/hihonor/android/launcher/LoaderTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 1385
    invoke-virtual {v0, v3, v4}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getUserForSerialNumber(J)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v15

    :goto_0
    move-object/from16 v0, p0

    move-wide v1, v11

    move-object/from16 v16, v5

    move v5, v13

    move-object/from16 v7, v16

    .line 1387
    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/android/launcher/LoaderTask;->isItemValid(JJIILcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    move-object/from16 v0, v16

    .line 1394
    invoke-static {v10, v9, v14, v13, v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->checkAndUpdateDownloadApp(Landroid/content/Context;Landroid/database/Cursor;IILcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1396
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->getItemType()I

    move-result v13

    :cond_2
    iget-boolean v1, v8, Lcom/hihonor/android/launcher/LoaderTask;->mIsUserUnlock:Z

    if-eqz v1, :cond_4

    .line 1405
    invoke-static {v10, v9, v14, v13, v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->checkAndUpdateDownloadWidget(Landroid/content/Context;Landroid/database/Cursor;IILcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1407
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;->getItemType()I

    move-result v13

    :cond_3
    move-object v4, v0

    goto :goto_1

    :cond_4
    move-object v4, v15

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move v3, v13

    move-object/from16 v5, p3

    .line 1410
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/LoaderTask;->getItemLoadPolicy(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;ILcom/hihonor/android/launcher/download/DownloadCutManager$DownloadUpdateInfo;[[[Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/model/strategy/ItemLoadPolicy;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1411
    invoke-interface {v0}, Lcom/hihonor/android/launcher/model/strategy/ItemLoadPolicy;->load()Z

    move-result v1

    if-eqz v1, :cond_5

    iget v1, v8, Lcom/hihonor/android/launcher/LoaderTask;->mBeginScreen:I

    .line 1412
    invoke-interface {v0}, Lcom/hihonor/android/launcher/model/strategy/ItemLoadPolicy;->getScreenIndex()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result v0

    iput v0, v8, Lcom/hihonor/android/launcher/LoaderTask;->mBeginScreen:I

    goto :goto_2

    .line 1414
    :cond_5
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "load %s %s failed"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoaderTask "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final loadDockItemInfo(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 8

    const-string v0, "LoaderTask "

    const-string v1, "load hotseat items"

    .line 1010
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1011
    invoke-static {}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->getContainerQueryString()Ljava/lang/String;

    move-result-object v6

    const-string v0, "-101"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/LoaderTask;->loadHotseatAndDesktop(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1013
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getDockItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->confirmHotseatIconOrder(Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1014
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/BgDataModel;->getDockItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1015
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LoaderTask;->bindInfo(Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1017
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getDockItems()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public loadHotseatAndDeskTop(Landroid/database/Cursor;Landroid/content/Context;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 3

    .line 1426
    new-instance v0, Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-direct {v0, p1, p3}, Lcom/hihonor/android/launcher/model/LoaderCursor;-><init>(Landroid/database/Cursor;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    :goto_0
    :try_start_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    if-nez p1, :cond_0

    .line 1427
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/LoaderCursor;->moveToNext()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 1429
    :try_start_1
    invoke-virtual {p0, v0, p2, p3}, Lcom/hihonor/android/launcher/LoaderTask;->loadAppInDesktop(Lcom/hihonor/android/launcher/model/LoaderCursor;Landroid/content/Context;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v1, "LoaderTask "

    const-string v2, "LauncherModel loadHotseatAndDeskTop Desktop items loading interrupted:"

    .line 1432
    invoke-static {v1, v2, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 1435
    :cond_0
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->close()V

    return-void

    .line 1426
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Landroid/database/CursorWrapper;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public final loadHotseatAndDesktop(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    const-string v0, "LoaderTask "

    const/4 v1, 0x0

    .line 1186
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p2

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1188
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, " loadHotseatAndDesktop container:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p4, 0x0

    aget-object p4, p5, p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " cursor count:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1189
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result p4

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1188
    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1190
    invoke-virtual {p0, v1, p1, p3}, Lcom/hihonor/android/launcher/LoaderTask;->loadHotseatAndDeskTop(Landroid/database/Cursor;Landroid/content/Context;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 1196
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string p0, "load App occurs exception"

    .line 1193
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    return-void

    :goto_3
    if-eqz v1, :cond_2

    .line 1196
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1198
    :cond_2
    throw p0
.end method

.method public final loadHotseatCellCountX(Landroid/content/ContentResolver;)I
    .locals 13

    const-string p0, "-101"

    const-string v0, "COUNT(_ID)"

    const-string v1, "LoaderTask "

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1250
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "loadHotseatCellCountX:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1251
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/String;

    aput-object v0, v8, v3

    .line 1252
    invoke-static {}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->getContainerQueryString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/String;

    aput-object p0, v10, v3

    const/4 v11, 0x0

    move-object v6, p1

    .line 1251
    invoke-static/range {v6 .. v11}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_0

    .line 1255
    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 1256
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v4, v5

    goto/16 :goto_a

    :cond_0
    move v6, v3

    :goto_0
    if-eqz v5, :cond_2

    .line 1264
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_5

    :catchall_1
    move-exception p0

    goto/16 :goto_a

    :catch_0
    move-object v5, v4

    goto :goto_1

    :catch_1
    move-object v5, v4

    goto :goto_3

    :catch_2
    :goto_1
    :try_start_2
    const-string v6, "loadHotseatCellCountX hotseatCountCursor is zero"

    .line 1261
    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_1

    .line 1264
    :goto_2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catch_3
    :goto_3
    :try_start_3
    const-string v6, "loadHotseatCellCountX query dbHotseatCellCountX exception"

    .line 1259
    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    :goto_4
    move v6, v3

    .line 1270
    :cond_2
    :goto_5
    :try_start_4
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/String;

    aput-object v0, v9, v3

    const-string v10, "container=? and sdAppStatus=?"

    const/4 v0, 0x2

    new-array v11, v0, [Ljava/lang/String;

    aput-object p0, v11, v3

    const-string p0, "1"

    aput-object p0, v11, v2

    const/4 v12, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1276
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 1277
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    sub-int/2addr v6, p0

    goto :goto_6

    :catchall_2
    move-exception p0

    goto :goto_9

    :cond_3
    :goto_6
    if-eqz v4, :cond_4

    .line 1285
    :goto_7
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_8

    :catch_4
    :try_start_5
    const-string p0, "hotseatAbsentCountCursor is zero"

    .line 1282
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    goto :goto_7

    :catch_5
    const-string p0, "loadWorkspaceOptimize query hotseatAbsentCountCursor exception"

    .line 1280
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v4, :cond_4

    goto :goto_7

    .line 1288
    :cond_4
    :goto_8
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "loadHotseatCellCountXFromDB:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :goto_9
    if-eqz v4, :cond_5

    .line 1285
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1287
    :cond_5
    throw p0

    :goto_a
    if-eqz v4, :cond_6

    .line 1264
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 1266
    :cond_6
    throw p0
.end method

.method public final loadLeftAndRightScreen(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;I)V
    .locals 13

    move-object v6, p0

    add-int/lit8 v0, p4, 0x1

    add-int/lit8 v1, p4, -0x1

    iget-object v2, v6, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1062
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v7, v2, -0x1

    move v8, v0

    move v9, v1

    :goto_0
    iget-boolean v0, v6, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    if-nez v0, :cond_3

    if-le v8, v7, :cond_0

    if-ltz v9, :cond_3

    :cond_0
    const-string v10, ""

    const-string v11, "-100"

    const-string v12, "LoaderTask "

    if-gt v8, v7, :cond_1

    .line 1064
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    .line 1065
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load items with right screen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1066
    invoke-static {}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->getScreenQueryString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    .line 1066
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/LoaderTask;->loadHotseatAndDesktop(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    if-ltz v9, :cond_2

    .line 1070
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    .line 1071
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "load items with left screen:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    .line 1072
    invoke-static {}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->getScreenQueryString()Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1074
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    .line 1072
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/LoaderTask;->loadHotseatAndDesktop(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final loadMainScreen(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;ILcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 8

    const-string v0, "LoaderTask "

    :try_start_0
    const-string v1, "load main screen items"

    .line 1023
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "loadMainScreen"

    .line 1024
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceBegin(Ljava/lang/String;)V

    .line 1025
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ltz p4, :cond_1

    if-lt p4, v1, :cond_0

    goto :goto_0

    .line 1030
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->getScreenQueryString()Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/String;

    const-string v0, "-100"

    const/4 v1, 0x0

    aput-object v0, v7, v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x1

    aput-object p4, v7, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 1030
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/LoaderTask;->loadHotseatAndDesktop(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1035
    invoke-virtual {p0, p5}, Lcom/hihonor/android/launcher/LoaderTask;->tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    move-result-object p1

    .line 1036
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->reportBindMainScreenComplete(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1038
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceEnd()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1027
    :cond_1
    :goto_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "currentScreen:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1038
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceEnd()V

    return-void

    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/SystemTraceHelper;->traceEnd()V

    .line 1039
    throw p0
.end method

.method public final loadResLibHideAndDownloadApp(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 9

    const-string v0, "LoaderTask "

    .line 1090
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->isSupportAppLibrary()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 1095
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v1

    const/4 v2, 0x0

    .line 1098
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "(screen=-2 AND container=-106 )   AND _id is not null "

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    invoke-static/range {v3 .. v8}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1104
    :try_start_1
    new-instance v3, Lcom/hihonor/android/launcher/model/LoaderCursor;

    invoke-direct {v3, p2, p3}, Lcom/hihonor/android/launcher/model/LoaderCursor;-><init>(Landroid/database/Cursor;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1105
    :cond_1
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 1106
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/LoaderCursor;->getItemType()I

    move-result p3

    const/4 v4, 0x6

    if-ne p3, v4, :cond_2

    .line 1108
    new-instance p3, Lcom/hihonor/android/launcher/model/strategy/DownloadItemLoadPolicy;

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-direct {p3, p1, v3, v4, p0}, Lcom/hihonor/android/launcher/model/strategy/DownloadItemLoadPolicy;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/model/BgDataModel;Lcom/hihonor/android/launcher/LoaderTask;)V

    .line 1110
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->buildItemInfo()Lcom/hihonor/android/launcher/download/DownloadCutInfo;

    move-result-object v4

    .line 1111
    invoke-virtual {p3, v4}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->refreshDownloadBaseInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    .line 1113
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->getDownloadType()I

    move-result v5

    .line 1112
    invoke-virtual {p3, v4, v5}, Lcom/hihonor/android/launcher/model/strategy/BaseDownloadIconLoadPolicy;->refreshDownloadStatusInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;I)V

    .line 1114
    invoke-virtual {p3, v4}, Lcom/hihonor/android/launcher/model/strategy/DownloadItemLoadPolicy;->refreshDownloadCutIconInfo(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)V

    .line 1115
    invoke-virtual {p3, v4}, Lcom/hihonor/android/launcher/model/strategy/DownloadItemLoadPolicy;->processDownloadCutInfoIfInstalled(Lcom/hihonor/android/launcher/download/DownloadCutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p3

    .line 1116
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v4

    invoke-virtual {v4, p3}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->addDownloadCutApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    :goto_1
    move-object v2, p2

    goto/16 :goto_a

    :catch_0
    move-exception p0

    :goto_2
    move-object v2, p2

    goto/16 :goto_7

    :catch_1
    move-exception p0

    :goto_3
    move-object v2, p2

    goto/16 :goto_8

    .line 1118
    :cond_2
    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/model/ModelWriter;->getSourceLibCursor(Lcom/hihonor/android/launcher/model/LoaderCursor;Lcom/hihonor/android/launcher/compat/UserManagerCompat;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p3

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 1119
    iget-object v4, v4, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-virtual {v4, p3}, Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    if-eqz p3, :cond_4

    .line 1122
    iget-object v4, p3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v4, :cond_4

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    if-eqz v4, :cond_3

    .line 1125
    iget-object v5, p3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/hihonor/android/launcher/IconCache;->getTitle(Landroid/content/Intent;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_5

    :cond_3
    const-string v4, "loadResLibHideAndDownloadApp,title is null"

    .line 1127
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v2

    :goto_5
    if-eqz v4, :cond_4

    .line 1129
    iget-object v5, p3, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 1130
    invoke-virtual {p3, v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz p3, :cond_5

    .line 1135
    invoke-static {p3}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->addForResourceHideData(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_5
    if-eqz p3, :cond_1

    .line 1137
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    .line 1138
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 1139
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getItemsIdMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 1142
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibUtil;->getForResourceHideData()Ljava/util/List;

    move-result-object p0

    .line 1143
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "loadResLibHideDownloadApp, resLibList.size:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ",resLibList:"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1143
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_7

    .line 1151
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    .line 1154
    :cond_7
    :goto_6
    invoke-virtual {v3}, Landroid/database/CursorWrapper;->close()V

    goto :goto_9

    :catchall_1
    move-exception p0

    move-object v3, v2

    goto/16 :goto_1

    :catch_2
    move-exception p0

    move-object v3, v2

    goto/16 :goto_2

    :catch_3
    move-exception p0

    move-object v3, v2

    goto/16 :goto_3

    :catchall_2
    move-exception p0

    move-object v3, v2

    goto :goto_a

    :catch_4
    move-exception p0

    move-object v3, v2

    goto :goto_7

    :catch_5
    move-exception p0

    move-object v3, v2

    goto :goto_8

    .line 1148
    :goto_7
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "loadResLibHideDownloadApp, IllegalStateException:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v2, :cond_8

    .line 1151
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_8
    if-eqz v3, :cond_a

    goto :goto_6

    :catchall_3
    move-exception p0

    goto :goto_a

    .line 1146
    :goto_8
    :try_start_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "loadResLibHideDownloadApp, SQLiteException:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_9

    .line 1151
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_9
    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_9
    return-void

    :goto_a
    if-eqz v2, :cond_b

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_b
    if-eqz v3, :cond_c

    .line 1154
    invoke-virtual {v3}, Landroid/database/CursorWrapper;->close()V

    .line 1156
    :cond_c
    throw p0
.end method

.method public final loadRestApps([[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mRestAppShortcutInfos:Ljava/util/List;

    .line 2069
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2070
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->getRestAppLoadHandler([[[Lcom/hihonor/android/launcher/ItemInfo;)Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2072
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/strategy/restapp/BaseRestAppLoadHandler;->load()V

    :cond_0
    return-void
.end method

.method public final loadSdApps()V
    .locals 2

    .line 1809
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->removeAllSdApps()V

    .line 1811
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1812
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LoaderTask;->doLoadSdApps(Ljava/util/List;)V

    .line 1814
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LoaderTask;->postDoLoadSdApps(Ljava/util/List;)V

    return-void
.end method

.method public final loadSwipeCardItemInfo(Landroid/content/Context;Landroid/content/ContentResolver;)V
    .locals 7

    .line 864
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportSwipeCard()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 865
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSystemWidgetCardMgr()Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/ISystemWidgetCardStore;->initData()V

    const/4 v4, 0x0

    .line 869
    invoke-static {}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->getContainerQueryString()Ljava/lang/String;

    move-result-object v5

    const-string v0, "-10106"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 866
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/LoaderTask;->loadHotseatAndDesktop(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final loadWidgetsOfCustomize(Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Landroid/content/Context;[[[Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 7

    const-string v0, "LoaderTask "

    .line 1296
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->getContainerQueryString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    new-array v5, v1, [Ljava/lang/String;

    const-string v1, "-102"

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "4 step load appWidget appWidgetCursor is null"

    .line 1299
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    .line 1302
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lcom/hihonor/android/launcher/LoaderTask;->loadHotseatAndDeskTop(Landroid/database/Cursor;Landroid/content/Context;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsUserUnlock:Z

    if-nez p1, :cond_1

    const-string p0, "loadWidgetsOfCustomize mIsUserUnlock is false"

    .line 1304
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1307
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWidgets()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "loadWidgetsOfCustomize LauncherModel Widgets isEmpty"

    .line 1308
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1311
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWidgets()Ljava/util/List;

    move-result-object p1

    .line 1312
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object p3

    new-instance p4, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda19;

    invoke-direct {p4, p0, p2, p1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda19;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    invoke-virtual {p3, p4}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_0
    const-string p1, "4 step load appWidget exception"

    .line 1321
    invoke-static {v0, p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    const-string p1, "loadWidgetsOfCustomize load appWidget exception"

    .line 1319
    invoke-static {v0, p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final loadWorkspaceElements(Landroid/content/Context;Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 9

    .line 781
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    const/16 v1, -0x14

    .line 782
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 783
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/IconCache;->setMainScreenAppLoadStart()V

    .line 784
    invoke-static {p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->refreshDefaultFolderNameIndexs(Landroid/content/Context;)V

    .line 785
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->loadWorkspaceScreen()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    if-eqz v1, :cond_0

    .line 787
    invoke-interface {v1}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 788
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->executeCotaIfNeed()V

    .line 790
    :cond_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/LoaderTask;->getDefaultAndCurrentPage(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)I

    move-result v1

    .line 791
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/LoaderTask;->calculateWorkspaceSize(Landroid/content/ContentResolver;)[[[Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v2

    const-string v3, "bindWorkspaceScreens"

    .line 793
    invoke-static {v3}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 794
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0, p3, v3}, Lcom/hihonor/android/launcher/LoaderTask;->bindWorkspaceScreens(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    .line 795
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string v3, "loadSwipeCardItemInfo"

    .line 797
    invoke-static {v3}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 798
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/LoaderTask;->loadSwipeCardItemInfo(Landroid/content/Context;Landroid/content/ContentResolver;)V

    .line 799
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string v3, "loadDockItemInfo"

    .line 801
    invoke-static {v3}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 802
    invoke-virtual {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/LoaderTask;->loadDockItemInfo(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 803
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string v3, "loadMainScreen"

    .line 805
    invoke-static {v3}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, v2

    move v7, v1

    move-object v8, p3

    .line 806
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/LoaderTask;->loadMainScreen(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;ILcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .line 807
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 808
    invoke-static {}, Lcom/hihonor/android/launcher/IconCache;->getInstace()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/IconCache;->setMainScreenAppLoadEnd()V

    const-string/jumbo v3, "showDraglayer"

    .line 809
    invoke-static {v3}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 810
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    if-eqz v4, :cond_2

    .line 811
    instance-of v4, v3, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/hihonor/android/launcher/HnLauncher;

    .line 812
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/HnLauncher;->isLauncherHidingInPendingRotate()Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 813
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/LauncherModel;->showDraglayer()V

    .line 815
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string/jumbo v3, "setIsStartUpGuideToLauncher"

    .line 816
    invoke-static {v3}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 v3, 0x0

    .line 817
    invoke-static {v3}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->setIsStartUpGuideToLauncher(Z)V

    .line 818
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string v3, "loadLeftAndRightScreen"

    .line 820
    invoke-static {v3}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 821
    invoke-virtual {p0, p1, p2, v2, v1}, Lcom/hihonor/android/launcher/LoaderTask;->loadLeftAndRightScreen(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;I)V

    .line 822
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 823
    invoke-virtual {p0, p1, p2, v2}, Lcom/hihonor/android/launcher/LoaderTask;->loadResLibHideAndDownloadApp(Landroid/content/Context;Landroid/content/ContentResolver;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    const-string/jumbo v1, "processShortcutIfNeeded"

    .line 825
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 826
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->processShortcutIfNeeded()V

    .line 827
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string v1, "loadSdApps"

    .line 829
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 830
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->loadSdApps()V

    .line 831
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string v1, "loadRestApps"

    .line 833
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 834
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/LoaderTask;->loadRestApps([[[Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 835
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string/jumbo v1, "onAppsLoaded"

    .line 837
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 838
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getLifeCycles()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda5;

    invoke-direct {v3}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 843
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string/jumbo v1, "notifyOtaForClone"

    .line 844
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 845
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->notifyOtaForClone()V

    .line 846
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string v1, "loadWidgetsOfCustomize"

    .line 848
    invoke-static {v1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 849
    invoke-virtual {p0, p2, p3, p1, v2}, Lcom/hihonor/android/launcher/LoaderTask;->loadWidgetsOfCustomize(Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Landroid/content/Context;[[[Lcom/hihonor/android/launcher/ItemInfo;)V

    .line 850
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    const-string p1, "loadRightSecondScreen"

    .line 851
    invoke-static {p1}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 853
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz p1, :cond_3

    .line 854
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->bindRightSecondScreen()V

    .line 856
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 857
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperUtil;->forgetLoadedWallpaper()V

    .line 858
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 860
    invoke-static {}, Lcom/hihonor/android/launcher/download/HonorNewInstallAppsMgr;->clearUninstalledPackages()V

    return-void
.end method

.method public final loadWorkspaceOptimize()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList",
            "AvoidMax/Min"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsLoadingAndBindingWorkspace:Z

    .line 733
    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mHasLoadWorkspace:Z

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    if-eqz v1, :cond_0

    const-string v0, "LoaderTask "

    const-string v1, "loadWorkspaceOptimize mIsStopped is ture"

    .line 736
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 737
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 739
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 741
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 742
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/LoaderTask;->init(Landroid/content/ContentResolver;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 743
    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-nez v3, :cond_1

    const-string p0, "LoaderTask "

    const-string v0, "LoaderTask running with no launcher"

    .line 746
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 749
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->hideDragLayer()V

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCustLauncher:Lcom/hihonor/android/launcher/HwCustLauncher;

    if-eqz v4, :cond_2

    .line 751
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/HwCustLauncher;->loadListOfInstalledPackages()V

    .line 753
    :cond_2
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/HonorMappingHelper;->changeCompInDatabase(Landroid/content/ContentResolver;)V

    .line 754
    invoke-static {}, Lcom/hihonor/android/launcher/UpdateWidgetUtils;->isSupportUpdateWidget()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 755
    invoke-static {}, Lcom/hihonor/android/launcher/UpdateWidgetUtils;->getInstance()Lcom/hihonor/android/launcher/UpdateWidgetUtils;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/UpdateWidgetUtils;->updateWidgetWeatherIfNeeded()V

    :cond_3
    const-string v4, "loadWorkspaceElements"

    .line 757
    invoke-static {v4}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 758
    invoke-virtual {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/LoaderTask;->loadWorkspaceElements(Landroid/content/Context;Landroid/content/ContentResolver;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .line 759
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    .line 761
    monitor-enter p0

    :try_start_1
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    if-eqz v1, :cond_4

    const-string v0, "LoaderTask "

    const-string v1, "loadWorkspaceOptimize mIsStopped is ture"

    .line 763
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mHasLoadWorkspace:Z

    .line 767
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 769
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/LoaderTask;->processDownloadCut(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    .line 770
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->finishBinding()V

    .line 771
    invoke-static {}, Lcom/hihonor/android/launcher/cota/CotaManager;->getsIntance()Lcom/hihonor/android/launcher/cota/CotaManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cota/CotaManager;->checkShowForceLoadCotaIfNeed()V

    .line 772
    invoke-static {}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getInstance()Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    invoke-interface {p0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->checkUpShowPromptDialog(Landroid/content/Context;I)V

    return-void

    .line 767
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    .line 739
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final loadWorkspaceScreen()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 948
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LoaderTask;->loadWorkspaceScreens(Landroid/content/Context;)V

    .line 949
    invoke-static {}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->getInstance()Lcom/hihonor/launcher/cust/MatchCardLayoutManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    invoke-interface {v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/launcher/cust/MatchCardLayoutManager;->parseMatchCardLayoutXml(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 950
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 951
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LoaderTask;->loadWorkspaceScreens(Landroid/content/Context;)V

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 953
    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 954
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "receive_auto_install_broadcast_for_occupied_layout"

    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 957
    invoke-static {}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->getInstance()Lcom/hihonor/launcher/cust/OccupiedLayoutManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 958
    invoke-interface {v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v2

    .line 957
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/launcher/cust/OccupiedLayoutManager;->parseOccupiedLayoutXml(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 959
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 960
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LoaderTask;->loadWorkspaceScreens(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public final loadWorkspaceScreens(Landroid/content/Context;)V
    .locals 7

    .line 650
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    const-string v1, "LoaderTask "

    if-nez v0, :cond_0

    const-string v0, "launcherProvider == null"

    .line 652
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 656
    invoke-interface {v2}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/LauncherProvider;->isLoadScreenFromFavoriateTable(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 659
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LoaderTask;->getMaxScreenId(Landroid/content/Context;)J

    move-result-wide v2

    const/4 v0, 0x0

    :goto_0
    int-to-long v4, v0

    cmp-long v6, v4, v2

    if-gtz v6, :cond_1

    .line 661
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 663
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/LauncherProvider;->updateMaxScreenId(J)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 664
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateWorkspaceScreenOrder(Landroid/content/Context;I)V

    goto :goto_3

    .line 666
    :cond_2
    :goto_1
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_SUPPORT_RIGHT_SECOND_SCREEN:Z

    if-eqz v0, :cond_3

    .line 668
    invoke-static {}, Lcom/hihonor/android/launcher/recommend/RightSecondCardSharedPreferencesUtils;->getRightSecondScreenId()J

    move-result-wide v2

    .line 667
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->setRightSecondScreenId(J)V

    :cond_3
    const-string v0, "loadWorkspaceScreens loadScreen from WorkspaceScreensDb"

    .line 670
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 672
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/model/ModelWriter;->loadWorkspaceScreensDb(Landroid/content/Context;I)Ljava/util/TreeMap;

    move-result-object v0

    .line 673
    invoke-virtual {v0}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 674
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 677
    :cond_4
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/utils/TwoColumnLayoutUtils;->getLastScreenFillColumnId()J

    move-result-wide v2

    .line 678
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "loadWorkspaceScreens lastScreenFillColumnId = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " FoldDeviceManager.isMainDisplayMode() = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " LauncherModel.getBgScreenOrder() = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 678
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_5

    .line 683
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v0

    if-eqz v0, :cond_6

    cmp-long v0, v2, v4

    if-eqz v0, :cond_6

    .line 684
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 685
    invoke-interface {p0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateWorkspaceScreenOrder(Landroid/content/Context;I)V

    .line 686
    invoke-static {}, Lcom/hihonor/android/launcher/utils/TwoColumnLayoutUtils;->removeLastScreenFillColumnId()V

    goto :goto_4

    :cond_5
    cmp-long p0, v2, v4

    if-eqz p0, :cond_6

    .line 691
    invoke-static {}, Lcom/hihonor/android/launcher/utils/TwoColumnLayoutUtils;->removeLastScreenFillColumnId()V

    :cond_6
    :goto_4
    return-void
.end method

.method public final notifyOtaForClone()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 451
    invoke-static {p0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    move-result-object p0

    .line 452
    monitor-enter p0

    const/4 v0, 0x0

    .line 453
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->setLoadingLocked(Z)V

    .line 454
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 455
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "LoaderTask "

    const-string/jumbo v0, "notifyOTAForClone()"

    .line 456
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 455
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final postDoLoadSdApps(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    .line 1969
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-nez v0, :cond_0

    const-string p0, "LoaderTask "

    const-string p1, " loadSdApps but oldCallbacks is null"

    .line 1971
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1974
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0, v0, p1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda18;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final processDownloadCut(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 2

    .line 1160
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->stopListenPaiInstallEventIfNeed()V

    .line 1161
    invoke-static {}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->getInstance()Lcom/hihonor/android/launcher/download/DownloadCutManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/download/DownloadCutManager;->clearHwAppMarketDownload()V

    .line 1162
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda9;-><init>(Lcom/hihonor/android/launcher/LoaderTask;Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->post(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final processShortcutIfNeeded()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1169
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getShortcutKeyToPinnedShortcuts()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 1170
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getExtraContentUri()[Landroid/net/Uri;

    move-result-object v0

    .line 1171
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 1172
    invoke-virtual {p0, v4, v3}, Lcom/hihonor/android/launcher/LoaderTask;->initExtraPinShortcut(Landroid/content/Context;Landroid/net/Uri;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    if-nez v0, :cond_1

    const-string v0, "LoaderTask "

    const-string/jumbo v1, "processShortcutIfNeeded mIsStopped is false"

    .line 1177
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1178
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->unpinShortcutIfNeeded()V

    :cond_1
    return-void
.end method

.method public final queryShortcutOfUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mUserManager:Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    .line 2121
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isUserUnlocked(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-nez v0, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    const/4 v2, 0x0

    .line 2127
    invoke-virtual {v1, v2, p1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->queryForPinnedShortcuts(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    .line 2128
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->wasLastCallSuccess()Z

    move-result v1

    const-string v2, "LoaderTask "

    if-eqz v1, :cond_2

    .line 2129
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;

    .line 2130
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initUserInfo shortcutInfoCopat:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getActivity()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2131
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;->getActivity()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2132
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/model/BgDataModel;->getShortcutKeyToPinnedShortcuts()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->fromInfo(Lcom/hihonor/android/launcher/shortcuts/ShortcutInfoCompat;)Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    move-result-object v4

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "shortcut manager fail ."

    .line 2140
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    return v0
.end method

.method public final removeAllSdApps()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1778
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getSdApps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1779
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getSdApps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1780
    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 1781
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LoaderTask  move mSDApps apps className= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1782
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1781
    invoke-static {v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 1784
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/LauncherModel;->markSdAppAsRemoved(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 1786
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getSdApps()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_2
    return-void
.end method

.method public final removeAppFrommAllIdle(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 478
    iget-object v0, v0, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    if-nez v0, :cond_0

    goto :goto_1

    .line 482
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mAllIdleAppsList:Lcom/hihonor/android/launcher/AllIdleAppsList;

    .line 483
    iget-object v2, v2, Lcom/hihonor/android/launcher/AllIdleAppsList;->data:Lcom/hihonor/android/launcher/pdk/common/HnCopyOnWriteArrayList;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final reportBindMainScreenComplete(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1044
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".onCreate to finishBindMainScreen"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/monitor/TimeMonitor;->end(Ljava/lang/String;)J

    move-result-wide v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    const-string p1, "ENTRY_PRIVACY_SPACE"

    .line 1049
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x7df

    const-string/jumbo v1, "{\"title\":\"%s\", \"time\":%d}"

    .line 1045
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 1051
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1052
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherProvider;->isLauncherColdStart()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "LauncherProvider.onCreate to bind main screen"

    .line 1053
    invoke-static {p1}, Lcom/hihonor/android/launcher/monitor/TimeMonitor;->end(Ljava/lang/String;)J

    const/4 p1, 0x0

    .line 1054
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherProvider;->setLauncherColdStart(Z)V

    :cond_1
    return-void
.end method

.method public final restoreCloudFolder()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 389
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 390
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderRestoreManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderRestoreManager;-><init>(Landroid/content/Context;)V

    .line 391
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderRestoreManager;->restoreCloudFolder()V

    :cond_0
    return-void
.end method

.method public final restoreContinuityFolder()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLoadInterface:Lcom/hihonor/android/launcher/ILauncherPolicy;

    .line 382
    invoke-interface {v0}, Lcom/hihonor/android/launcher/ILauncherPolicy;->getLauncherType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 383
    new-instance v0, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;-><init>(Landroid/content/Context;)V

    .line 384
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/continuityfolder/ContinuityFolderRestoreManager;->restoreContinuityFolder()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 6

    .line 299
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getLifeCycles()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 304
    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->checkIsDefaultLauncher(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 305
    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->killProcessIfNeeded(Landroid/content/Context;)Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 306
    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsUserUnlock:Z

    const-string v0, "LoaderTask "

    .line 307
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LoaderTask run begin mUserUnlock: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsUserUnlock:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mStartLoadTime:J

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsUserUnlock:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 309
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->setLoadWidgetOnResume(Z)V

    .line 310
    invoke-static {v1}, Lcom/hihonor/android/launcher/OperationalAppReceiver;->isUpdateMultiIcons(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLock:Ljava/lang/Object;

    .line 318
    monitor-enter v0

    :try_start_0
    const-string v1, "LoaderTask "

    .line 319
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Setting thread priority to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsLaunching:Z

    if-eqz v3, :cond_0

    const-string v3, "DEFAULT"

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_0
    const-string v3, "BACKGROUND"

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsLaunching:Z

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    .line 320
    :goto_1
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 322
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 323
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->loadWorkspaceOptimize()V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLock:Ljava/lang/Object;

    .line 331
    monitor-enter v1

    :try_start_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsLaunching:Z

    if-eqz v0, :cond_3

    const-string v0, "LoaderTask "

    const-string v4, "Setting thread priority to BACKGROUND"

    .line 333
    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto/16 :goto_7

    .line 336
    :cond_3
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 337
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->waitForIdle()V

    .line 338
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->saveRestAppShortcutInfoToDb()V

    .line 339
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->restoreContinuityFolder()V

    .line 340
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->restoreCloudFolder()V

    .line 341
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LoaderTask;->checkMultiApps()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLock:Ljava/lang/Object;

    .line 342
    monitor-enter v0

    .line 343
    :try_start_2
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 344
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 346
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->checkEmptyOrSingleItemFolders()V

    const-string v0, "LoaderTask "

    const-string v1, "Comparing loaded icons to database icons"

    .line 348
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 349
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getDbIconCache()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    .line 350
    move-object v4, v1

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v5, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/model/BgDataModel;->getDbIconCache()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {p0, v2, v4, v1}, Lcom/hihonor/android/launcher/LoaderTask;->updateSavedIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;[B)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 352
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getDbIconCache()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 354
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getLifeCycles()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/LoaderTask$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v0, "LoaderTask "

    const-string v1, "loading deep shortcuts"

    .line 360
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsUserUnlock:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 362
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->loadAndBindDeepShortcuts()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLock:Ljava/lang/Object;

    .line 368
    monitor-enter v1

    :try_start_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 370
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/LauncherModel;->getLoaderTask()Lcom/hihonor/android/launcher/LoaderTask;

    move-result-object v2

    if-ne v2, p0, :cond_6

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mModel:Lcom/hihonor/android/launcher/LauncherModel;

    .line 371
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherModel;->setLoaderTask(Lcom/hihonor/android/launcher/LoaderTask;)V

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    .line 373
    :cond_6
    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const-string p0, "LoaderTask "

    const-string v0, "LoaderTask run end"

    .line 374
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    invoke-static {v3}, Lcom/hihonor/android/launcher/OperationalAppReceiver;->isUpdateMultiIcons(Z)V

    .line 376
    invoke-static {}, Lcom/hihonor/android/launcher/OperationalAppReceiver;->reportOperational()V

    const-string p0, "launcher_load_finish"

    .line 377
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->sendBroadcastToVisual(Ljava/lang/String;)V

    .line 378
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->removeDirtyWidgets()V

    return-void

    .line 373
    :goto_6
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    .line 344
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    .line 336
    :goto_7
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    .line 322
    :goto_8
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method

.method public final saveRestAppShortcutInfoToDb()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mRestAppShortcutInfos:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 557
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mRestAppShortcutInfos:Ljava/util/List;

    .line 560
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    .line 564
    invoke-static {v2, v1, v3}, Lcom/hihonor/android/launcher/model/ModelWriter;->addItemToDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;Z)V

    .line 565
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/LoaderTask;->handleKidsAppInRestApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mRestAppShortcutInfos:Ljava/util/List;

    .line 567
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_3
    :goto_1
    return-void
.end method

.method public stopLocked()V
    .locals 1

    .line 550
    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    .line 552
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 553
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public tryGetCallbacks(Lcom/hihonor/android/launcher/LauncherModel$Callbacks;)Lcom/hihonor/android/launcher/LauncherModel$Callbacks;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mLock:Ljava/lang/Object;

    .line 582
    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p0, "LoaderTask "

    const-string/jumbo p1, "tryGetCallbacks isStopped"

    .line 584
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mCallbacks:Ljava/lang/ref/SoftReference;

    if-nez p0, :cond_1

    const-string p0, "LoaderTask "

    const-string p1, "mCallbacks is null"

    .line 589
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    monitor-exit v0

    return-object v2

    .line 593
    :cond_1
    invoke-virtual {p0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;

    if-eq p0, p1, :cond_2

    const-string p0, "LoaderTask "

    const-string p1, "mCallbacks is not oldCallbacks"

    .line 595
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    monitor-exit v0

    return-object v2

    :cond_2
    if-nez p0, :cond_3

    const-string p0, "LoaderTask "

    const-string/jumbo p1, "no mCallbacks"

    .line 599
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    monitor-exit v0

    return-object v2

    .line 603
    :cond_3
    monitor-exit v0

    return-object p0

    .line 604
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final unpinShortcutIfNeeded()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2205
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/model/BgDataModel;->getShortcutKeyToPinnedShortcuts()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;

    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mBgDataModel:Lcom/hihonor/android/launcher/model/BgDataModel;

    .line 2206
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/BgDataModel;->getExtraShortCutIds()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    .line 2207
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgPinnedShortcutCounts()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/MutableInt;

    if-nez v2, :cond_0

    if-eqz v3, :cond_1

    .line 2208
    iget v2, v3, Landroid/util/MutableInt;->value:I

    if-nez v2, :cond_0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/LoaderTask;->mDeepShortcutManager:Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;

    .line 2210
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/shortcuts/DeepShortcutManager;->unpinShortcut(Lcom/hihonor/android/launcher/shortcuts/ShortcutKey;)V

    .line 2211
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgPinnedShortcutCounts()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public updateSavedIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/ShortcutInfo;[B)V
    .locals 2

    if-eqz p3, :cond_0

    .line 1229
    :try_start_0
    array-length v0, p3

    const/4 v1, 0x0

    invoke-static {p3, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p3

    iget-object p0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIconCache:Lcom/hihonor/android/launcher/IconCache;

    .line 1230
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon(Lcom/hihonor/android/launcher/IconCache;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 1231
    invoke-virtual {p3, p0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_1

    .line 1239
    :catch_0
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "going to save icon bitmap for info="

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "LoaderTask "

    invoke-static {p3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1242
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/model/ModelWriter;->updateItemInDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    :cond_1
    return-void
.end method

.method public final waitForIdle()V
    .locals 4

    .line 269
    monitor-enter p0

    .line 271
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getHandler()Lcom/hihonor/android/launcher/LauncherDeferredHandler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/LoaderTask$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/LoaderTask$1;-><init>(Lcom/hihonor/android/launcher/LoaderTask;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/DeferredHandler;->postIdle(Ljava/lang/Runnable;)V

    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsStopped:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LoaderTask;->mIsLoadAndBindFinished:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 286
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v0, "LoaderTask "

    const-string/jumbo v1, "waitForIdle interruptedException"

    .line 289
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "LoaderTask "

    .line 292
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "waited "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "ms for previous step to finish binding"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
