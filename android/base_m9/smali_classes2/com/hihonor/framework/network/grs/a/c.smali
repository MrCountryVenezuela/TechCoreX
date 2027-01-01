.class public Lcom/hihonor/framework/network/grs/a/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Ljava/lang/String; = "c"


# instance fields
.field public b:Lcom/hihonor/framework/common/PLSharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/a/c;->b:Lcom/hihonor/framework/common/PLSharedPreferences;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/hihonor/framework/network/grs/a/c;->a:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get pkgname from context is{%s}"

    invoke-static {v1, v3, v2}, Lcom/hihonor/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/hihonor/framework/common/PLSharedPreferences;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lcom/hihonor/framework/common/PLSharedPreferences;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hihonor/framework/network/grs/a/c;->b:Lcom/hihonor/framework/common/PLSharedPreferences;

    invoke-virtual {p0, p1}, Lcom/hihonor/framework/network/grs/a/c;->a(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/a/c;->b:Lcom/hihonor/framework/common/PLSharedPreferences;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/framework/common/PLSharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/a/c;->b:Lcom/hihonor/framework/common/PLSharedPreferences;

    invoke-virtual {p0}, Lcom/hihonor/framework/common/PLSharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 4

    .line 0
    sget-object v0, Lcom/hihonor/framework/network/grs/a/c;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ContextHolder.getAppContext() from GRS is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/hihonor/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/hihonor/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x4000

    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    const-string/jumbo v2, "version"

    invoke-virtual {p0, v2, v1}, Lcom/hihonor/framework/network/grs/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "app version changed! old version{%s} and new version{%s}"

    invoke-static {v0, v3, v1}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/a/c;->b()V

    invoke-virtual {p0, v2, p1}, Lcom/hihonor/framework/network/grs/a/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :catch_0
    sget-object p0, Lcom/hihonor/framework/network/grs/a/c;->a:Ljava/lang/String;

    const-string p1, "get app version failed and catch NameNotFoundException"

    invoke-static {p0, p1}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/a/c;->b:Lcom/hihonor/framework/common/PLSharedPreferences;

    invoke-virtual {p0, p1}, Lcom/hihonor/framework/common/PLSharedPreferences;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/a/c;->b:Lcom/hihonor/framework/common/PLSharedPreferences;

    invoke-virtual {p0}, Lcom/hihonor/framework/common/PLSharedPreferences;->clear()V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/a/c;->b:Lcom/hihonor/framework/common/PLSharedPreferences;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/framework/common/PLSharedPreferences;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
