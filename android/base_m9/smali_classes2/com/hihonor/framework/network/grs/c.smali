.class public Lcom/hihonor/framework/network/grs/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/framework/network/grs/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/hihonor/framework/network/grs/e;


# direct methods
.method public constructor <init>(Lcom/hihonor/framework/network/grs/e;Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/c;->d:Lcom/hihonor/framework/network/grs/e;

    iput-object p2, p0, Lcom/hihonor/framework/network/grs/c;->a:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

    iput-object p3, p0, Lcom/hihonor/framework/network/grs/c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/framework/network/grs/c;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c;->a:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/framework/network/grs/e;->a()Ljava/lang/String;

    move-result-object p0

    const-string v0, "IQueryUrlCallBack is must not null for process continue."

    invoke-static {p0, v0}, Lcom/hihonor/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v0}, Lcom/hihonor/framework/network/grs/e;->g(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v0}, Lcom/hihonor/framework/network/grs/e;->h(Lcom/hihonor/framework/network/grs/e;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/c;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {v0}, Lcom/hihonor/framework/network/grs/e;->f(Lcom/hihonor/framework/network/grs/e;)Lcom/hihonor/framework/network/grs/GrsApiManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/c;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/framework/network/grs/c;->a:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c;->d:Lcom/hihonor/framework/network/grs/e;

    invoke-static {p0}, Lcom/hihonor/framework/network/grs/e;->c(Lcom/hihonor/framework/network/grs/e;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/hihonor/framework/network/grs/GrsApiManager;->ayncGetGrsUrl(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/hihonor/framework/network/grs/e;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "grs init task has not completed."

    invoke-static {v0, v1}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c;->a:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

    const/4 v0, -0x7

    invoke-interface {p0, v0}, Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

    :goto_0
    return-void

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/c;->a:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

    const/4 v0, -0x6

    invoke-interface {p0, v0}, Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

    return-void
.end method
