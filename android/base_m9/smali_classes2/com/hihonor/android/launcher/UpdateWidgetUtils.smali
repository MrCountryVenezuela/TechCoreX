.class public Lcom/hihonor/android/launcher/UpdateWidgetUtils;
.super Ljava/lang/Object;
.source "UpdateWidgetUtils.java"


# static fields
.field public static final IS_SUPPORT:Z

.field public static sInstance:Lcom/hihonor/android/launcher/UpdateWidgetUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "msc.launcher.yoyo_card_display"

    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/UpdateWidgetUtils;->IS_SUPPORT:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/UpdateWidgetUtils;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/UpdateWidgetUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/UpdateWidgetUtils;->sInstance:Lcom/hihonor/android/launcher/UpdateWidgetUtils;

    if-nez v1, :cond_0

    .line 44
    new-instance v1, Lcom/hihonor/android/launcher/UpdateWidgetUtils;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/UpdateWidgetUtils;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/UpdateWidgetUtils;->sInstance:Lcom/hihonor/android/launcher/UpdateWidgetUtils;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/UpdateWidgetUtils;->sInstance:Lcom/hihonor/android/launcher/UpdateWidgetUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static isSupportUpdateWidget()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/UpdateWidgetUtils;->IS_SUPPORT:Z

    return v0
.end method


# virtual methods
.method public final getAllWidgets(Landroid/content/ContentResolver;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/AppWidget;",
            ">;"
        }
    .end annotation

    const-string p0, "UpdateWidgetUtils "

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 108
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->getWidgetQueryString()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/String;

    const-string v2, "-100"

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const-string v2, "0"

    const/4 v7, 0x1

    aput-object v2, v6, v7

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 110
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " updateWidgetWeatherIfNeeded  cursor count:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    :cond_0
    new-instance p1, Lcom/hihonor/android/launcher/AppWidget;

    invoke-direct {p1, v1}, Lcom/hihonor/android/launcher/AppWidget;-><init>(Landroid/database/Cursor;)V

    .line 114
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/AppWidget;->getId()I

    move-result v2

    if-ltz v2, :cond_1

    .line 115
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 117
    :cond_1
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    :cond_2
    if-eqz v1, :cond_3

    .line 123
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :catch_0
    :try_start_1
    const-string/jumbo p1, "update widget weather exception"

    .line 120
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0

    :goto_3
    if-eqz v1, :cond_4

    .line 123
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 125
    :cond_4
    throw p0
.end method

.method public final getUpdateWidget(Ljava/util/List;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/AppWidget;",
            ">;)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/AppWidget;",
            ">;"
        }
    .end annotation

    .line 130
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    .line 131
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 132
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/AppWidget;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/AppWidget;->isYoYoCard()Z

    move-result v1

    const-string v2, "UpdateWidgetUtils "

    if-eqz v1, :cond_0

    const-string p0, " getUpdateWidget isYoYoCard"

    .line 133
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 136
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/AppWidget;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/AppWidget;->isFourByTwoWeatherWidget()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/AppWidget;

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/hihonor/android/launcher/AppWidget;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    const-string p0, " getUpdateWidget isFourByTwoWeatherWidget"

    .line 137
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/AppWidget;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public final isUpdateWidgetNeeded(Landroid/content/Context;)Z
    .locals 1

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSupportCard()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "update_widget_key"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_0

    move v0, p1

    :cond_0
    return v0
.end method

.method public saveUpdateWidgetFlag()V
    .locals 2

    .line 62
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "update_widget_key"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method public final updateWidget(Landroid/content/ContentResolver;Ljava/util/Optional;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/AppWidget;",
            ">;)V"
        }
    .end annotation

    .line 93
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 94
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    .line 95
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/AppWidget;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/AppWidget;->getUpdateIntent()Ljava/lang/String;

    move-result-object v0

    const-string v1, "intent"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "appWidgetId"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v0

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/utils/io/SqlUtil;->getWidgetUpdateString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/AppWidget;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/AppWidget;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 97
    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " isPresent uri\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/model/ModelWriter;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " updateWidget: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p0}, Landroid/content/ContentValues;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " id: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/AppWidget;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/AppWidget;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "result:"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UpdateWidgetUtils "

    .line 99
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public updateWidgetWeatherIfNeeded()V
    .locals 3

    const-string v0, " updateWidgetWeatherIfNeeded"

    const-string v1, "UpdateWidgetUtils "

    .line 73
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, " updateWidgetWeatherIfNeeded context is null"

    .line 76
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 79
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, " updateWidgetWeatherIfNeeded contentResolver is null"

    .line 81
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 84
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/UpdateWidgetUtils;->isUpdateWidgetNeeded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 85
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UpdateWidgetUtils;->saveUpdateWidgetFlag()V

    .line 86
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/UpdateWidgetUtils;->getAllWidgets(Landroid/content/ContentResolver;)Ljava/util/List;

    move-result-object v0

    .line 87
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/UpdateWidgetUtils;->getUpdateWidget(Ljava/util/List;)Ljava/util/Optional;

    move-result-object v0

    .line 88
    invoke-virtual {p0, v2, v0}, Lcom/hihonor/android/launcher/UpdateWidgetUtils;->updateWidget(Landroid/content/ContentResolver;Ljava/util/Optional;)V

    :cond_2
    return-void
.end method
