.class public Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;

.super Ljava/lang/Object;

.source "TaskTransferSwitchManager.java"





# static fields

.field public static final DISABLE_CONTROL_CENTER_PACKAGES:[Ljava/lang/String;



.field public static final SUPER_DEVICE_CONFIG:Ljava/lang/String;





# direct methods

.method static constructor <clinit>()V

    .locals 13



    const-string v0, "com.hihonor.hiboard"



    const-string v1, "com.hihonor.controlcenter"



    const-string v2, "com.hihonor.search"



    const-string v3, "com.hihonor.servicecenter"



    const-string v4, "com.hihonor.hndockbar"



    const-string v5, "com.android.settings"



    const-string v6, "com.hihonor.assistant"



    const-string v7, "com.hihonor.devicefinder"



    const-string v8, "com.hihonor.android.clone"



    const-string v9, "com.hihonor.mmitest"



    const-string v10, "com.hihonor.backscreenwallpaper"



    const-string v11, "com.hihonor.hnstartupguide"



    const-string v12, "com.hihonor.collectcenter"



    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;



    move-result-object v0



    sput-object v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->DISABLE_CONTROL_CENTER_PACKAGES:[Ljava/lang/String;



    const-string/jumbo v0, "msc.super_device.capability_level"



    const-string v1, "0"



    .line 52

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;



    move-result-object v0



    sput-object v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->SUPER_DEVICE_CONFIG:Ljava/lang/String;



    return-void

.end method



.method public static ifAgreeSuperDevice(Landroid/content/Context;)Z

    .locals 2



    const/4 v0, 0x0



    if-nez p0, :cond_0



    return v0



    .line 133

    :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    const-string/jumbo v1, "super_device_agree_state"



    invoke-static {p0, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result p0



    if-eqz p0, :cond_1



    const/4 v0, 0x1



    :cond_1

    return v0

.end method



.method public static ifCanTransfer(Ljava/util/List;Ljava/lang/StringBuilder;)Z

    .locals 3

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/List<",

            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",

            ">;",

            "Ljava/lang/StringBuilder;",

            ")Z"

        }

    .end annotation



    .line 212

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeAnimatioStatus()Z



    move-result v0



    const/4 v1, 0x0



    const-string v2, "TaskTransferSwitchManager"



    if-nez v0, :cond_4



    .line 213

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-eqz v0, :cond_0



    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    iget-boolean v0, v0, Lcom/hihonor/android/launcher/Launcher;->mAppLaunchAnimState:Z



    if-eqz v0, :cond_0



    goto :goto_0



    .line 219

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->ifDeviceSupportTransfer()Z



    move-result v0



    if-nez v0, :cond_1



    const-string p0, "device not support super controller, can not transfer!"



    .line 220

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string p0, "404"



    .line 221

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    return v1



    .line 224

    :cond_1

    const v0, 0x0



    if-eqz v0, :cond_2



    const-string/jumbo p0, "other users do not support transfer!"



    .line 225

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string p0, "409"



    .line 226

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    return v1



    .line 229

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isAppSelectState()Z



    move-result v0



    if-eqz v0, :cond_3



    const-string p0, "in app select only state, do not support transfer!"



    .line 230

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 233

    :cond_3

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->ifCurrentTaskCanTransfer(Ljava/util/List;Ljava/lang/StringBuilder;)Z



    move-result p0



    return p0



    .line 214

    :cond_4

    :goto_0

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, "launcher is doing anim, can not transfer! BackHomeAnimatioStatus = "



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 215

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getBackHomeAnimatioStatus()Z



    move-result v0



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    .line 214

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string p0, "403"



    .line 216

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    return v1

.end method



.method public static ifCurrentTaskCanTransfer(Ljava/util/List;Ljava/lang/StringBuilder;)Z

    .locals 8

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/List<",

            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",

            ">;",

            "Ljava/lang/StringBuilder;",

            ")Z"

        }

    .end annotation



    .line 154

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    .line 155

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object p0



    :goto_0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z



    move-result v1



    if-eqz v1, :cond_6



    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;



    const/4 v2, 0x0



    const-string v3, "TaskTransferSwitchManager"



    if-nez v1, :cond_0



    const-string/jumbo p0, "taskInfo == null"



    .line 157

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v2



    .line 160

    :cond_0

    iget-object v4, v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;



    if-nez v4, :cond_1



    const-string/jumbo p0, "taskInfo.topActivity == null"



    .line 161

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v2



    :cond_1

    if-eqz v0, :cond_2



    .line 165

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z



    move-result v4



    if-eqz v4, :cond_2



    const-string p0, "hiboard is showing, can not transfer"



    .line 166

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v2



    .line 170

    :cond_2

    iget-object v1, v1, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;



    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v1



    sget-object v4, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->DISABLE_CONTROL_CENTER_PACKAGES:[Ljava/lang/String;



    .line 171

    array-length v5, v4



    move v6, v2



    :goto_1

    if-ge v6, v5, :cond_4



    aget-object v7, v4, v6



    .line 172

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v7



    if-eqz v7, :cond_3



    .line 173

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v0, " can not transfer!"



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string p0, "407"



    .line 174

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    return v2



    :cond_3

    add-int/lit8 v6, v6, 0x1



    goto :goto_1



    .line 178

    :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;->getInstance()Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;



    move-result-object v4



    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/tasktransfercenter/GameTypeUtil;->getAppType(Ljava/lang/String;)I



    move-result v4



    const/16 v5, 0x9



    if-ne v4, v5, :cond_5



    .line 180

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v0, " app is game, can not transfer!"



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const-string p0, "408"



    .line 181

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    return v2



    .line 184

    :cond_5

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v5, "current task pkg is "



    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v1, " type = "



    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto/16 :goto_0



    :cond_6

    const/4 p0, 0x1



    return p0

.end method



.method public static ifDeviceSupportTransfer()Z

    .locals 2



    sget-object v0, Lcom/hihonor/android/launcher/tasktransfercenter/TaskTransferSwitchManager;->SUPER_DEVICE_CONFIG:Ljava/lang/String;



    const-string v1, "0"



    .line 142

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v0



    xor-int/lit8 v0, v0, 0x1



    return v0

.end method



.method public static ifInMultiWindowMode(Ljava/util/List;)Z

    .locals 4

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/List<",

            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",

            ">;)Z"

        }

    .end annotation



    .line 196

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isRunningTaskMultiWindow(Ljava/util/List;)Z



    move-result p0



    .line 198

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDoubleScreenMode()Z



    move-result v0



    const/4 v1, 0x1



    const/4 v2, 0x0



    if-nez v0, :cond_1



    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isAuxiliaryDisplayMode()Z



    move-result v0



    if-eqz v0, :cond_0



    goto :goto_0



    :cond_0

    move v0, v2



    goto :goto_1



    :cond_1

    :goto_0

    move v0, v1



    .line 199

    :goto_1

    sget-boolean v3, Lcom/hihonor/android/launcher/quickstep/util/RoundCornerProcessUtil;->IS_MAGIC_ROUNDER_SOLUTION:Z



    if-nez p0, :cond_3



    if-nez v0, :cond_3



    if-eqz v3, :cond_2



    goto :goto_2



    :cond_2

    move v1, v2



    :cond_3

    :goto_2

    return v1

.end method



.method public static ifLogin(Landroid/content/Context;)Z

    .locals 10



    const-string v0, "loginLevel"



    const-string v1, "hasLogin"



    const-string v2, "TaskTransferSwitchManager"



    const/4 v3, 0x0



    if-nez p0, :cond_0



    return v3



    .line 96

    :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v4



    const-string p0, "content://com.hihonor.id.api.provider/has_login_with_white_list"



    .line 97

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v5



    const/4 p0, 0x2



    :try_start_0

    new-array v6, p0, [Ljava/lang/String;



    aput-object v1, v6, v3



    const/4 p0, 0x1



    aput-object v0, v6, p0



    const/4 v7, 0x0



    const/4 v8, 0x0



    const/4 v9, 0x0



    .line 98

    invoke-static/range {v4 .. v9}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object v4

    :try_end_0

    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1

    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0



    if-eqz v4, :cond_3



    .line 100

    :try_start_1

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z



    move-result v5



    if-eqz v5, :cond_3



    .line 101

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I



    move-result v1



    .line 102

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I



    move-result v0



    const/4 v5, -0x1



    if-eq v0, v5, :cond_1



    .line 105

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I



    move-result v0



    goto :goto_0



    :catchall_0

    move-exception p0



    goto :goto_2



    :cond_1

    move v0, v5



    :goto_0

    if-eq v1, v5, :cond_3



    .line 108

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I



    move-result v1



    .line 109

    new-instance v5, Ljava/lang/StringBuilder;



    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V



    const-string v6, "hasLogin status "



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v6, ", loginLevel: "



    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    if-ne v1, p0, :cond_2



    goto :goto_1



    :cond_2

    move p0, v3



    .line 113

    :goto_1

    :try_start_2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :try_end_2

    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_1

    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0



    return p0



    .line 98

    :goto_2

    :try_start_3

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :try_end_3

    .catchall {:try_start_3 .. :try_end_3} :catchall_1



    goto :goto_3



    :catchall_1

    move-exception v0



    :try_start_4

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V



    :goto_3

    throw p0



    :cond_3

    if-eqz v4, :cond_4



    .line 113

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :try_end_4

    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_1

    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0



    goto :goto_4



    :catch_0

    const-string p0, "Failed hasLogged due to SecurityException."



    .line 118

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_4



    :catch_1

    const-string p0, "Failed hasLogged due to SQL_EXCEPTION"



    .line 116

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_4



    :catch_2

    const-string p0, "get Login Status error!"



    .line 114

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :cond_4

    :goto_4

    return v3

.end method



.method public static isRunningTaskLauncher(Ljava/util/List;)Z

    .locals 4

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "(",

            "Ljava/util/List<",

            "Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;",

            ">;)Z"

        }

    .end annotation



    const-string v0, "TaskTransferSwitchManager"



    const/4 v1, 0x0



    if-nez p0, :cond_0



    const-string/jumbo p0, "runningTasks == null"



    .line 244

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 247

    :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;



    move-result-object p0



    :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z



    move-result v2



    if-eqz v2, :cond_4



    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;



    move-result-object v2



    check-cast v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;



    if-nez v2, :cond_2



    const-string/jumbo p0, "taskInfo == null"



    .line 249

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 252

    :cond_2

    iget-object v2, v2, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;



    if-nez v2, :cond_3



    const-string/jumbo p0, "taskInfo.topActivity == null"



    .line 253

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 256

    :cond_3

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v2



    const-string v3, "com.hihonor.android.launcher"



    .line 257

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z



    move-result v2



    if-eqz v2, :cond_1



    const/4 p0, 0x1



    return p0



    :cond_4

    return v1

.end method



.method public static isTaskTransferOpen()Z

    .locals 3



    .line 265

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const-string/jumbo v1, "super_device_finger_slip"



    const/4 v2, 0x1



    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result v0



    if-ne v0, v2, :cond_0



    goto :goto_0



    :cond_0

    const/4 v2, 0x0



    :goto_0

    return v2

.end method



.method public static shouldStartSlipGuideDialog(Landroid/content/Context;)Z

    .locals 4



    const/4 v0, 0x0



    if-nez p0, :cond_0



    return v0



    .line 79

    :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v1



    const-string v2, "GUIDE_DIALOG"



    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result v1



    .line 80

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    const-string v2, "FINGER_SLIP_GUIDE_DIALOG"



    invoke-static {p0, v2, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result p0



    .line 81

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "guideDialog = "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v3, ", slipGuideDialog = "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    const-string v3, "TaskTransferSwitchManager"



    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    if-nez v1, :cond_1



    if-nez p0, :cond_1



    const/4 v0, 0x1



    :cond_1

    return v0

.end method

