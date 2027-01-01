.class public Lcom/hihonor/framework/network/grs/GrsApiManager$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/hihonor/framework/network/grs/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/framework/network/grs/GrsApiManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

.field public d:Ljava/lang/String;

.field public e:Landroid/content/Context;

.field public f:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

.field public g:Lcom/hihonor/framework/network/grs/a/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;Ljava/lang/String;Landroid/content/Context;Lcom/hihonor/framework/network/grs/GrsBaseInfo;Lcom/hihonor/framework/network/grs/a/a;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->c:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

    iput-object p4, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->e:Landroid/content/Context;

    iput-object p6, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->f:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    iput-object p7, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->g:Lcom/hihonor/framework/network/grs/a/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->c:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

    iget-object p0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->d:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;->onCallBackSuccess(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/framework/network/grs/GrsApiManager;->access$000()Ljava/lang/String;

    move-result-object v0

    const-string v1, "access local config for return a domain."

    invoke-static {v0, v1}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->f:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    invoke-static {v0, v1}, Lcom/hihonor/framework/network/grs/b/b;->a(Ljava/lang/String;Lcom/hihonor/framework/network/grs/GrsBaseInfo;)Lcom/hihonor/framework/network/grs/b/b;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->e:Landroid/content/Context;

    iget-object v4, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->g:Lcom/hihonor/framework/network/grs/a/a;

    iget-object v5, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->f:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    iget-object v6, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->a:Ljava/lang/String;

    iget-object v7, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->b:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/framework/network/grs/b/b;->a(Landroid/content/Context;Lcom/hihonor/framework/network/grs/a/a;Lcom/hihonor/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object p0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->c:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

    if-eqz v1, :cond_1

    const/4 v0, -0x5

    :goto_0
    invoke-interface {p0, v0}, Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p0, v0}, Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;->onCallBackSuccess(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->c:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

    const/4 v0, -0x3

    goto :goto_0

    :goto_1
    return-void
.end method

.method public a(Lcom/hihonor/framework/network/grs/c/f;)V
    .locals 8

    .line 0
    invoke-virtual {p1}, Lcom/hihonor/framework/network/grs/c/f;->i()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/hihonor/framework/network/grs/GrsApiManager;->getServiceNameUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->c:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

    invoke-interface {p0, v0}, Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;->onCallBackSuccess(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->c:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

    iget-object p0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->d:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;->onCallBackSuccess(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/framework/network/grs/c/f;->e()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/framework/network/grs/c/f;->e()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/hihonor/framework/network/grs/GrsApiManager;->access$000()Ljava/lang/String;

    move-result-object p1

    const-string v0, "access local config for return a domain."

    invoke-static {p1, v0}, Lcom/hihonor/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->f:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    invoke-static {p1, v0}, Lcom/hihonor/framework/network/grs/b/b;->a(Ljava/lang/String;Lcom/hihonor/framework/network/grs/GrsBaseInfo;)Lcom/hihonor/framework/network/grs/b/b;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->e:Landroid/content/Context;

    iget-object v3, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->g:Lcom/hihonor/framework/network/grs/a/a;

    iget-object v4, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->f:Lcom/hihonor/framework/network/grs/GrsBaseInfo;

    iget-object v5, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->a:Ljava/lang/String;

    iget-object v6, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->b:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/framework/network/grs/b/b;->a(Landroid/content/Context;Lcom/hihonor/framework/network/grs/a/a;Lcom/hihonor/framework/network/grs/GrsBaseInfo;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->c:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

    invoke-interface {p0, p1}, Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;->onCallBackSuccess(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/GrsApiManager$b;->c:Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;

    const/4 p1, -0x5

    invoke-interface {p0, p1}, Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;->onCallBackFail(I)V

    :goto_1
    return-void
.end method
