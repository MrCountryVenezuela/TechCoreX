.class public final Lcom/quickengine/sdk/o$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/quickengine/sdk/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lorg/hapjs/card/api/InstallListener;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/api/InstallListener;)V
    .locals 0

    .line 793
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quickengine/sdk/o$c;->a:Lorg/hapjs/card/api/InstallListener;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/hapjs/card/api/InstallListener;Lcom/quickengine/sdk/o$1;)V
    .locals 0

    .line 790
    invoke-direct {p0, p1}, Lcom/quickengine/sdk/o$c;-><init>(Lorg/hapjs/card/api/InstallListener;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object p1, p0, Lcom/quickengine/sdk/o$c;->a:Lorg/hapjs/card/api/InstallListener;

    if-eqz p1, :cond_5

    const-string p1, "onInstallResult"

    .line 799
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 v0, 0x2

    if-eqz p3, :cond_1

    .line 800
    array-length v1, p3

    if-ne v1, v0, :cond_1

    aget-object v1, p3, p2

    if-eqz v1, :cond_0

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_1

    :cond_0
    aget-object v2, p3, p1

    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    iget-object p0, p0, Lcom/quickengine/sdk/o$c;->a:Lorg/hapjs/card/api/InstallListener;

    .line 803
    check-cast v1, Ljava/lang/String;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, v1, p1}, Lorg/hapjs/card/api/InstallListener;->onInstallResult(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-eqz p3, :cond_3

    .line 804
    array-length v2, p3

    if-ne v2, v1, :cond_3

    aget-object v2, p3, p2

    if-eqz v2, :cond_2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_3

    :cond_2
    aget-object v3, p3, p1

    instance-of v4, v3, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    aget-object v4, p3, v0

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    iget-object p0, p0, Lcom/quickengine/sdk/o$c;->a:Lorg/hapjs/card/api/InstallListener;

    .line 808
    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object p2, p3, v0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, v2, p1, p2}, Lorg/hapjs/card/api/InstallListener;->onInstallResult(Ljava/lang/String;II)V

    goto :goto_0

    :cond_3
    if-eqz p3, :cond_5

    .line 809
    array-length v2, p3

    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    aget-object p2, p3, p2

    if-eqz p2, :cond_4

    instance-of v2, p2, Ljava/lang/String;

    if-eqz v2, :cond_5

    :cond_4
    aget-object p1, p3, p1

    instance-of v2, p1, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    aget-object v2, p3, v0

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    aget-object v2, p3, v1

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object p0, p0, Lcom/quickengine/sdk/o$c;->a:Lorg/hapjs/card/api/InstallListener;

    .line 814
    check-cast p2, Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-object v0, p3, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object p3, p3, v1

    check-cast p3, Ljava/lang/String;

    invoke-interface {p0, p2, p1, v0, p3}, Lorg/hapjs/card/api/InstallListener;->onInstallResult(Ljava/lang/String;IILjava/lang/String;)V

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
