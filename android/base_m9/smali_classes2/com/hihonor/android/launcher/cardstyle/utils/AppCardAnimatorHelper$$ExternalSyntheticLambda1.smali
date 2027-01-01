.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda1;->f$1:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/atomic/AtomicInteger;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda1;->f$1:I

    check-cast p1, Landroid/view/View;

    invoke-static {v0, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->$r8$lambda$PXnVTY2e6WoTroUDPlYTPDcBfAA(Ljava/util/concurrent/atomic/AtomicInteger;ILandroid/view/View;)V

    return-void
.end method
