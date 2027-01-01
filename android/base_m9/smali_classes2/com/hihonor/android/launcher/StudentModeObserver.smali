.class public Lcom/hihonor/android/launcher/StudentModeObserver;
.super Landroid/database/ContentObserver;
.source "StudentModeObserver.java"


# instance fields
.field public mCallback:Lcom/hihonor/android/launcher/StudentModeCallback;

.field public final mUpdate:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$t9S4DTRkJ2dX4Q0Msb9HwBM9EKI(Lcom/hihonor/android/launcher/StudentModeObserver;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/StudentModeObserver;->lambda$handleUpdateStudentMode$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhandleUpdateStudentMode(Lcom/hihonor/android/launcher/StudentModeObserver;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/StudentModeObserver;->handleUpdateStudentMode()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 55
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 38
    new-instance v0, Lcom/hihonor/android/launcher/StudentModeObserver$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/StudentModeObserver$1;-><init>(Lcom/hihonor/android/launcher/StudentModeObserver;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/StudentModeObserver;->mUpdate:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final handleUpdateStudentMode()V
    .locals 2

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/StudentModeObserver$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/StudentModeObserver$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/StudentModeObserver;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic lambda$handleUpdateStudentMode$0()V
    .locals 1

    .line 60
    invoke-static {}, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->getChangedAppList()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/StudentModeObserver;->mCallback:Lcom/hihonor/android/launcher/StudentModeCallback;

    .line 61
    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/StudentModeCallback;->updateStudentModeRestrictAppIcon(Ljava/util/List;)V

    return-void
.end method

.method public onChange(Z)V
    .locals 3

    const-string p1, "StudentModeObserver"

    const-string/jumbo v0, "student mode is changed"

    .line 96
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/StudentModeObserver;->mUpdate:Landroid/os/Handler;

    const/16 v0, 0x65

    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/StudentModeObserver;->mUpdate:Landroid/os/Handler;

    const-wide/16 v1, 0xc8

    .line 98
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public registerUpdaterObserver(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "com.hihonor.parentcontrol"

    .line 81
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 84
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->URI_STUDENTMODE:Landroid/net/Uri;

    invoke-static {p1, v0, p2, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->URI_STUDENTMODE_NEW:Landroid/net/Uri;

    invoke-static {p1, v0, p2, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public setCallback(Lcom/hihonor/android/launcher/StudentModeCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/StudentModeObserver;->mCallback:Lcom/hihonor/android/launcher/StudentModeCallback;

    return-void
.end method
