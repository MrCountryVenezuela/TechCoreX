.class public final synthetic Lcom/hihonor/appmarket/topapps/magic/a$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/hihonor/appmarket/topapps/util/g$a;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/appmarket/topapps/magic/a$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/appmarket/topapps/magic/a$$ExternalSyntheticLambda0;->f$1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/appmarket/topapps/magic/a$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/appmarket/topapps/magic/a$$ExternalSyntheticLambda0;->f$1:Ljava/util/Map;

    invoke-static {v0, p0}, Lcom/hihonor/appmarket/topapps/magic/a;->a(Ljava/util/List;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
