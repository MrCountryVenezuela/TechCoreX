.class public final Lcom/quickengine/sdk/m$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/quickengine/sdk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lorg/hapjs/card/api/PackageListener;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/api/PackageListener;)V
    .locals 0

    .line 639
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quickengine/sdk/m$e;->a:Lorg/hapjs/card/api/PackageListener;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/hapjs/card/api/PackageListener;Lcom/quickengine/sdk/m$1;)V
    .locals 0

    .line 636
    invoke-direct {p0, p1}, Lcom/quickengine/sdk/m$e;-><init>(Lorg/hapjs/card/api/PackageListener;)V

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

    iget-object p1, p0, Lcom/quickengine/sdk/m$e;->a:Lorg/hapjs/card/api/PackageListener;

    if-eqz p1, :cond_3

    .line 646
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onPackageUpdated"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    array-length p1, p3

    if-ne p1, v2, :cond_1

    aget-object p1, p3, v1

    if-eqz p1, :cond_0

    instance-of v3, p1, Ljava/lang/String;

    if-eqz v3, :cond_1

    :cond_0
    aget-object v3, p3, v0

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcom/quickengine/sdk/m$e;->a:Lorg/hapjs/card/api/PackageListener;

    .line 650
    check-cast p1, Ljava/lang/String;

    new-instance p2, Lcom/quickengine/sdk/m;

    invoke-direct {p2, v3}, Lcom/quickengine/sdk/m;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Lorg/hapjs/card/api/PackageListener;->onPackageUpdated(Ljava/lang/String;Lorg/hapjs/card/api/Card;)V

    goto :goto_0

    :cond_1
    const-string p1, "onPackageRemoved"

    .line 651
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    array-length p1, p3

    if-ne p1, v2, :cond_3

    aget-object p1, p3, v1

    if-eqz p1, :cond_2

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_3

    :cond_2
    aget-object p2, p3, v0

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/quickengine/sdk/m$e;->a:Lorg/hapjs/card/api/PackageListener;

    .line 655
    check-cast p1, Ljava/lang/String;

    new-instance p3, Lcom/quickengine/sdk/m;

    invoke-direct {p3, p2}, Lcom/quickengine/sdk/m;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p3}, Lorg/hapjs/card/api/PackageListener;->onPackageRemoved(Ljava/lang/String;Lorg/hapjs/card/api/Card;)V

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
