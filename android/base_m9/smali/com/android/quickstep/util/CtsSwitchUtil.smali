.class public Lcom/android/quickstep/util/CtsSwitchUtil;
.super Ljava/lang/Object;
.source "CtsSwitchUtil.java"


# static fields
.field private static final CTS_DEFAULT_VALUE:I = -0x1

.field private static final CTS_SWITCH_OPEN:I = 0x1

.field private static final KEY_CONTEXTUAL_SEARCH_ENABLED:Ljava/lang/String; = "contextual_search_enabled"

.field private static final KEY_SEARCH_ALL_ENTRYPOINTS_ENABLED:Ljava/lang/String; = "search_all_entrypoints_enabled"

.field private static final TAG:Ljava/lang/String; = "CtsSwitchUtil "

.field private static mContentResolver:Landroid/content/ContentResolver;

.field private static final mCtsSwitchObserver:Landroid/database/ContentObserver;

.field private static sIsCtsEnable:Z

.field private static sIsInit:Z


# direct methods
.method public static bridge synthetic -$$Nest$sfputsIsCtsEnable(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/android/quickstep/util/CtsSwitchUtil;->sIsCtsEnable:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 35
    new-instance v0, Lcom/android/quickstep/util/CtsSwitchUtil$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/quickstep/util/CtsSwitchUtil$1;-><init>(Landroid/os/Handler;)V

    sput-object v0, Lcom/android/quickstep/util/CtsSwitchUtil;->mCtsSwitchObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isCtsEnableFromSettings(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "CtsSwitchUtil "

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "context null"

    .line 51
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 54
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->isSupportCts(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    sget-boolean v2, Lcom/android/quickstep/util/CtsSwitchUtil;->sIsInit:Z

    if-eqz v2, :cond_2

    sget-boolean p0, Lcom/android/quickstep/util/CtsSwitchUtil;->sIsCtsEnable:Z

    return p0

    .line 61
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "search_all_entrypoints_enabled"

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "contextual_search_enabled"

    invoke-static {p0, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v3, 0x1

    if-eq v2, v4, :cond_4

    if-ne v2, v3, :cond_3

    move v1, v3

    :cond_3
    sput-boolean v1, Lcom/android/quickstep/util/CtsSwitchUtil;->sIsCtsEnable:Z

    goto :goto_0

    :cond_4
    if-eq p0, v4, :cond_6

    if-ne p0, v3, :cond_5

    move v1, v3

    :cond_5
    sput-boolean v1, Lcom/android/quickstep/util/CtsSwitchUtil;->sIsCtsEnable:Z

    goto :goto_0

    :cond_6
    sput-boolean v3, Lcom/android/quickstep/util/CtsSwitchUtil;->sIsCtsEnable:Z

    .line 73
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isCTSEnable\uff1a"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/android/quickstep/util/CtsSwitchUtil;->sIsCtsEnable:Z

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v3, Lcom/android/quickstep/util/CtsSwitchUtil;->sIsInit:Z

    sget-boolean p0, Lcom/android/quickstep/util/CtsSwitchUtil;->sIsCtsEnable:Z

    return p0
.end method

.method public static registerContentObserver()V
    .locals 4

    sget-object v0, Lcom/android/quickstep/util/CtsSwitchUtil;->mContentResolver:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    .line 83
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 85
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/util/CtsSwitchUtil;->mContentResolver:Landroid/content/ContentResolver;

    :cond_0
    sget-object v0, Lcom/android/quickstep/util/CtsSwitchUtil;->mContentResolver:Landroid/content/ContentResolver;

    const-string v1, "search_all_entrypoints_enabled"

    .line 89
    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, Lcom/android/quickstep/util/CtsSwitchUtil;->mCtsSwitchObserver:Landroid/database/ContentObserver;

    .line 88
    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static unregisterContentObserver()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/quickstep/util/CtsSwitchUtil;->sIsInit:Z

    sget-object v0, Lcom/android/quickstep/util/CtsSwitchUtil;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/quickstep/util/CtsSwitchUtil;->mCtsSwitchObserver:Landroid/database/ContentObserver;

    if-eqz v1, :cond_0

    .line 98
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method
