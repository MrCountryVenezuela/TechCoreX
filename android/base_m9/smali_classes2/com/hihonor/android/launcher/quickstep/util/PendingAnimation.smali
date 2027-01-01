.class public Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;
.super Ljava/lang/Object;
.source "PendingAnimation.java"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;
    }
.end annotation


# instance fields
.field private final animSet:Landroid/animation/AnimatorSet;

.field private final mEndListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/function/Consumer<",
            "Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/animation/AnimatorSet;)V
    .locals 2

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->mEndListeners:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->animSet:Landroid/animation/AnimatorSet;

    return-void
.end method


# virtual methods
.method public addEndListener(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->mEndListeners:Ljava/util/List;

    .line 69
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public finish(ZI)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->mEndListeners:Ljava/util/List;

    .line 57
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Consumer;

    .line 58
    new-instance v2, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;

    invoke-direct {v2, p1, p2}, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;-><init>(ZI)V

    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->mEndListeners:Ljava/util/List;

    .line 60
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getAimSet()Landroid/animation/AnimatorSet;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation;->animSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method
