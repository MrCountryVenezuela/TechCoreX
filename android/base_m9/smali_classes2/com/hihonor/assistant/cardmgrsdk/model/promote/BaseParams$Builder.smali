.class public Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;
.super Ljava/lang/Object;
.source "BaseParams.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field map:Ljava/util/Map;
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
.method public constructor <init>()V
    .locals 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;->map:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public build()Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;
    .locals 1

    .line 56
    new-instance v0, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;

    invoke-direct {v0, p0}, Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams;-><init>(Lcom/hihonor/assistant/cardmgrsdk/model/promote/BaseParams$Builder;)V

    return-object v0
.end method
