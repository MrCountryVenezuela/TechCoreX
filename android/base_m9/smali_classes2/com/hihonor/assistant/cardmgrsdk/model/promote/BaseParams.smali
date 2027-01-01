.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;
.super Ljava/lang/Object;
.source "BaseParams.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;
    }
.end annotation


# instance fields
.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iget-object p1, p1, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;->map:Ljava/util/Map;

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;->params:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getParams()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;->params:Ljava/util/Map;

    return-object p0
.end method
