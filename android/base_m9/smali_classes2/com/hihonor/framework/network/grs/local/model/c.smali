.class public Lcom/hihonor/framework/network/grs/local/model/c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/hihonor/framework/network/grs/local/model/d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/framework/network/grs/local/model/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/local/model/c;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/framework/network/grs/local/model/c;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/hihonor/framework/network/grs/local/model/d;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/local/model/c;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/framework/network/grs/local/model/d;

    return-object p0
.end method

.method public a()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/framework/network/grs/local/model/b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/local/model/c;->d:Ljava/util/List;

    return-object p0
.end method

.method public a(Ljava/lang/String;Lcom/hihonor/framework/network/grs/local/model/d;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/local/model/c;->c:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/framework/network/grs/local/model/b;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/local/model/c;->d:Ljava/util/List;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/framework/network/grs/local/model/c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/local/model/c;->a:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/framework/network/grs/local/model/c;->b:Ljava/lang/String;

    return-void
.end method
