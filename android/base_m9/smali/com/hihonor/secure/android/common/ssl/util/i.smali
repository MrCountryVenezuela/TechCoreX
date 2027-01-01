.class public Lcom/hihonor/secure/android/common/ssl/util/i;
.super Ljava/lang/Object;
.source "i.java"


# static fields
.field public static ao:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static a(Ljava/lang/String;JLandroid/content/Context;)V
    .locals 0

    .line 39
    invoke-static {p3}, Lcom/hihonor/secure/android/common/ssl/util/i;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static b(Ljava/lang/String;JLandroid/content/Context;)J
    .locals 0

    .line 51
    invoke-static {p3}, Lcom/hihonor/secure/android/common/ssl/util/i;->f(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p3

    invoke-interface {p3, p0, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static declared-synchronized f(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    const-class v0, Lcom/hihonor/secure/android/common/ssl/util/i;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/secure/android/common/ssl/util/i;->ao:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "aegis"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, Lcom/hihonor/secure/android/common/ssl/util/i;->ao:Landroid/content/SharedPreferences;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/hihonor/secure/android/common/ssl/util/i;->ao:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method
