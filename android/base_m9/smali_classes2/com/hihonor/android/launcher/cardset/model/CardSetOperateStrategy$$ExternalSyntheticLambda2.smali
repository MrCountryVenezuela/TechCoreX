.class public final synthetic Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

.field public final synthetic f$1:Ljava/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Ljava/util/Optional;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda2;->f$1:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda2;->f$1:Ljava/util/Optional;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->$r8$lambda$REt4ZXlA3nkCz3yNtz4xABL4Nhs(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Ljava/util/Optional;)V

    return-void
.end method
