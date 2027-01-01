.class public final Lcom/quickengine/sdk/o$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/quickengine/sdk/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Lorg/hapjs/card/api/IStartActivityCallback;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/api/IStartActivityCallback;)V
    .locals 0

    .line 926
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quickengine/sdk/o$e;->a:Lorg/hapjs/card/api/IStartActivityCallback;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/hapjs/card/api/IStartActivityCallback;Lcom/quickengine/sdk/o$1;)V
    .locals 0

    .line 923
    invoke-direct {p0, p1}, Lcom/quickengine/sdk/o$e;-><init>(Lorg/hapjs/card/api/IStartActivityCallback;)V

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

    iget-object p1, p0, Lcom/quickengine/sdk/o$e;->a:Lorg/hapjs/card/api/IStartActivityCallback;

    if-eqz p1, :cond_0

    const-string p1, "startActivity"

    .line 932
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    array-length p1, p3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    aget-object p1, p3, p1

    instance-of p2, p1, Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    aget-object p2, p3, p2

    instance-of p3, p2, Landroid/content/Intent;

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/quickengine/sdk/o$e;->a:Lorg/hapjs/card/api/IStartActivityCallback;

    .line 936
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/content/Intent;

    invoke-interface {p0, p1, p2}, Lorg/hapjs/card/api/IStartActivityCallback;->startActivity(Landroid/view/View;Landroid/content/Intent;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
