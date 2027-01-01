.class public final synthetic Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper$$ExternalSyntheticLambda2;->f$0:Ljava/util/concurrent/atomic/AtomicInteger;

    check-cast p1, Landroid/view/View;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/AppCardAnimatorHelper;->$r8$lambda$mBEv58QcOSzoHhI5frPFQuynlPY(Ljava/util/concurrent/atomic/AtomicInteger;Landroid/view/View;)V

    return-void
.end method
