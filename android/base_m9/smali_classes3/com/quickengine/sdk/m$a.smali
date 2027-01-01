.class public final Lcom/quickengine/sdk/m$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/quickengine/sdk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lorg/hapjs/card/api/CardLifecycleCallback;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/api/CardLifecycleCallback;)V
    .locals 0

    .line 559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quickengine/sdk/m$a;->a:Lorg/hapjs/card/api/CardLifecycleCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/hapjs/card/api/CardLifecycleCallback;Lcom/quickengine/sdk/m$1;)V
    .locals 0

    .line 556
    invoke-direct {p0, p1}, Lcom/quickengine/sdk/m$a;-><init>(Lorg/hapjs/card/api/CardLifecycleCallback;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object p1, p0, Lcom/quickengine/sdk/m$a;->a:Lorg/hapjs/card/api/CardLifecycleCallback;

    if-eqz p1, :cond_1

    .line 566
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "onCreateFinish"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/quickengine/sdk/m$a;->a:Lorg/hapjs/card/api/CardLifecycleCallback;

    .line 567
    invoke-interface {p0}, Lorg/hapjs/card/api/CardLifecycleCallback;->onCreateFinish()V

    goto :goto_0

    :cond_0
    const-string p1, "onDestroy"

    .line 568
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/quickengine/sdk/m$a;->a:Lorg/hapjs/card/api/CardLifecycleCallback;

    .line 569
    invoke-interface {p0}, Lorg/hapjs/card/api/CardLifecycleCallback;->onDestroy()V

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
