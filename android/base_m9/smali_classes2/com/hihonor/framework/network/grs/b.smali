.class public Lcom/hihonor/framework/network/grs/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/framework/network/grs/e;-><init>(Landroid/content/Context;Lcom/hihonor/framework/network/grs/GrsBaseInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lcom/hihonor/framework/network/grs/e;


# direct methods
.method public constructor <init>(Lcom/hihonor/framework/network/grs/e;Landroid/content/Context;Lcom/hihonor/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    iput-object p2, p0, Lcom/hihonor/framework/network/grs/b;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/hihonor/framework/network/grs/b;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    iput-object p4, p0, Lcom/hihonor/framework/network/grs/b;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Boolean;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    new-instance v1, Lcom/hihonor/framework/network/grs/c/m;

    invoke-direct {v1}, Lcom/hihonor/framework/network/grs/c/m;-><init>()V

    invoke-static {v0, v1}, Lcom/hihonor/framework/network/grs/e;->a(Lcom/hihonor/framework/network/grs/e;Lcom/hihonor/framework/network/grs/c/m;)Lcom/hihonor/framework/network/grs/c/m;

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    new-instance v1, Lcom/hihonor/framework/network/grs/a/c;

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/b;->a:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hihonor/framework/network/grs/GrsApp;->getInstance()Lcom/hihonor/framework/network/grs/GrsApp;

    move-result-object v4

    const-string v5, "_"

    invoke-virtual {v4, v5}, Lcom/hihonor/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "share_pre_grs_conf_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/hihonor/framework/network/grs/a/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/hihonor/framework/network/grs/e;->a(Lcom/hihonor/framework/network/grs/e;Lcom/hihonor/framework/network/grs/a/c;)Lcom/hihonor/framework/network/grs/a/c;

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    new-instance v1, Lcom/hihonor/framework/network/grs/a/c;

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/b;->a:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/hihonor/framework/network/grs/GrsApp;->getInstance()Lcom/hihonor/framework/network/grs/GrsApp;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/hihonor/framework/network/grs/GrsApp;->getBrand(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "share_pre_grs_services_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/hihonor/framework/network/grs/a/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/hihonor/framework/network/grs/e;->b(Lcom/hihonor/framework/network/grs/e;Lcom/hihonor/framework/network/grs/a/c;)Lcom/hihonor/framework/network/grs/a/c;

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    new-instance v1, Lcom/hihonor/framework/network/grs/a/a;

    invoke-static {v0}, Lcom/hihonor/framework/network/grs/e;->b(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/a/c;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v3}, Lcom/hihonor/framework/network/grs/e;->d(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/a/c;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v4}, Lcom/hihonor/framework/network/grs/e;->a(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/c/m;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lcom/hihonor/framework/network/grs/a/a;-><init>(Lcom/hihonor/framework/network/grs/a/c;Lcom/hihonor/framework/network/grs/a/c;Lcom/hihonor/framework/network/grs/c/m;)V

    invoke-static {v0, v1}, Lcom/hihonor/framework/network/grs/e;->a(Lcom/hihonor/framework/network/grs/e;Lcom/hihonor/framework/network/grs/a/a;)Lcom/hihonor/framework/network/grs/a/a;

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    new-instance v1, Lcom/hihonor/framework/network/grs/GrsApiManager;

    invoke-static {v0}, Lcom/hihonor/framework/network/grs/e;->g(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v3}, Lcom/hihonor/framework/network/grs/e;->e(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/a/a;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v4}, Lcom/hihonor/framework/network/grs/e;->a(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/c/m;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v5}, Lcom/hihonor/framework/network/grs/e;->d(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/a/c;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/hihonor/framework/network/grs/GrsApiManager;-><init>(Lcom/hihonor/framework/network/grs/GrsBaseInfo;Lcom/hihonor/framework/network/grs/a/a;Lcom/hihonor/framework/network/grs/c/m;Lcom/hihonor/framework/network/grs/a/c;)V

    invoke-static {v0, v1}, Lcom/hihonor/framework/network/grs/e;->a(Lcom/hihonor/framework/network/grs/e;Lcom/hihonor/framework/network/grs/GrsApiManager;)Lcom/hihonor/framework/network/grs/GrsApiManager;

    new-instance v0, Lcom/hihonor/framework/network/grs/b/b;

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/b;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/b;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/hihonor/framework/network/grs/b/b;-><init>(Landroid/content/Context;Lcom/hihonor/framework/network/grs/GrsBaseInfo;Z)V

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/b;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    invoke-virtual {v0, v1}, Lcom/hihonor/framework/network/grs/b/b;->a(Lcom/hihonor/framework/network/grs/GrsBaseInfo;)V

    new-instance v0, Lcom/hihonor/framework/network/grs/c/b/c;

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/b;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/hihonor/framework/network/grs/c/b/c;-><init>(Lcom/hihonor/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/hihonor/framework/network/grs/c/b/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/framework/network/grs/e;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "scan serviceSet is:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v1}, Lcom/hihonor/framework/network/grs/e;->d(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/a/c;

    move-result-object v1

    const-string v2, ""

    const-string/jumbo v4, "services"

    invoke-virtual {v1, v4, v2}, Lcom/hihonor/framework/network/grs/a/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/hihonor/framework/network/grs/c/n;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v2}, Lcom/hihonor/framework/network/grs/e;->d(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/a/c;

    move-result-object v2

    invoke-virtual {v2, v4, v0}, Lcom/hihonor/framework/network/grs/a/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/hihonor/framework/network/grs/e;->a()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "postList is:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " currentServices:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v0}, Lcom/hihonor/framework/network/grs/e;->g(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/b;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/hihonor/framework/network/grs/GrsBaseInfo;->getGrsParasKey(ZZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v1}, Lcom/hihonor/framework/network/grs/e;->a(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/c/m;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/framework/network/grs/c/m;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v0}, Lcom/hihonor/framework/network/grs/e;->a(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/c/m;

    move-result-object v0

    new-instance v1, Lcom/hihonor/framework/network/grs/c/b/c;

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/b;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    iget-object v4, p0, Lcom/hihonor/framework/network/grs/b;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v4}, Lcom/hihonor/framework/network/grs/c/b/c;-><init>(Lcom/hihonor/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v2}, Lcom/hihonor/framework/network/grs/e;->d(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/a/c;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v4, v2}, Lcom/hihonor/framework/network/grs/c/m;->a(Lcom/hihonor/framework/network/grs/c/b/c;Lcom/hihonor/framework/network/grs/a;Ljava/lang/String;Lcom/hihonor/framework/network/grs/a/c;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v0}, Lcom/hihonor/framework/network/grs/e;->b(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/a/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/framework/network/grs/a/c;->a()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/framework/network/grs/e;->a(Lcom/hihonor/framework/network/grs/e;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v0}, Lcom/hihonor/framework/network/grs/e;->e(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/a/a;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/b;->b:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/framework/network/grs/a/a;->b(Lcom/hihonor/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)V

    iget-object p0, p0, Lcom/hihonor/framework/network/grs/b;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {p0, v3}, Lcom/hihonor/framework/network/grs/e;->a(Lcom/hihonor/framework/network/grs/e;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/b;->call()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
