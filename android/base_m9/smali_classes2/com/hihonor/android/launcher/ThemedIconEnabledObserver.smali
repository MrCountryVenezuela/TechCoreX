.class public Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;
.super Landroid/database/ContentObserver;
.source "ThemedIconEnabledObserver.java"


# static fields
.field public static final GLOBAL_THEMED_ICON_STATUS_URI:Landroid/net/Uri;

.field public static currentThemedIconStatus:Ljava/lang/String;

.field public static isNeedNotifyChanged:Z


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "themed_icon_enabled"

    .line 33
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->GLOBAL_THEMED_ICON_STATUS_URI:Landroid/net/Uri;

    const-string v0, "2"

    sput-object v0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->currentThemedIconStatus:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->isNeedNotifyChanged:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 46
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 47
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->mContext:Landroid/content/Context;

    iput-object p1, p0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static getCurrentThemedIconStatus()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->currentThemedIconStatus:Ljava/lang/String;

    return-object v0
.end method

.method public static setCurrentThemedIconStatus(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->currentThemedIconStatus:Ljava/lang/String;

    return-void
.end method

.method public static setThemedIconEnabled(Landroid/content/Context;Z)V
    .locals 5

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->isNeedNotifyChanged:Z

    if-eqz p1, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->currentThemedIconStatus:Ljava/lang/String;

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "ThemedIconEnabledObserver"

    if-eqz v2, :cond_1

    const-string/jumbo p0, "setThemedIconEnabled -> same themed icon status"

    .line 89
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 92
    :cond_1
    invoke-static {v0}, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->setCurrentThemedIconStatus(Ljava/lang/String;)V

    .line 94
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v4, "themed_icon_enabled"

    invoke-static {v2, v4, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalStr(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setThemedIconEnabled -> error = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    invoke-static {v1}, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->setCurrentThemedIconStatus(Ljava/lang/String;)V

    .line 99
    :goto_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->updateOverlayColorStatus(Landroid/content/Context;Z)V

    return-void
.end method

.method public static updateOverlayColorStatus(Landroid/content/Context;Z)V
    .locals 0

    if-nez p0, :cond_0

    const-string p0, "ThemedIconEnabledObserver"

    const-string/jumbo p1, "updateOverlayColorStatus -> context is null"

    .line 104
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 108
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->updateIconColor(Landroid/content/Context;)V

    goto :goto_0

    .line 110
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/MagicCubeIconUtils;->disableIconColor(Landroid/content/Context;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 53
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    sget-object p1, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->GLOBAL_THEMED_ICON_STATUS_URI:Landroid/net/Uri;

    .line 54
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->isNeedNotifyChanged:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->mContext:Landroid/content/Context;

    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "themed_icon_enabled"

    invoke-static {p1, p2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->currentThemedIconStatus:Ljava/lang/String;

    if-eqz p2, :cond_0

    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "ThemedIconEnabledObserver"

    const-string/jumbo p1, "onChange -> same status, no need notify changed"

    .line 57
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->setThemedIconStatus()V

    .line 61
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->onThemedIconChanged()V

    :cond_1
    const/4 p0, 0x1

    sput-boolean p0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->isNeedNotifyChanged:Z

    return-void
.end method

.method public final onThemedIconChanged()V
    .locals 3

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onThemedIconChanged -> currentThemedIconStatus = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->currentThemedIconStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemedIconEnabledObserver"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->mContext:Landroid/content/Context;

    const-string v1, "1"

    sget-object v2, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->currentThemedIconStatus:Ljava/lang/String;

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->updateOverlayColorStatus(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    .line 73
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final setThemedIconStatus()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->mContext:Landroid/content/Context;

    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "themed_icon_enabled"

    invoke-static {p0, v0}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/hihonor/android/launcher/ThemedIconEnabledObserver;->currentThemedIconStatus:Ljava/lang/String;

    return-void
.end method
