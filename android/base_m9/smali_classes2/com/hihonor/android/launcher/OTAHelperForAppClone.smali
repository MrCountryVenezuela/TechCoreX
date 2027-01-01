.class public Lcom/hihonor/android/launcher/OTAHelperForAppClone;
.super Ljava/lang/Object;
.source "OTAHelperForAppClone.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/OTAHelperForAppClone$ExternalSDMountedBroadcastReceiver;,
        Lcom/hihonor/android/launcher/OTAHelperForAppClone$SecureContentObserver;,
        Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;
    }
.end annotation


# static fields
.field public static final mOtaHandler:Landroid/os/Handler;

.field public static sHandler:Landroid/os/Handler;

.field public static final sOTAThread:Landroid/os/HandlerThread;

.field public static single:Lcom/hihonor/android/launcher/OTAHelperForAppClone;


# instance fields
.field public HAS_HANDLEOTA_FOR_CLONEAPP:Z

.field public activityManager:Landroid/app/ActivityManager;

.field public isOTARunning:Z

.field public isStorageAvailableForOTA:Z

.field public mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field public mBuilder:Landroid/app/Notification$Builder;

.field public mCloneAppList:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mHasMovedSize:J

.field public mIsCancelled:Z

.field public mMemLowThreshold:J

.field public mMoveTotalSize:J

.field public mNotificationManager:Landroid/app/NotificationManager;

.field public mObserver:Landroid/database/ContentObserver;

.field public mRegisted:Z

.field public mStorageManager:Landroid/os/storage/StorageManager;

.field public mTotalSize:J

.field public mUserManager:Landroid/os/UserManager;

.field public mWorkspaceLoading:Z


# direct methods
.method public static bridge synthetic -$$Nest$fgetactivityManager(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/app/ActivityManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->activityManager:Landroid/app/ActivityManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetisOTARunning(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->isOTARunning:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetisStorageAvailableForOTA(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->isStorageAvailableForOTA:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBroadcastReceiver(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/BroadcastReceiver;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBuilder(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/app/Notification$Builder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCloneAppList(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mCloneAppList:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmHasMovedSize(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mHasMovedSize:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsCancelled(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mIsCancelled:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmMoveTotalSize(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mMoveTotalSize:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmNotificationManager(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/app/NotificationManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mNotificationManager:Landroid/app/NotificationManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmObserver(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/database/ContentObserver;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mObserver:Landroid/database/ContentObserver;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRegisted(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mRegisted:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTotalSize(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mTotalSize:J

    return-wide v0
.end method

.method public static bridge synthetic -$$Nest$fgetmUserManager(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Landroid/os/UserManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mUserManager:Landroid/os/UserManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWorkspaceLoading(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mWorkspaceLoading:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputisStorageAvailableForOTA(Lcom/hihonor/android/launcher/OTAHelperForAppClone;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->isStorageAvailableForOTA:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCloneAppList(Lcom/hihonor/android/launcher/OTAHelperForAppClone;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mCloneAppList:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmHasMovedSize(Lcom/hihonor/android/launcher/OTAHelperForAppClone;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mHasMovedSize:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsCancelled(Lcom/hihonor/android/launcher/OTAHelperForAppClone;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mIsCancelled:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmMoveTotalSize(Lcom/hihonor/android/launcher/OTAHelperForAppClone;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mMoveTotalSize:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmRegisted(Lcom/hihonor/android/launcher/OTAHelperForAppClone;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mRegisted:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$misStorageAvailableForOTA(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->isStorageAvailableForOTA()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mremoveTipsNotificaton(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->removeTipsNotificaton()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msendTipsNotificaton(Lcom/hihonor/android/launcher/OTAHelperForAppClone;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->sendTipsNotificaton(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsHandler()Landroid/os/Handler;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->sHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsingle()Lcom/hihonor/android/launcher/OTAHelperForAppClone;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->single:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$smcopyFileOrThrow(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->copyFileOrThrow(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 82
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "clone-ota"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->sOTAThread:Landroid/os/HandlerThread;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 90
    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mOtaHandler:Landroid/os/Handler;

    .line 92
    new-instance v0, Lcom/hihonor/android/launcher/OTAHelperForAppClone$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->sHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mTotalSize:J

    iput-wide v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mMemLowThreshold:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mRegisted:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->isOTARunning:Z

    iput-object v1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mObserver:Landroid/database/ContentObserver;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mWorkspaceLoading:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->HAS_HANDLEOTA_FOR_CLONEAPP:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->isStorageAvailableForOTA:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "user"

    .line 164
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    iput-object v1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mUserManager:Landroid/os/UserManager;

    const-string/jumbo v1, "notification"

    .line 165
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/NotificationManager;

    iput-object v1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mNotificationManager:Landroid/app/NotificationManager;

    const-class v1, Landroid/os/storage/StorageManager;

    .line 166
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/storage/StorageManager;

    iput-object v1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 167
    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    .line 169
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v1, "clone_app_list"

    invoke-static {p1, v1, v0}, Lcom/hihonor/android/provider/SettingsEx$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mCloneAppList:Ljava/lang/String;

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    const-string v0, "activity"

    .line 170
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    iput-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->activityManager:Landroid/app/ActivityManager;

    return-void
.end method

.method public static copyFileOrThrow(Ljava/io/File;Ljava/io/File;)V
    .locals 4

    const-string v0, " copyFileOrThrow inputStream.close() IOException"

    const-string v1, "OTAHelperForAppClone"

    const/4 v2, 0x0

    .line 371
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 372
    :try_start_1
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->copyToFileOrThrow(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 380
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    .line 382
    :catch_0
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    move-object v2, v3

    goto :goto_4

    :catch_1
    move-object v2, v3

    goto :goto_0

    :catch_2
    move-object v2, v3

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :catch_3
    :goto_0
    :try_start_3
    const-string p0, " copyFileOrThrow SecurityException"

    .line 376
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_0

    .line 380
    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_4
    :goto_2
    :try_start_5
    const-string p0, " copyFileOrThrow. Param illegal."

    .line 374
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    :goto_3
    return-void

    :goto_4
    if-eqz v2, :cond_1

    .line 380
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_5

    .line 382
    :catch_5
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    :cond_1
    :goto_5
    throw p0
.end method

.method public static copyToFileOrThrow(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 6

    const-string v0, " copyToFileOrThrow out.flush failed."

    const-string v1, " copyToFileOrThrow out.close failed"

    const-string v2, "OTAHelperForAppClone"

    .line 326
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 327
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v3

    if-nez v3, :cond_0

    const-string p0, " copyToFileOrThrow destFile.delete() failed."

    .line 328
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_12

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 338
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 p1, 0x1000

    :try_start_2
    new-array p1, p1, [B

    .line 341
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-ltz v3, :cond_1

    const/4 v5, 0x0

    .line 342
    invoke-virtual {v4, p1, v5, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto/16 :goto_f

    :catch_0
    move-object v3, v4

    goto :goto_4

    :catch_1
    move-object v3, v4

    goto :goto_8

    :catch_2
    move-object v3, v4

    goto/16 :goto_b

    .line 353
    :cond_1
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 354
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 359
    :goto_1
    :try_start_4
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_e

    .line 361
    :catch_3
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :catchall_1
    move-exception p0

    goto :goto_2

    .line 356
    :catch_4
    :try_start_5
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    .line 359
    :goto_2
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_3

    .line 361
    :catch_5
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    :goto_3
    throw p0

    :catchall_2
    move-exception p0

    goto/16 :goto_f

    :catch_6
    :goto_4
    :try_start_7
    const-string p0, " copyToFileOrThrow. Read failed."

    .line 349
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v3, :cond_2

    .line 353
    :try_start_8
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 354
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 359
    :goto_5
    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_e

    :catchall_3
    move-exception p0

    goto :goto_6

    .line 356
    :catch_7
    :try_start_a
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_5

    .line 359
    :goto_6
    :try_start_b
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_7

    .line 361
    :catch_8
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    :goto_7
    throw p0

    :catch_9
    :goto_8
    :try_start_c
    const-string p0, " copyToFileOrThrow. Unknown issue."

    .line 347
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v3, :cond_2

    .line 353
    :try_start_d
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 354
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    goto :goto_9

    .line 356
    :catch_a
    :try_start_e
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_5

    .line 359
    :goto_9
    :try_start_f
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b

    goto :goto_a

    .line 361
    :catch_b
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    :goto_a
    throw p0

    :catch_c
    :goto_b
    :try_start_10
    const-string p0, " copyToFileOrThrow. File illegal."

    .line 345
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-eqz v3, :cond_2

    .line 353
    :try_start_11
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 354
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception p0

    goto :goto_c

    .line 356
    :catch_d
    :try_start_12
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    goto :goto_5

    .line 359
    :goto_c
    :try_start_13
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_e

    goto :goto_d

    .line 361
    :catch_e
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    :goto_d
    throw p0

    :cond_2
    :goto_e
    return-void

    :goto_f
    if-eqz v3, :cond_3

    .line 353
    :try_start_14
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 354
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 359
    :goto_10
    :try_start_15
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_f

    goto :goto_13

    .line 361
    :catch_f
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :catchall_6
    move-exception p0

    goto :goto_11

    .line 356
    :catch_10
    :try_start_16
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_10

    .line 359
    :goto_11
    :try_start_17
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_11

    goto :goto_12

    .line 361
    :catch_11
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    :goto_12
    throw p0

    .line 365
    :cond_3
    :goto_13
    throw p0

    :catch_12
    const-string p0, " copyToFileOrThrow destFile.delete() Failed checking."

    .line 333
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/OTAHelperForAppClone;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->single:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    if-nez v1, :cond_0

    .line 157
    new-instance v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->single:Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->single:Lcom/hihonor/android/launcher/OTAHelperForAppClone;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static getStorageAvailableSize(Landroid/os/storage/StorageManager;)J
    .locals 6

    const-string v0, "getStorageAvailableSize begin"

    const-string v1, "OTAHelperForAppClone"

    .line 663
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, ""

    .line 666
    invoke-static {p0}, Lcom/hihonor/android/os/storage/StorageManagerEx;->getVolumeList(Landroid/os/storage/StorageManager;)[Landroid/os/storage/StorageVolume;

    move-result-object p0

    const/4 v2, 0x0

    .line 667
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    .line 668
    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/os/storage/StorageVolume;->isRemovable()Z

    move-result v3

    if-nez v3, :cond_0

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/os/storage/StorageVolume;->isEmulated()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 669
    aget-object v0, p0, v2

    invoke-static {v0}, Lcom/hihonor/android/os/storage/StorageVolumeEx;->getPath(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 672
    :cond_1
    new-instance p0, Landroid/os/StatFs;

    invoke-direct {p0, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 673
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v2, v0

    .line 674
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocks()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v4, p0

    mul-long/2addr v4, v2

    goto :goto_3

    .line 677
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getStorageAvailableSize, IllegalArgumentException:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    :goto_3
    const-string p0, "getStorageAvailableSize end"

    .line 679
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v4
.end method

.method public static getTotalSizeOfFilesInDir(Ljava/io/File;)J
    .locals 5

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_2

    .line 619
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    .line 622
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 623
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    .line 625
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v2, 0x0

    .line 628
    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_2

    .line 629
    aget-object v3, p0, v2

    invoke-static {v3}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->getTotalSizeOfFilesInDir(Ljava/io/File;)J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-wide v0
.end method


# virtual methods
.method public final getAppDataSize([Ljava/lang/String;)J
    .locals 12

    const-string v0, "getAppDataSize begin"

    const-string v1, "OTAHelperForAppClone"

    .line 636
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const/4 v0, 0x0

    move v6, v0

    .line 639
    :goto_0
    array-length v7, p1

    if-ge v6, v7, :cond_2

    .line 640
    aget-object v7, p1, v6

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    :cond_0
    iget-object v7, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    .line 644
    invoke-static {v7}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v7

    const/16 v8, 0x100

    invoke-static {v7, v8}, Lcom/hihonor/android/os/storage/StorageManagerEx;->getVolumeList(II)[Landroid/os/storage/StorageVolume;

    move-result-object v7

    move v8, v0

    .line 645
    :goto_1
    array-length v9, v7

    if-ge v8, v9, :cond_1

    .line 646
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v10, v7, v8

    invoke-static {v10}, Lcom/hihonor/android/os/storage/StorageVolumeEx;->getPath(Landroid/os/storage/StorageVolume;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "_hwclone"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v11, p1, v6

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 648
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->getTotalSizeOfFilesInDir(Ljava/io/File;)J

    move-result-wide v9

    add-long/2addr v4, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 651
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "getAppDataSize end size:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " and cost time:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v2

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v4
.end method

.method public handOtaForCloneAppifNeeded()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->HAS_HANDLEOTA_FOR_CLONEAPP:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->HAS_HANDLEOTA_FOR_CLONEAPP:Z

    const/4 v0, 0x0

    .line 183
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->handleOtaForAppClone(Z)Z

    :cond_0
    return-void
.end method

.method public handleOtaForAppClone(Z)Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    .line 194
    invoke-static {v0}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mCloneAppList:Ljava/lang/String;

    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const-string/jumbo v0, "persist.sys.primarysd"

    const-string v2, "0"

    .line 200
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v2, "true"

    const-string v3, "is_default_primarysd_external"

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    .line 201
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3, v2, v1}, Lcom/hihonor/android/provider/SettingsEx$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    const-string p0, "OTAHelperForAppClone"

    const-string p1, "default primary sd is external"

    .line 203
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    .line 206
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/hihonor/android/provider/SettingsEx$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    .line 209
    invoke-static {v2}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v2

    const/16 v3, 0x100

    invoke-static {v2, v3}, Lcom/hihonor/android/os/storage/StorageManagerEx;->getVolumeList(II)[Landroid/os/storage/StorageVolume;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    .line 210
    array-length v0, v2

    if-le v0, v4, :cond_4

    aget-object v0, v2, v4

    invoke-virtual {v0}, Landroid/os/storage/StorageVolume;->getState()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "mounted"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mRegisted:Z

    if-nez p1, :cond_3

    .line 212
    new-instance p1, Lcom/hihonor/android/launcher/OTAHelperForAppClone$ExternalSDMountedBroadcastReceiver;

    invoke-direct {p1, v3}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$ExternalSDMountedBroadcastReceiver;-><init>(Lcom/hihonor/android/launcher/OTAHelperForAppClone$ExternalSDMountedBroadcastReceiver-IA;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 213
    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.MEDIA_MOUNTED"

    .line 214
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "file"

    .line 215
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    .line 216
    invoke-virtual {v0, v1, p1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mRegisted:Z

    :cond_3
    return v4

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->isOTARunning:Z

    if-eqz v0, :cond_5

    .line 223
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->showOTARunningToast()V

    return v4

    :cond_5
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->isStorageAvailableForOTA:Z

    if-nez v2, :cond_7

    sget-object v0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mOtaHandler:Landroid/os/Handler;

    .line 227
    new-instance v1, Lcom/hihonor/android/launcher/OTAHelperForAppClone$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$2;-><init>(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->isStorageAvailableForOTA:Z

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    .line 241
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->showOTARunningToast()V

    :cond_6
    return v4

    :cond_7
    if-nez v0, :cond_8

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->isOTARunning:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mNotificationManager:Landroid/app/NotificationManager;

    const/high16 v0, 0x20000000

    .line 247
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 248
    new-instance p1, Lcom/hihonor/android/launcher/OTAHelperForAppClone$SecureContentObserver;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$SecureContentObserver;-><init>(Lcom/hihonor/android/launcher/OTAHelperForAppClone;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mObserver:Landroid/database/ContentObserver;

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    .line 249
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "clone_app_list"

    .line 250
    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mObserver:Landroid/database/ContentObserver;

    .line 249
    invoke-static {p1, v0, v4, v2}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 253
    new-instance p1, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;

    invoke-direct {p1, p0, v3}, Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask;-><init>(Lcom/hihonor/android/launcher/OTAHelperForAppClone;Lcom/hihonor/android/launcher/OTAHelperForAppClone$RestoreAppDataTask-IA;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    new-array v2, v4, [Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    aput-object p0, v2, v1

    invoke-virtual {p1, v0, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_8
    return v4
.end method

.method public final isStorageAvailableForOTA()Z
    .locals 9

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 264
    invoke-static {v0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->getStorageAvailableSize(Landroid/os/storage/StorageManager;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mCloneAppList:Ljava/lang/String;

    const-string v3, ";"

    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mTotalSize:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    .line 268
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->getAppDataSize([Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mTotalSize:J

    :cond_0
    iget-wide v2, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mTotalSize:J

    long-to-double v2, v2

    const-wide v7, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr v2, v7

    double-to-long v2, v2

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-gez v2, :cond_1

    return v3

    :cond_1
    iget-wide v7, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mMemLowThreshold:J

    cmp-long v2, v7, v5

    if-gez v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mStorageManager:Landroid/os/storage/StorageManager;

    .line 274
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/os/storage/StorageManagerEx;->getStorageLowBytes(Landroid/os/storage/StorageManager;Ljava/io/File;)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mMemLowThreshold:J

    :cond_2
    iget-wide v4, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mMemLowThreshold:J

    cmp-long p0, v0, v4

    if-gez p0, :cond_3

    return v3

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final removeTipsNotificaton()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mNotificationManager:Landroid/app/NotificationManager;

    const/high16 v0, 0x10000000

    .line 312
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final sendTipsNotificaton(I)V
    .locals 10

    const v0, 0x2020191

    const-string v1, "android.extraAppName"

    const v2, 0x7f080b18

    const/4 v3, 0x0

    const/high16 v4, 0x10000000

    if-ne p1, v4, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    .line 284
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    const-string v2, "10%"

    .line 285
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    .line 286
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f1205ba

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    const/16 v2, 0x64

    const/16 v5, 0xa

    .line 287
    invoke-virtual {p1, v2, v5, v3}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    .line 288
    invoke-virtual {p1, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    .line 289
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    .line 290
    iget-object v2, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    .line 291
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/HideApiManager;->safeCharSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 290
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mNotificationManager:Landroid/app/NotificationManager;

    .line 292
    invoke-virtual {p0, v4, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto/16 :goto_1

    :cond_0
    const/high16 v4, 0x20000000

    if-ne p1, v4, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    const/4 v5, 0x1

    .line 294
    invoke-virtual {p1, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    .line 295
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    .line 296
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v6, 0x7f1205b9

    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-wide v6, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mTotalSize:J

    long-to-double v6, v6

    const-wide v8, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr v6, v8

    double-to-long v6, v6

    iget-wide v8, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mMemLowThreshold:J

    cmp-long p1, v6, v8

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move-wide v6, v8

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    .line 299
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v8, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    .line 301
    invoke-static {v8, v6, v7}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f1205bb

    .line 300
    invoke-virtual {v2, v7, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 299
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    const/4 v2, 0x2

    .line 302
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    new-array v2, v5, [J

    const-wide/16 v5, 0x0

    aput-wide v5, v2, v3

    .line 303
    invoke-virtual {p1, v2}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mBuilder:Landroid/app/Notification$Builder;

    .line 304
    invoke-virtual {p1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    .line 305
    iget-object v2, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    iget-object v3, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    .line 306
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/HideApiManager;->safeCharSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 305
    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mNotificationManager:Landroid/app/NotificationManager;

    .line 307
    invoke-virtual {p0, v4, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setHasHandleOtaForCloneApp(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->HAS_HANDLEOTA_FOR_CLONEAPP:Z

    return-void
.end method

.method public setLoadingLocked(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mWorkspaceLoading:Z

    return-void
.end method

.method public final showOTARunningToast()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    .line 259
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x2020194

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    .line 260
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/LauncherApplication;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
