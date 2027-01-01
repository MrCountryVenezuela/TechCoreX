.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    .line 0
    check-cast p1, Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;

    invoke-static {p1}, Lcom/hihonor/assistant/cardmgrsdk/utils/CardPool;->$r8$lambda$iXLTU-fGqt9Uh15VjQ82mCUtgGo(Lcom/hihonor/assistant/cardmgrsdk/model/CardInfo;)Z

    move-result p0

    return p0
.end method
