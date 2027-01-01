.class public final Lcom/quickengine/sdk/m$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/quickengine/sdk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lorg/hapjs/card/api/ICardListener;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/api/ICardListener;)V
    .locals 0

    .line 619
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quickengine/sdk/m$c;->a:Lorg/hapjs/card/api/ICardListener;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/hapjs/card/api/ICardListener;Lcom/quickengine/sdk/m$1;)V
    .locals 0

    .line 616
    invoke-direct {p0, p1}, Lcom/quickengine/sdk/m$c;-><init>(Lorg/hapjs/card/api/ICardListener;)V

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

    iget-object p1, p0, Lcom/quickengine/sdk/m$c;->a:Lorg/hapjs/card/api/ICardListener;

    if-eqz p1, :cond_0

    const-string p1, "onCardInvalid"

    .line 626
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    array-length p1, p3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    aget-object p1, p3, p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/quickengine/sdk/m$c;->a:Lorg/hapjs/card/api/ICardListener;

    .line 629
    new-instance p2, Lcom/quickengine/sdk/m;

    invoke-direct {p2, p1}, Lcom/quickengine/sdk/m;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p2}, Lorg/hapjs/card/api/ICardListener;->onCardInvalid(Lorg/hapjs/card/api/Card;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
