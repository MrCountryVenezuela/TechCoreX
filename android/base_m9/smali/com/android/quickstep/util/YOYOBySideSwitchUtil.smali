.class public Lcom/android/quickstep/util/YOYOBySideSwitchUtil;
.super Ljava/lang/Object;
.source "YOYOBySideSwitchUtil.java"


# static fields
.field public static final BY_SIDE_NAVIGATION:Ljava/lang/String; = "display_indicator"

.field private static final TAG:Ljava/lang/String; = "YOYOBiSideSwitchUtil "

.field private static final YOYO_MODE_CLOSE:I = 0x0

.field private static final YOYO_MODE_OPEN:I = 0x1

.field private static mContentResolver:Landroid/content/ContentResolver;

.field private static mYOYOSwitchObserver:Landroid/database/ContentObserver;

.field private static sIsInit:Z

.field private static sIsYOYOEnable:Z


# direct methods
.method public static bridge synthetic -$$Nest$sfputsIsYOYOEnable(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->sIsYOYOEnable:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 53
    new-instance v0, Lcom/android/quickstep/util/YOYOBySideSwitchUtil$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/YOYOBySideSwitchUtil$1;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->mYOYOSwitchObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isYOYOEnableFromSettings(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "YOYOBiSideSwitchUtil "

    if-nez p0, :cond_0

    const-string p0, "context null"

    .line 39
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    sget-boolean v2, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->sIsInit:Z

    if-eqz v2, :cond_1

    sget-boolean p0, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->sIsYOYOEnable:Z

    return p0

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "display_indicator"

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v3, :cond_2

    move v0, v3

    :cond_2
    sput-boolean v0, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->sIsYOYOEnable:Z

    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isYOYOEnable\uff1a"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->sIsYOYOEnable:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->sIsInit:Z

    sget-boolean p0, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->sIsYOYOEnable:Z

    return p0
.end method

.method public static registerContentObserver()V
    .locals 4

    sget-object v0, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->mContentResolver:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->mContentResolver:Landroid/content/ContentResolver;

    :cond_0
    sget-object v0, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "display_indicator"

    .line 74
    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->mYOYOSwitchObserver:Landroid/database/ContentObserver;

    .line 73
    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static unregisterContentObserver()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->sIsInit:Z

    sget-object v0, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/quickstep/util/YOYOBySideSwitchUtil;->mYOYOSwitchObserver:Landroid/database/ContentObserver;

    if-eqz v1, :cond_0

    .line 83
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method
