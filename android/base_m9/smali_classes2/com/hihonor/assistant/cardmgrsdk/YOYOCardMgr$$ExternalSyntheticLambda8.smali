.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;

.field public final synthetic f$1:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda8;->f$0:Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;

    iput-object p2, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda8;->f$1:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda8;->f$0:Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;

    iget-object p0, p0, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda8;->f$1:Landroid/content/Context;

    check-cast p1, [Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    invoke-static {v0, p0, p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->$r8$lambda$ZsM1lnSZJpPTfafkwpu4jWrFpvA(Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;Landroid/content/Context;[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)[Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    move-result-object p0

    return-object p0
.end method
