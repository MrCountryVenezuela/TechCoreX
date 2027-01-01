.class public Lcom/hihonor/android/launcher/BadgeContentObserver;

.super Landroid/database/ContentObserver;

.source "BadgeContentObserver.java"



# interfaces

.implements Lcom/hihonor/android/launcher/RightTopMarkUpdater;





# instance fields

.field public mBadgeComWrapper:Lcom/hihonor/android/launcher/BadgeComWrapper;



.field public mBadgeNumber:I



.field public mComponentName:Landroid/content/ComponentName;



.field public mContext:Landroid/content/Context;



.field public mDelayTime:I



.field public mIsNotifyForDescendents:Z



.field public final mUpdate:Landroid/os/Handler;



.field public mUserId:I





# direct methods

.method public static bridge synthetic -$$Nest$fgetmBadgeNumber(Lcom/hihonor/android/launcher/BadgeContentObserver;)I

    .locals 0



    .line 0

    iget p0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mBadgeNumber:I



    return p0

.end method



.method public static bridge synthetic -$$Nest$fgetmComponentName(Lcom/hihonor/android/launcher/BadgeContentObserver;)Landroid/content/ComponentName;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mComponentName:Landroid/content/ComponentName;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/BadgeContentObserver;)Landroid/content/Context;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mContext:Landroid/content/Context;



    return-object p0

.end method



.method public static bridge synthetic -$$Nest$fputmBadgeNumber(Lcom/hihonor/android/launcher/BadgeContentObserver;I)V

    .locals 0



    .line 0

    iput p1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mBadgeNumber:I



    return-void

.end method



.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V

    .locals 1



    .line 84

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V



    const/4 p2, 0x0



    iput-boolean p2, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mIsNotifyForDescendents:Z



    const/16 p2, 0x1f4



    iput p2, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mDelayTime:I



    const/4 p2, 0x0



    iput-object p2, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mComponentName:Landroid/content/ComponentName;



    const/16 v0, -0x2710



    iput v0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mUserId:I



    iput-object p2, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mBadgeComWrapper:Lcom/hihonor/android/launcher/BadgeComWrapper;



    const/4 p2, -0x1



    iput p2, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mBadgeNumber:I



    .line 53

    new-instance p2, Lcom/hihonor/android/launcher/BadgeContentObserver$1;



    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/BadgeContentObserver$1;-><init>(Lcom/hihonor/android/launcher/BadgeContentObserver;)V



    iput-object p2, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mUpdate:Landroid/os/Handler;



    iput-object p1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mContext:Landroid/content/Context;



    return-void

.end method





# virtual methods

.method public deliverSelfNotifications()Z

    .locals 0



    .line 90

    invoke-super {p0}, Landroid/database/ContentObserver;->deliverSelfNotifications()Z



    move-result p0



    return p0

.end method



.method public getBadgeComWrapper()Lcom/hihonor/android/launcher/BadgeComWrapper;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mBadgeComWrapper:Lcom/hihonor/android/launcher/BadgeComWrapper;



    return-object p0

.end method



.method public getBadgeNumber(Landroid/content/Context;)I

    .locals 10



    const-string v0, "badgenumber"



    iget-object v1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mComponentName:Landroid/content/ComponentName;



    const-string v2, "BadgeContentObserver "



    const/4 v3, 0x0



    if-nez v1, :cond_0



    const-string p0, "can not getBadgeNumber for mComponentName is null "



    .line 161

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v3



    :cond_0

    const/4 v1, 0x0



    .line 166

    :try_start_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v4



    const-string p1, "content://com.hihonor.android.launcher.settings.mod/badge"



    .line 168

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v5



    const/4 p1, 0x1



    new-array v6, p1, [Ljava/lang/String;



    aput-object v0, v6, v3



    const-string/jumbo v7, "package = ? and class = ? and userid = ?"



    const/4 v8, 0x3



    new-array v8, v8, [Ljava/lang/String;



    iget-object v9, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mComponentName:Landroid/content/ComponentName;



    .line 172

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v9



    aput-object v9, v8, v3



    iget-object v9, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mComponentName:Landroid/content/ComponentName;



    invoke-virtual {v9}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object v9



    aput-object v9, v8, p1



    iget p1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mUserId:I



    .line 173

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object p1



    const/4 v9, 0x2



    aput-object p1, v8, v9



    const/4 v9, 0x0



    .line 167

    invoke-static/range {v4 .. v9}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;



    move-result-object v1



    if-eqz v1, :cond_1



    .line 176

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z



    .line 177

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I



    move-result p1



    invoke-interface {v1, p1}, Landroid/database/Cursor;->getInt(I)I



    move-result v3

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .catchall {:try_start_0 .. :try_end_0} :catchall_0



    goto :goto_0



    :catchall_0

    move-exception p0



    goto :goto_3



    :cond_1

    :goto_0

    if-eqz v1, :cond_2



    .line 184

    :goto_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V



    goto :goto_2



    :catch_0

    :try_start_1

    const-string p1, "getBadgeNumber exception."



    .line 181

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_1

    .catchall {:try_start_1 .. :try_end_1} :catchall_0



    if-eqz v1, :cond_2



    goto :goto_1



    .line 187

    :cond_2

    :goto_2

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, " getBadgeNumber: "



    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string v0, " mBadgeComWrapper :"



    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object p0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mBadgeComWrapper:Lcom/hihonor/android/launcher/BadgeComWrapper;



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BadgeComWrapper;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    return v3



    :goto_3

    if-eqz v1, :cond_3



    .line 184

    invoke-interface {v1}, Landroid/database/Cursor;->close()V



    .line 186

    :cond_3

    throw p0

.end method



.method public getComponentName()Landroid/content/ComponentName;

    .locals 0



    .line 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mComponentName:Landroid/content/ComponentName;



    return-object p0

.end method



.method public getNotifyNum()I

    .locals 1



    iget-object v0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mContext:Landroid/content/Context;



    .line 106

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/BadgeContentObserver;->queryNotifyNumDirectly(Landroid/content/Context;)I



    move-result p0



    return p0

.end method



.method public getUpdateDelayedTime()I

    .locals 0



    .line 0

    iget p0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mDelayTime:I



    return p0

.end method



.method public isNotifyForDescendents()Z

    .locals 0



    .line 0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mIsNotifyForDescendents:Z



    return p0

.end method



.method public onChange(Z)V

    .locals 3



    iget-object p1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mUpdate:Landroid/os/Handler;



    const/16 v0, 0x1000



    .line 95

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V



    iget-object p1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mUpdate:Landroid/os/Handler;



    .line 96

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BadgeContentObserver;->getUpdateDelayedTime()I



    move-result p0



    int-to-long v1, p0



    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z



    return-void

.end method



.method public queryNotifyNum(Landroid/content/Context;)I

    .locals 0



    .line 101

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BadgeContentObserver;->queryNotifyNumDirectly(Landroid/content/Context;)I



    move-result p0



    return p0

.end method



.method public queryNotifyNumDirectly(Landroid/content/Context;)I

    .locals 0



    .line 148

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/BadgeContentObserver;->getBadgeNumber(Landroid/content/Context;)I



    move-result p0



    return p0

.end method



.method public registerUpdaterObserver(Z)V

    .locals 3



    iget-object p1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mComponentName:Landroid/content/ComponentName;



    if-nez p1, :cond_0



    const-string p0, "BadgeContentObserver "



    const-string p1, "can not registerUpdaterObserver for mComponentName is null "



    .line 112

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mContext:Landroid/content/Context;



    .line 115

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p1



    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "content://com.hihonor.android.launcher.settings.mod/badge/"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object v1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mComponentName:Landroid/content/ComponentName;



    .line 117

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    const-string v1, "/"



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget-object v2, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mComponentName:Landroid/content/ComponentName;



    .line 118

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget v1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mUserId:I



    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;



    move-result-object v1



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    .line 116

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;



    move-result-object v0



    const/4 v1, 0x0



    .line 115

    invoke-static {p1, v0, v1, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V



    return-void

.end method



.method public sendUpdateSignal()V

    .locals 0



    .line 0

    return-void

.end method



.method public setBadgeComWrapper(Lcom/hihonor/android/launcher/BadgeComWrapper;)V

    .locals 1



    if-eqz p1, :cond_0



    iput-object p1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mBadgeComWrapper:Lcom/hihonor/android/launcher/BadgeComWrapper;



    .line 226

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getComponentName()Landroid/content/ComponentName;



    move-result-object v0



    iput-object v0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mComponentName:Landroid/content/ComponentName;



    .line 227

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BadgeComWrapper;->getUserId()I



    move-result p1



    iput p1, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mUserId:I



    :cond_0

    return-void

.end method



.method public unregisterUpdaterObserver()V

    .locals 1



    :try_start_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mContext:Landroid/content/Context;



    .line 126

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :try_end_0

    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0



    goto :goto_0



    :catch_0

    const-string p0, "BadgeContentObserver "



    const-string/jumbo v0, "unregisterUpdaterObserver exception"



    .line 129

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    :goto_0

    return-void

.end method



.method public updateIcon()V

    .locals 1



    iget-object v0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mBadgeComWrapper:Lcom/hihonor/android/launcher/BadgeComWrapper;



    if-eqz v0, :cond_0



    iget-object p0, p0, Lcom/hihonor/android/launcher/BadgeContentObserver;->mContext:Landroid/content/Context;



    .line 194

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->updateCustomizeAppIcon(Landroid/content/Context;Lcom/hihonor/android/launcher/BadgeComWrapper;)V



    :cond_0

    return-void

.end method

