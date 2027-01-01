.class public final synthetic Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

.field public final synthetic f$1:Ljava/util/Optional;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Ljava/util/Optional;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda0;->f$1:Ljava/util/Optional;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda0;->f$1:Ljava/util/Optional;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/cardset/model/CardSetOperateStrategy;->$r8$lambda$v07IZUl19OkAYg-UhSILGWsdB0Q(Lcom/hihonor/android/launcher/cardset/view/CardSetStackItemView;Ljava/util/Optional;Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;)V

    return-void
.end method
