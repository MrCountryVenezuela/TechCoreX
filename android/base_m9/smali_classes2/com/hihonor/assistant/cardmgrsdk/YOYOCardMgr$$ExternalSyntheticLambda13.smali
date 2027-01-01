.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda13;->f$0:Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda13;->f$0:Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;

    check-cast p1, [Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    invoke-static {p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->$r8$lambda$HzIgRoMf3fN9vXShwIEAYMQ6Fbo(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
