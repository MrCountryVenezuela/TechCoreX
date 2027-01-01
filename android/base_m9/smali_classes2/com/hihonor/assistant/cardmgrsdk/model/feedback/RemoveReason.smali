.class public Lcom/hihonor/assistant/cardmgrsdk/model/feedback/RemoveReason;
.super Ljava/lang/Object;
.source "RemoveReason.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private reasonType:Ljava/lang/String;

.field private resInfo:Lcom/hihonor/assistant/cardmgrsdk/model/res/ResInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getReasonType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/feedback/RemoveReason;->reasonType:Ljava/lang/String;

    return-object p0
.end method

.method public getResInfo()Lcom/hihonor/assistant/cardmgrsdk/model/res/ResInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/feedback/RemoveReason;->resInfo:Lcom/hihonor/assistant/cardmgrsdk/model/res/ResInfo;

    return-object p0
.end method

.method public setReasonType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/feedback/RemoveReason;->reasonType:Ljava/lang/String;

    return-void
.end method

.method public setResInfo(Lcom/hihonor/assistant/cardmgrsdk/model/res/ResInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/feedback/RemoveReason;->resInfo:Lcom/hihonor/assistant/cardmgrsdk/model/res/ResInfo;

    return-void
.end method
