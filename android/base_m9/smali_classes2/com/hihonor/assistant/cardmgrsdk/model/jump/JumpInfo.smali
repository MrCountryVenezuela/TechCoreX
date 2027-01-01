.class public Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;
.super Ljava/lang/Object;
.source "JumpInfo.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private body:Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;

.field private intent:Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBody()Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;->body:Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;

    return-object p0
.end method

.method public getIntent()Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;->intent:Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;

    return-object p0
.end method

.method public setBody(Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;->body:Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpAppInfo;

    return-void
.end method

.method public setIntent(Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/JumpInfo;->intent:Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;

    return-void
.end method
