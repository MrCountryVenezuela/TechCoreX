.class public Lcom/quickengine/sdk/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final d:Lorg/hapjs/card/api/ICardViewConfig;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/api/ICardViewConfig;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quickengine/sdk/q;->d:Lorg/hapjs/card/api/ICardViewConfig;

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

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "invoke--method: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "CardViewConfigInvocationHandler"

    invoke-static {p3, p1}, Lcom/quickengine/sdk/v;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/quickengine/sdk/q;->d:Lorg/hapjs/card/api/ICardViewConfig;

    if-eqz p1, :cond_1

    .line 29
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p3, "isScrollStateEnabled"

    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/quickengine/sdk/q;->d:Lorg/hapjs/card/api/ICardViewConfig;

    .line 30
    invoke-interface {p0}, Lorg/hapjs/card/api/ICardViewConfig;->isScrollStateEnabled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p1, "getFrescoMemoryCacheSize"

    .line 31
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/quickengine/sdk/q;->d:Lorg/hapjs/card/api/ICardViewConfig;

    .line 32
    invoke-interface {p0}, Lorg/hapjs/card/api/ICardViewConfig;->getFrescoMemoryCacheSize()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
