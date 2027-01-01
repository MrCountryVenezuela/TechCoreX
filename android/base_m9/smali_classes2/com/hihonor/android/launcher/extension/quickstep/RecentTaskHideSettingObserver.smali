.class public Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;
.super Ljava/lang/Object;
.source "RecentTaskHideSettingObserver.java"


# static fields
.field public static sIsHideApp:Z = false

.field public static sIsHideParallelSpace:Z = false


# instance fields
.field public final mContentResolver:Landroid/content/ContentResolver;

.field public final mContext:Landroid/content/Context;

.field public final mHideAppObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

.field public final mParallelSpaceObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;


# direct methods
.method public static synthetic $r8$lambda$qPQkefTBTdXBbBv7VEA7strsf68(Ljava/util/ArrayList;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->lambda$refreshTask$0(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmContentResolver(Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;)Landroid/content/ContentResolver;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mrefreshTask(Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->refreshTask()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsIsHideApp()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->sIsHideApp:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsIsHideParallelSpace()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->sIsHideParallelSpace:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputsIsHideApp(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->sIsHideApp:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsHideParallelSpace(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->sIsHideParallelSpace:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->mContext:Landroid/content/Context;

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v0, "parallel_space_hide_recent_tasks"

    const/4 v1, 0x0

    .line 79
    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sput-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->sIsHideParallelSpace:Z

    const-string v0, "hide_app_disable_recent"

    .line 80
    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    sput-boolean v1, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->sIsHideApp:Z

    .line 82
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver$1;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver$1;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;Landroid/content/ContentResolver;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->mParallelSpaceObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

    .line 97
    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver$2;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver$2;-><init>(Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;Landroid/content/ContentResolver;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->mHideAppObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

    return-void
.end method

.method public static getRecentIgnoreFlag(I)I
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->sIsHideParallelSpace:Z

    if-eqz v0, :cond_0

    or-int/lit8 p0, p0, 0x8

    goto :goto_0

    :cond_0
    and-int/lit8 p0, p0, -0x9

    :goto_0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->sIsHideApp:Z

    if-eqz v0, :cond_1

    or-int/lit8 p0, p0, 0x10

    goto :goto_1

    :cond_1
    and-int/lit8 p0, p0, -0x11

    :goto_1
    return p0
.end method

.method public static isHideApp()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->sIsHideApp:Z

    return v0
.end method

.method public static issIsHideParallelSpace()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->sIsHideParallelSpace:Z

    return v0
.end method

.method public static synthetic lambda$refreshTask$0(Ljava/util/ArrayList;)V
    .locals 1

    const-string p0, "RecentTaskHideSettingObserver"

    const-string v0, "Recent Ignore : refresh complete"

    .line 119
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final refreshTask()V
    .locals 2

    const-string v0, "RecentTaskHideSettingObserver"

    const-string v1, "Recent Ignore : refresh"

    .line 116
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    sget-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v1}, Lcom/android/quickstep/RecentsModel;->notifyTaskChangeIdChanged()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->mContext:Landroid/content/Context;

    .line 119
    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsModel;

    new-instance v0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Consumer;)I

    return-void
.end method

.method public register()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->mParallelSpaceObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

    const-string/jumbo v1, "parallel_space_hide_recent_tasks"

    .line 126
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->register(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/RecentTaskHideSettingObserver;->mHideAppObserver:Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;

    const-string v0, "hide_app_disable_recent"

    .line 127
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/utils/SettingsObserver$Secure;->register(Ljava/lang/String;)V

    return-void
.end method
