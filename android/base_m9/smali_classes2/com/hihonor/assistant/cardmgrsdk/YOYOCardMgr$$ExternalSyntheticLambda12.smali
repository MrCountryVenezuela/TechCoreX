.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;

    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/YOYOCardMgr;->$r8$lambda$kCGbbQnlykgixyjzUz3JKrZLiOI(Lcom/hihonor/assistant/cardmgrsdk/ability/ICardAbility;)Lcom/hihonor/assistant/cardmgrsdk/ability/ICardSenderAbility;

    move-result-object p0

    return-object p0
.end method
