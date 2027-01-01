.class public Lcom/hihonor/framework/network/grs/GrsClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private grsClientGlobal:Lcom/hihonor/framework/network/grs/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/framework/network/grs/GrsBaseInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2, p1}, Lcom/hihonor/framework/network/grs/f;->a(Lcom/hihonor/framework/network/grs/GrsBaseInfo;Landroid/content/Context;)Lcom/hihonor/framework/network/grs/e;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/hihonor/framework/network/grs/e;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "invalid init params for context is null or GrsBaseInfo instance is null Object."

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public ayncGetGrsUrl(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/hihonor/framework/network/grs/e;

    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/framework/network/grs/e;->a(Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/framework/network/grs/IQueryUrlCallBack;)V

    return-void
.end method

.method public ayncGetGrsUrls(Ljava/lang/String;Lcom/hihonor/framework/network/grs/IQueryUrlsCallBack;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/hihonor/framework/network/grs/e;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/framework/network/grs/e;->a(Ljava/lang/String;Lcom/hihonor/framework/network/grs/IQueryUrlsCallBack;)V

    return-void
.end method

.method public clearSp()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/hihonor/framework/network/grs/e;

    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/e;->b()V

    return-void
.end method

.method public forceExpire()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/hihonor/framework/network/grs/e;

    invoke-virtual {p0}, Lcom/hihonor/framework/network/grs/e;->c()Z

    move-result p0

    return p0
.end method

.method public synGetGrsUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/hihonor/framework/network/grs/e;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/framework/network/grs/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public synGetGrsUrls(Ljava/lang/String;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/GrsClient;->grsClientGlobal:Lcom/hihonor/framework/network/grs/e;

    invoke-virtual {p0, p1}, Lcom/hihonor/framework/network/grs/e;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
