.class public final Lcom/quickengine/sdk/m$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/quickengine/sdk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lorg/hapjs/card/api/IRenderListener;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/api/IRenderListener;)V
    .locals 0

    .line 579
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quickengine/sdk/m$d;->a:Lorg/hapjs/card/api/IRenderListener;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/hapjs/card/api/IRenderListener;Lcom/quickengine/sdk/m$1;)V
    .locals 0

    .line 576
    invoke-direct {p0, p1}, Lcom/quickengine/sdk/m$d;-><init>(Lorg/hapjs/card/api/IRenderListener;)V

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

    iget-object p1, p0, Lcom/quickengine/sdk/m$d;->a:Lorg/hapjs/card/api/IRenderListener;

    if-eqz p1, :cond_8

    .line 586
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onRenderSuccess"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/quickengine/sdk/m$d;->a:Lorg/hapjs/card/api/IRenderListener;

    .line 587
    invoke-interface {p0}, Lorg/hapjs/card/api/IRenderListener;->onRenderSuccess()V

    goto/16 :goto_0

    :cond_0
    const-string p1, "onRenderException"

    .line 588
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    array-length p1, p3

    if-ne p1, v1, :cond_2

    aget-object p1, p3, v0

    instance-of v3, p1, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    aget-object v3, p3, v2

    if-eqz v3, :cond_1

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/quickengine/sdk/m$d;->a:Lorg/hapjs/card/api/IRenderListener;

    .line 592
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p2, p3, v2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lorg/hapjs/card/api/IRenderListener;->onRenderException(ILjava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string p1, "onRenderFailed"

    .line 593
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    array-length p1, p3

    if-ne p1, v1, :cond_4

    aget-object p1, p3, v0

    instance-of v3, p1, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    aget-object v3, p3, v2

    if-eqz v3, :cond_3

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_4

    :cond_3
    iget-object p0, p0, Lcom/quickengine/sdk/m$d;->a:Lorg/hapjs/card/api/IRenderListener;

    .line 597
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p2, p3, v2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lorg/hapjs/card/api/IRenderListener;->onRenderFailed(ILjava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p1, "onRenderFailedEx"

    .line 598
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    array-length p1, p3

    if-ne p1, v1, :cond_6

    aget-object p1, p3, v0

    instance-of v3, p1, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    aget-object v3, p3, v2

    if-eqz v3, :cond_5

    instance-of v3, v3, Ljava/lang/String;

    if-eqz v3, :cond_6

    :cond_5
    iget-object p0, p0, Lcom/quickengine/sdk/m$d;->a:Lorg/hapjs/card/api/IRenderListener;

    .line 602
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p2, p3, v2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p0, p1, p2}, Lorg/hapjs/card/api/IRenderListener;->onRenderFailedEx(ILjava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p1, "onRenderProgress"

    .line 603
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/quickengine/sdk/m$d;->a:Lorg/hapjs/card/api/IRenderListener;

    .line 604
    invoke-interface {p0}, Lorg/hapjs/card/api/IRenderListener;->onRenderProgress()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p1, "onPerformanceCallback"

    .line 605
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    if-eqz p3, :cond_8

    array-length p1, p3

    if-ne p1, v1, :cond_8

    aget-object p1, p3, v0

    instance-of p2, p1, Ljava/lang/Integer;

    if-eqz p2, :cond_8

    aget-object p2, p3, v2

    instance-of p2, p2, Landroid/os/Bundle;

    if-eqz p2, :cond_8

    iget-object p0, p0, Lcom/quickengine/sdk/m$d;->a:Lorg/hapjs/card/api/IRenderListener;

    .line 609
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p2, p3, v2

    check-cast p2, Landroid/os/Bundle;

    invoke-interface {p0, p1, p2}, Lorg/hapjs/card/api/IRenderListener;->onPerformanceCallback(ILandroid/os/Bundle;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
