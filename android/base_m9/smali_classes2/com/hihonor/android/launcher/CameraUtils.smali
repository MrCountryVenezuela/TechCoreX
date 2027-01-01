.class public final Lcom/hihonor/android/launcher/CameraUtils;
.super Ljava/lang/Object;
.source "CameraUtils.java"


# static fields
.field public static final CAMERA_URI:Landroid/net/Uri;

.field public static sCameraRecoveryTime:I

.field public static sCurrentCameraId:I

.field public static sDefaultCameraId:I


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsCurrentCameraId()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/CameraUtils;->sCurrentCameraId:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$smgetPreLauncherCameraId(Landroid/content/Context;)I
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->getPreLauncherCameraId(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smisLightStrapCaseOn()Z
    .locals 1

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/CameraUtils;->isLightStrapCaseOn()Z

    move-result v0

    return v0
.end method

.method public static bridge synthetic -$$Nest$smpreLaunchCamera(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->preLaunchCamera(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.hihonor.camera.preferenceprovider/quickcamera"

    .line 68
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/CameraUtils;->CAMERA_URI:Landroid/net/Uri;

    const/4 v0, -0x1

    sput v0, Lcom/hihonor/android/launcher/CameraUtils;->sCurrentCameraId:I

    sput v0, Lcom/hihonor/android/launcher/CameraUtils;->sDefaultCameraId:I

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/CameraUtils;->sCameraRecoveryTime:I

    return-void
.end method

.method public static getCameraExitTime(Landroid/content/Context;)J
    .locals 3

    .line 265
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "camera_exit_time"

    const-wide/16 v1, 0x0

    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static getCameraId(Landroid/content/Context;)I
    .locals 11

    const-string v0, "camera_id"

    const-string v1, "CameraUtils "

    const/4 v2, -0x1

    if-nez p0, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    sget-object v4, Lcom/hihonor/android/launcher/CameraUtils;->CAMERA_URI:Landroid/net/Uri;

    .line 231
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    .line 232
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v6}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p0, :cond_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p0

    .line 234
    :try_start_1
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    .line 237
    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 238
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v3, v4

    goto :goto_6

    :catch_0
    move-object v3, v4

    goto :goto_2

    :catch_1
    move-object v3, v4

    goto :goto_4

    .line 240
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " query result : camera_id is "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    .line 242
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;I)I

    move-result v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v4, :cond_3

    .line 251
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_3
    if-eqz p0, :cond_4

    .line 254
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    :cond_4
    return v0

    :cond_5
    if-eqz v4, :cond_6

    .line 251
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_6
    if-eqz p0, :cond_7

    .line 254
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    :cond_7
    return v2

    :catchall_2
    move-exception v0

    move-object p0, v3

    goto :goto_6

    :catch_2
    move-object p0, v3

    goto :goto_2

    :catch_3
    move-object p0, v3

    goto :goto_4

    :catch_4
    :goto_2
    :try_start_3
    const-string v0, "getCameraId RemoteException."

    .line 248
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_8

    .line 251
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_8
    if-eqz p0, :cond_a

    .line 254
    :goto_3
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_5

    :catch_5
    :goto_4
    :try_start_4
    const-string v0, "getCameraId Camera has died"

    .line 246
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_9

    .line 251
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_9
    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    :goto_5
    return v2

    :goto_6
    if-eqz v3, :cond_b

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_b
    if-eqz p0, :cond_c

    .line 254
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    .line 256
    :cond_c
    throw v0
.end method

.method public static getCameraRecoveryTime(Landroid/content/Context;)I
    .locals 2

    .line 285
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string/jumbo v0, "recovery_time"

    const/4 v1, -0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getDefaultCameraId(Landroid/content/Context;)I
    .locals 2

    .line 275
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "default_id"

    const/4 v1, -0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getPreLauncherCameraId(Landroid/content/Context;)I
    .locals 7

    .line 186
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->getCameraRecoveryTime(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_0

    .line 188
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->getCameraExitTime(Landroid/content/Context;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getPreLauncherCameraId passedTime = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CameraUtils "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v3, v0

    const-wide/32 v5, 0xea60

    mul-long/2addr v3, v5

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    .line 191
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->getDefaultCameraId(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    sget v0, Lcom/hihonor/android/launcher/CameraUtils;->sCurrentCameraId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 195
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->getCameraId(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/CameraUtils;->sCurrentCameraId:I

    :cond_1
    sget p0, Lcom/hihonor/android/launcher/CameraUtils;->sCurrentCameraId:I

    return p0
.end method

.method public static getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "com.hihonor.android.launcher.prefs"

    const/4 v1, 0x0

    .line 261
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static getSupportFlashFeature(Landroid/content/Context;)Z
    .locals 6

    const-string v0, "CameraUtils "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const-string v2, "camera"

    .line 304
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraManager;

    if-nez p0, :cond_1

    return v1

    .line 309
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v2

    .line 310
    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_3

    aget-object v5, v2, v4

    .line 311
    invoke-virtual {p0, v5}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v5

    if-nez v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 315
    :cond_2
    sget-object p0, Landroid/hardware/camera2/CameraCharacteristics;->FLASH_INFO_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v5, p0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The value of cameraCharacteristics is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",  and the flashAvailable is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "getCameraIdList failed"

    .line 321
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v1
.end method

.method public static handleCameraAction(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 100
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_4

    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "com.hihonor.camera.action.PREFERENCE_CHANGED"

    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    const-string v1, "current_id"

    .line 106
    invoke-static {p1, v1, v4}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    sput v1, Lcom/hihonor/android/launcher/CameraUtils;->sCurrentCameraId:I

    const-string v1, "default_id"

    .line 108
    invoke-static {p1, v1, v4}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    sput p1, Lcom/hihonor/android/launcher/CameraUtils;->sDefaultCameraId:I

    .line 109
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/CameraUtils;->saveDefaultCameraId(Landroid/content/Context;I)V

    sput v0, Lcom/hihonor/android/launcher/CameraUtils;->sCameraRecoveryTime:I

    .line 111
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/CameraUtils;->saveCameraRecoveryTime(Landroid/content/Context;I)V

    const-wide/16 v0, 0x0

    .line 112
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/CameraUtils;->saveCameraExitTime(Landroid/content/Context;J)V

    return v3

    :cond_2
    const-string v2, "com.hihonor.camera.action.CAMERA_EXIT"

    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v0, "recovery_time"

    .line 116
    invoke-static {p1, v0, v4}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    sput p1, Lcom/hihonor/android/launcher/CameraUtils;->sCameraRecoveryTime:I

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleCameraAction sCameraRecoveryTime = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/CameraUtils;->sCameraRecoveryTime:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraUtils "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/hihonor/android/launcher/CameraUtils;->sCameraRecoveryTime:I

    .line 118
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/CameraUtils;->saveCameraRecoveryTime(Landroid/content/Context;I)V

    .line 119
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/CameraUtils;->saveCameraExitTime(Landroid/content/Context;J)V

    return v3

    :cond_3
    const-string p1, "com.hihonor.android.launcher.reset_camera_id"

    .line 121
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 122
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->resetCurrentCameraId(Landroid/content/Context;)V

    return v3

    :cond_4
    :goto_0
    return v0
.end method

.method public static isLightStrapCaseOn()Z
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Lcom/hihonor/android/camera/HwCameraUtil;

    const-string v3, "isLightStrapCaseOn"

    .line 171
    invoke-static {v2, v3, v1}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    aput-object v3, v4, v0

    .line 174
    invoke-static {v4}, Lcom/hihonor/android/launcher/monitor/TimeMonitor;->start([Ljava/lang/String;)V

    new-array v4, v0, [Ljava/lang/Object;

    .line 175
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 176
    invoke-static {v3}, Lcom/hihonor/android/launcher/monitor/TimeMonitor;->end(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    const-string v1, "CameraUtils "

    const-string v2, "isLightStrapCaseOn Exception or Error"

    .line 179
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public static preLaunchCamera(I)V
    .locals 7

    const-string v0, "CameraUtils "

    :try_start_0
    const-string v1, "com.hihonor.postcamera.PostCamera"

    .line 202
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "preLaunch"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 203
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "preLaunchCamera Error!!"

    .line 206
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    .line 208
    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preLaunchCamera "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " Success !!"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_3

    goto :goto_4

    :catch_3
    const-string p0, "Error when preLaunchCamera"

    .line 220
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_4
    const-string p0, "Exception when preLaunchCamera"

    .line 218
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 216
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IllegalAccessException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 214
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " NoSuchMethodException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 212
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " ClassNotFoundException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catch_5
    const-string p0, " InvocationTargetException: not set preLaunchCamera"

    .line 210
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void
.end method

.method public static preLaunchIfIsHwCamera(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    if-eqz p1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 151
    :cond_1
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hihonor.camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 152
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/CameraUtils$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/CameraUtils$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static resetCurrentCameraId(Landroid/content/Context;)V
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/CameraUtils;->sDefaultCameraId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 129
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->getDefaultCameraId(Landroid/content/Context;)I

    move-result v0

    :cond_0
    if-eq v0, v1, :cond_1

    sput v0, Lcom/hihonor/android/launcher/CameraUtils;->sCurrentCameraId:I

    .line 134
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resetCurrentCameraId defaultCameraId = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CameraUtils "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static saveCameraExitTime(Landroid/content/Context;J)V
    .locals 1

    .line 269
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "camera_exit_time"

    .line 270
    invoke-interface {p0, v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 271
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static saveCameraRecoveryTime(Landroid/content/Context;I)V
    .locals 1

    .line 289
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string/jumbo v0, "recovery_time"

    .line 290
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 291
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static saveDefaultCameraId(Landroid/content/Context;I)V
    .locals 1

    .line 279
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->getSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "default_id"

    .line 280
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 281
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
