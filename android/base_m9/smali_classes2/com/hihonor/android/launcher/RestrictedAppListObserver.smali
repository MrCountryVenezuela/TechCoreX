.class public Lcom/hihonor/android/launcher/RestrictedAppListObserver;
.super Landroid/database/ContentObserver;
.source "RestrictedAppListObserver.java"


# instance fields
.field public mCallback:Lcom/hihonor/android/launcher/RestrictAppCallback;

.field public final mUpdateHandler:Landroid/os/Handler;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmCallback(Lcom/hihonor/android/launcher/RestrictedAppListObserver;)Lcom/hihonor/android/launcher/RestrictAppCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/RestrictedAppListObserver;->mCallback:Lcom/hihonor/android/launcher/RestrictAppCallback;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 69
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 44
    new-instance v0, Lcom/hihonor/android/launcher/RestrictedAppListObserver$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/RestrictedAppListObserver$1;-><init>(Lcom/hihonor/android/launcher/RestrictedAppListObserver;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/RestrictedAppListObserver;->mUpdateHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/RestrictedAppListObserver;->mUpdateHandler:Landroid/os/Handler;

    const/16 v0, 0x66

    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/RestrictedAppListObserver;->mUpdateHandler:Landroid/os/Handler;

    const-wide/16 v1, 0xc8

    .line 100
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const-string p0, "RestrictedAppListObserver "

    const-string/jumbo p1, "restrictAppList is changed"

    .line 102
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public registerUpdaterObserver(Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "com.hihonor.parentcontrol"

    .line 88
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 91
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/RestrictedAppUtilities;->URI_RESTRICTEDAPP:Landroid/net/Uri;

    invoke-static {p1, v0, p2, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public setCallback(Lcom/hihonor/android/launcher/RestrictAppCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/RestrictedAppListObserver;->mCallback:Lcom/hihonor/android/launcher/RestrictAppCallback;

    return-void
.end method
