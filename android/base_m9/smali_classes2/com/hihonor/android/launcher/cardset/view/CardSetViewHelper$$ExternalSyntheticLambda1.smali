.class public final synthetic Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

.field public final synthetic f$1:Ljava/util/Optional;

.field public final synthetic f$2:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic f$3:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Ljava/util/Optional;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper$$ExternalSyntheticLambda1;->f$1:Ljava/util/Optional;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper$$ExternalSyntheticLambda1;->f$3:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper$$ExternalSyntheticLambda1;->f$1:Ljava/util/Optional;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper$$ExternalSyntheticLambda1;->f$2:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper$$ExternalSyntheticLambda1;->f$3:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->$r8$lambda$PMXBF5m2Nv7rTwWNuv0YC-A1bYY(Lcom/hihonor/android/launcher/cardset/model/IBaseCardSetItem;Ljava/util/Optional;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
