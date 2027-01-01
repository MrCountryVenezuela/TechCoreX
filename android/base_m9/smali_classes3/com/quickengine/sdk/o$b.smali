.class public final Lcom/quickengine/sdk/o$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/quickengine/sdk/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lorg/hapjs/card/api/GetAllAppsListener;


# direct methods
.method public constructor <init>(Lorg/hapjs/card/api/GetAllAppsListener;)V
    .locals 0

    .line 883
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/quickengine/sdk/o$b;->a:Lorg/hapjs/card/api/GetAllAppsListener;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/hapjs/card/api/GetAllAppsListener;Lcom/quickengine/sdk/o$1;)V
    .locals 0

    .line 880
    invoke-direct {p0, p1}, Lcom/quickengine/sdk/o$b;-><init>(Lorg/hapjs/card/api/GetAllAppsListener;)V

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

    iget-object p1, p0, Lcom/quickengine/sdk/o$b;->a:Lorg/hapjs/card/api/GetAllAppsListener;

    if-eqz p1, :cond_2

    const-string p1, "onAllApps"

    .line 889
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    array-length p1, p3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2

    const/4 p1, 0x0

    aget-object p2, p3, p1

    instance-of p2, p2, Ljava/util/List;

    if-eqz p2, :cond_2

    .line 892
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 893
    aget-object p1, p3, p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    .line 895
    invoke-static {p3}, Lcom/quickengine/sdk/i;->a(Ljava/lang/Object;)Lorg/hapjs/card/api/AppInfo;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/quickengine/sdk/o$b;->a:Lorg/hapjs/card/api/GetAllAppsListener;

    .line 898
    invoke-interface {p0, p2}, Lorg/hapjs/card/api/GetAllAppsListener;->onAllApps(Ljava/util/List;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
