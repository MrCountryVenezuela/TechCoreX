.class public Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;
.super Ljava/lang/Object;
.source "IntentInfo.java"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private action:Ljava/lang/String;

.field private extras:Lcom/hihonor/assistant/cardmgrsdk/model/jump/ExtraInfo;

.field private packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;->action:Ljava/lang/String;

    return-object p0
.end method

.method public getExtras()Lcom/hihonor/assistant/cardmgrsdk/model/jump/ExtraInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;->extras:Lcom/hihonor/assistant/cardmgrsdk/model/jump/ExtraInfo;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;->action:Ljava/lang/String;

    return-void
.end method

.method public setExtras(Lcom/hihonor/assistant/cardmgrsdk/model/jump/ExtraInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;->extras:Lcom/hihonor/assistant/cardmgrsdk/model/jump/ExtraInfo;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/model/jump/IntentInfo;->packageName:Ljava/lang/String;

    return-void
.end method
