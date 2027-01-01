.class Lcom/hihonor/assistant/cardmgrsdk/widget/TaskUtil;
.super Ljava/lang/Object;
.source "TaskUtil.java"


# static fields
.field public static final DEFAULT_MIN_REFRESH_INTERVAL:J = 0xea60L

.field private static final SP_FILE_NAME_REFRESH_TASK:Ljava/lang/String; = "widget_refresh_tasks"

.field private static final SP_KEY_REFRESH_TASK:Ljava/lang/String; = "tasks"

.field private static final TAG:Ljava/lang/String; = "TaskUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearTaskCache(Landroid/content/Context;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "TaskUtil"

    const-string v0, "clearTaskCache context is null"

    .line 129
    invoke-static {p0, v0}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "widget_refresh_tasks"

    const/4 v1, 0x0

    .line 132
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 134
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 135
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    .line 83
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/TaskUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "TaskUtil"

    const-string p1, "getString context is null"

    .line 97
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p3

    :cond_0
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 101
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static instantiateTasks()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;",
            ">;"
        }
    .end annotation

    .line 53
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;->getApplicationCtx()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "widget_refresh_tasks"

    const-string/jumbo v2, "tasks"

    invoke-static {v0, v1, v2}, Lcom/hihonor/assistant/cardmgrsdk/widget/TaskUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_0
    const-class v1, Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;

    .line 58
    invoke-static {v0, v1}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->fromJsonArray(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "TaskUtil"

    const-string/jumbo p1, "putString context is null"

    .line 114
    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgr/utils/LogUtil;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 118
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 119
    invoke-interface {p0, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static removeTaskFromLocalCache(Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;)V
    .locals 1

    .line 67
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/widget/TaskUtil;->instantiateTasks()Ljava/util/List;

    move-result-object v0

    .line 68
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 70
    invoke-static {v0}, Lcom/hihonor/assistant/cardmgrsdk/widget/TaskUtil;->saveTasksToLocalCache(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static saveTasksToLocalCache(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/assistant/cardmgrsdk/widget/CardRefreshTask;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    .line 42
    :cond_0
    invoke-static {p0}, Lcom/hihonor/assistant/cardmgr/utils/JsonUtil;->listToJson(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 43
    invoke-static {}, Lcom/hihonor/assistant/cardmgrsdk/widget/WidgetCardRefreshManager;->getApplicationCtx()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "widget_refresh_tasks"

    const-string/jumbo v2, "tasks"

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/assistant/cardmgrsdk/widget/TaskUtil;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
