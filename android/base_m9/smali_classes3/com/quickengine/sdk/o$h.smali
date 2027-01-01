.class public final Lcom/quickengine/sdk/o$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/quickengine/sdk/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Lorg/hapjs/card/api/UninstallListener;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/api/UninstallListener;)V
    .locals 0

    .line 863
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quickengine/sdk/o$h;->a:Lorg/hapjs/card/api/UninstallListener;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/hapjs/card/api/UninstallListener;Lcom/quickengine/sdk/o$1;)V
    .locals 0

    .line 860
    invoke-direct {p0, p1}, Lcom/quickengine/sdk/o$h;-><init>(Lorg/hapjs/card/api/UninstallListener;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object p1, p0, Lcom/quickengine/sdk/o$h;->a:Lorg/hapjs/card/api/UninstallListener;

    if-eqz p1, :cond_1

    const-string p1, "onUninstallResult"

    .line 869
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    array-length p1, p3

    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    const/4 p1, 0x0

    aget-object p1, p3, p1

    if-eqz p1, :cond_0

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_1

    :cond_0
    const/4 p2, 0x1

    aget-object p2, p3, p2

    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    aget-object v1, p3, v0

    instance-of v1, v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/quickengine/sdk/o$h;->a:Lorg/hapjs/card/api/UninstallListener;

    .line 874
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    aget-object p3, p3, v0

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-interface {p0, p1, p2, p3}, Lorg/hapjs/card/api/UninstallListener;->onUninstallResult(Ljava/lang/String;II)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
