.class public Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;
.super Ljava/lang/Object;
.source "HnRecentTaskCustomUtils.java"


# static fields
.field private static final IS_MAGIC_LITE:Z

.field private static final IS_NOVA_PERFORMANCE:Z

.field private static final MAX_RECENT_TASK_MAGIC:I = 0x14

.field private static final MAX_RECENT_TASK_MAGIC_LITE:I = 0xf

.field private static final MAX_REMOVING_TIME:J = 0xbb8L

.field private static final TAG:Ljava/lang/String; = "HnRecentTaskCustomUtils "

.field private static sIsRemovingTask:Z

.field private static sRemoveTaskTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string/jumbo v0, "ro.build.magic_lite.enable"

    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->IS_MAGIC_LITE:Z

    const-string/jumbo v0, "msc.config.nova_performance"

    .line 41
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->IS_NOVA_PERFORMANCE:Z

    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->sRemoveTaskTime:J

    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->sIsRemovingTask:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMaxRecentTasks()I
    .locals 1

    const/16 v0, 0x14

    .line 58
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getLauncherTaskNum(I)I

    move-result v0

    return v0
.end method

.method public static getRecentTasks(IILjava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/app/ActivityManager$RecentTaskInfo;",
            ">;"
        }
    .end annotation

    .line 111
    :try_start_0
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRecentTasks(II)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 113
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " throw Exception"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    .line 114
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0
.end method

.method public static setIsRemovingTask(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->sIsRemovingTask:Z

    return-void
.end method

.method public static setRemoveTaskTime(J)V
    .locals 0

    .line 0
    sput-wide p0, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->sRemoveTaskTime:J

    return-void
.end method

.method public static shouldSkipLoadTask(Landroid/content/Context;Ljava/util/Map;Landroid/app/ActivityManager$RecentTaskInfo;Lcom/android/systemui/shared/recents/model/Task;J)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroid/app/ActivityManager$RecentTaskInfo;",
            "Lcom/android/systemui/shared/recents/model/Task;",
            "J)Z"
        }
    .end annotation

    const-string v0, "HnRecentTaskCustomUtils "

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-nez p3, :cond_0

    goto :goto_2

    .line 81
    :cond_0
    iget-object v2, p3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 82
    :goto_0
    invoke-static {p2, p4, p5, v2}, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->willRemoveTask(Landroid/app/ActivityManager$RecentTaskInfo;JLjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    .line 83
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, p2

    goto :goto_1

    :cond_2
    move p1, v1

    .line 84
    :goto_1
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    .line 86
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string p1, "%s is locked, so need load it"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 90
    :cond_3
    iget-object p1, p3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz p1, :cond_4

    invoke-static {p0, p3}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->getPlayingMusicUid(Landroid/content/Context;Lcom/android/systemui/shared/recents/model/Task;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 92
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string p1, "%s is music, so need load it"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_4
    return p2

    :cond_5
    return v1

    :cond_6
    :goto_2
    const-string/jumbo p0, "shouldSkipLoadTask. param is null "

    .line 74
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private static willRemoveTask(Landroid/app/ActivityManager$RecentTaskInfo;JLjava/lang/String;)Z
    .locals 5

    .line 138
    invoke-static {p0}, Lcom/android/systemui/shared/recents/hwutil/HwRecentsTaskUtils;->willRemovedTask(Landroid/app/ActivityManager$RecentTaskInfo;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->sIsRemovingTask:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-wide v3, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->sRemoveTaskTime:J

    sub-long/2addr p1, v3

    const-wide/16 v3, 0xbb8

    cmp-long p1, p1, v3

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    const-class p1, Landroid/app/ActivityManager$RecentTaskInfo;

    const-string p2, "lastActiveTime"

    .line 145
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const-string p2, "HnRecentTaskCustomUtils "

    if-eqz p1, :cond_2

    .line 148
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "get lastActiveTime error"

    .line 150
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide/16 p0, 0x0

    :goto_0
    sget-wide v3, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->sRemoveTaskTime:J

    cmp-long v0, p0, v3

    if-gtz v0, :cond_3

    .line 154
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sget-wide v2, Lcom/hihonor/android/launcher/quickstep/util/HnRecentTaskCustomUtils;->sRemoveTaskTime:J

    sub-long/2addr v2, p0

    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "removing %s, passed=%d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 154
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    :goto_1
    return v2
.end method
