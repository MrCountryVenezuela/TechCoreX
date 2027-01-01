.class public Lcom/hihonor/assistant/cardmgrsdk/model/jump/ExtraInfo;
.super Ljava/lang/Object;
.source "ExtraInfo.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private caller:Ljava/lang/String;

.field private featureID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCaller()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/ExtraInfo;->caller:Ljava/lang/String;

    return-object p0
.end method

.method public getFeatureID()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/ExtraInfo;->featureID:Ljava/lang/String;

    return-object p0
.end method

.method public setCaller(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/ExtraInfo;->caller:Ljava/lang/String;

    return-void
.end method

.method public setFeatureID(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/ExtraInfo;->featureID:Ljava/lang/String;

    return-void
.end method
