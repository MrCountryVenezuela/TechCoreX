.class public Lcom/quickengine/sdk/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Lorg/hapjs/card/api/debug/CardDebugHost;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/api/debug/CardDebugHost;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quickengine/sdk/k;->a:Lorg/hapjs/card/api/debug/CardDebugHost;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const-string p1, "CardDebugHostInvocationHandler"

    const-string v0, "invoke"

    .line 26
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/quickengine/sdk/k;->a:Lorg/hapjs/card/api/debug/CardDebugHost;

    if-eqz p1, :cond_3

    .line 28
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "launch"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 29
    array-length v1, p3

    if-ne v1, p2, :cond_0

    aget-object v1, p3, v0

    instance-of v2, v1, Landroid/content/Context;

    if-eqz v2, :cond_0

    aget-object v2, p3, p1

    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_0

    iget-object p0, p0, Lcom/quickengine/sdk/k;->a:Lorg/hapjs/card/api/debug/CardDebugHost;

    .line 30
    check-cast v1, Landroid/content/Context;

    check-cast v2, Landroid/os/Bundle;

    invoke-interface {p0, v1, v2}, Lorg/hapjs/card/api/debug/CardDebugHost;->launch(Landroid/content/Context;Landroid/os/Bundle;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p3, :cond_3

    .line 31
    array-length v1, p3

    if-ne v1, p2, :cond_3

    aget-object p2, p3, v0

    instance-of v1, p2, Landroid/content/Context;

    if-eqz v1, :cond_3

    aget-object p1, p3, p1

    instance-of p3, p1, Ljava/lang/String;

    if-eqz p3, :cond_3

    iget-object p0, p0, Lcom/quickengine/sdk/k;->a:Lorg/hapjs/card/api/debug/CardDebugHost;

    .line 32
    check-cast p2, Landroid/content/Context;

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p2, p1, v0}, Lorg/hapjs/card/api/debug/CardDebugHost;->launch(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p1, "getArchiveHost"

    .line 34
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/quickengine/sdk/k;->a:Lorg/hapjs/card/api/debug/CardDebugHost;

    .line 35
    invoke-interface {p0}, Lorg/hapjs/card/api/debug/CardDebugHost;->getArchiveHost()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p1, "getRuntimeHost"

    .line 36
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/quickengine/sdk/k;->a:Lorg/hapjs/card/api/debug/CardDebugHost;

    .line 37
    invoke-interface {p0}, Lorg/hapjs/card/api/debug/CardDebugHost;->getRuntimeHost()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
