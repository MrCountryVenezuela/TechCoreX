.class public Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RemoveReasonInfo;
.super Ljava/lang/Object;
.source "RemoveReasonInfo.java"


# instance fields
.field private reasonType:Ljava/lang/String;

.field private resId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getReasonType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RemoveReasonInfo;->reasonType:Ljava/lang/String;

    return-object p0
.end method

.method public getResId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RemoveReasonInfo;->resId:I

    return p0
.end method

.method public setReasonType(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RemoveReasonInfo;->reasonType:Ljava/lang/String;

    return-void
.end method

.method public setResId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/recommend/RemoveReasonInfo;->resId:I

    return-void
.end method
