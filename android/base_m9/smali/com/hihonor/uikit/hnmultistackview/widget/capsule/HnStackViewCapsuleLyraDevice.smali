.class public Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;
.super Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;
.source "HnStackViewCapsuleLyraDevice.java"


# static fields
.field protected static TAG:Ljava/lang/String; = "HnStackViewCapsuleLyraDevice"

.field private static final n0:I = 0x4

.field private static final o0:I = 0x8

.field private static final p0:I = 0x16

.field private static final q0:I = 0x16

.field private static final r0:I = 0x1a

.field private static final s0:J = 0x1c2L


# instance fields
.field private i0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private j0:Landroid/animation/ObjectAnimator;

.field private k0:Landroid/animation/ObjectAnimator;

.field private l0:Landroid/animation/LayoutTransition;

.field private m0:Z


# direct methods
.method public static synthetic $r8$lambda$ZOQgb9VdCNwiRke_R5THBcZ0PQQ(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;ZILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(ZILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$n9sBum75cRuFi9fN69tli2i_kms(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oUwrtA1dpM3i5JUTlbQqYrPtMSc(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->b(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pK6ByimS3qovZ1_L5R_pvCjuSMo(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->b(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->m0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->m0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->m0:Z

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;)Landroid/animation/LayoutTransition;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->l0:Landroid/animation/LayoutTransition;

    return-object p0
.end method

.method private a(Landroid/animation/Animator$AnimatorListener;)V
    .locals 6

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateSubCapsule show"

    .line 4
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " mPreCapsuleItemList.size() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mCurCapsuleItemList.size() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i()Z

    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->s()Z

    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->h()Z

    move-result v2

    .line 17
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->c()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeAddCapsuleWithoutMoveMoreAnimation(I)V

    .line 26
    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeDisappearCapsuleAnimation(Z)V

    goto/16 :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeAddCapsuleWithoutMoveMoreAnimationShiftRight(I)V

    .line 29
    invoke-virtual {p0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeDisappearCapsuleAnimationShiftRight(Z)V

    goto/16 :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->n()V

    return-void

    :cond_2
    if-eqz v2, :cond_5

    if-nez v3, :cond_5

    if-eqz v0, :cond_4

    .line 37
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result p1

    sub-int/2addr p1, v5

    .line 38
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v0

    sub-int/2addr v0, v5

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v0, v1

    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->c(II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeFillCapsuleAnimation(I)V

    .line 42
    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeDisappearCapsuleAnimation(Z)V

    .line 45
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->isRequireAddSubCapsule()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 46
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->fillSubCapsuleCache()V

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->modifyLayoutParams()V

    return-void

    .line 53
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->n()V

    return-void

    :cond_5
    if-nez v2, :cond_8

    if-eqz v3, :cond_8

    if-eqz v1, :cond_7

    .line 60
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result p1

    sub-int/2addr p1, v5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->d(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeAddCapsuleWithoutMoveMoreAnimationShiftRight(I)V

    .line 62
    invoke-virtual {p0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeDisappearCapsuleAnimationShiftRight(Z)V

    .line 64
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->isRequireAddSubCapsule()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 65
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->fillSubCapsuleCache()V

    .line 69
    :cond_6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->modifyLayoutParams()V

    .line 70
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->updateSubCapsuleLp()V

    return-void

    .line 73
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->n()V

    return-void

    :cond_8
    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 78
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeFillCapsuleAnimation(ILandroid/animation/Animator$AnimatorListener;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 80
    invoke-virtual {p0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeDisappearCapsuleAnimation(Z)V

    goto :goto_0

    .line 82
    :cond_9
    invoke-virtual {p0, v4, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeDisappearCapsuleAnimation(ZLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_a
    if-eqz v1, :cond_c

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeAddCapsuleWithoutMoveMoreAnimationShiftRight(I)V

    .line 92
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->isRequireAddSubCapsule()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 93
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->fillSubCapsuleCache()V

    .line 97
    :cond_b
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->modifyLayoutParams()V

    .line 99
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->updateSubCapsuleData()V

    return-void

    .line 100
    :cond_c
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->n()V

    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->onCapsuleClick(Z)V

    :cond_0
    return-void
.end method

.method private synthetic a(ZILandroid/animation/ValueAnimator;)V
    .locals 2

    .line 125
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_1

    .line 126
    check-cast p3, Landroid/animation/ObjectAnimator;

    .line 127
    invoke-virtual {p3}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    if-eqz p3, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 130
    invoke-virtual {p0, p3, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 131
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Ljava/util/List;I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 133
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const/4 p2, 0x0

    .line 134
    invoke-virtual {p0, p3, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Ljava/util/List;I)Z
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    const-string p2, "list is null!"

    .line 135
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_0
    if-gez p2, :cond_1

    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "index illegal! = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    .line 142
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p2, :cond_2

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " illegal! size = "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic b(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_0

    .line 18
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 19
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    :cond_0
    return-void
.end method

.method private synthetic b(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->onCapsuleClick(Z)V

    :cond_0
    return-void
.end method

.method private c(I)V
    .locals 3

    .line 4
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewLyraCapsuleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewLyraCapsuleImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 5
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getSubCapsuleWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getSubCapsuleHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMargin:I

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 15
    invoke-interface {v0, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 23
    invoke-virtual {v0, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method private f(II)Z
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 6
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object p0

    .line 7
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private n()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->modifyLayoutParams()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->h()Z

    move-result v2

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->c()Z

    move-result v3

    .line 7
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    move v0, v5

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-gt v0, v1, :cond_13

    .line 11
    invoke-direct {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->f(II)Z

    move-result v1

    if-nez v1, :cond_0

    new-array v1, v6, [Landroid/animation/Animator;

    .line 12
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->e(II)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_4

    if-nez v3, :cond_4

    move v0, v5

    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    if-gt v0, v1, :cond_3

    .line 17
    invoke-direct {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->f(II)Z

    move-result v1

    if-nez v1, :cond_2

    new-array v1, v6, [Landroid/animation/Animator;

    .line 18
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->e(II)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    sub-int/2addr v1, v6

    if-gt v0, v1, :cond_13

    .line 22
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeDisappearCapsuleAnimation(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    if-nez v2, :cond_b

    if-eqz v3, :cond_b

    .line 25
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v0

    if-ne v1, v0, :cond_7

    move v0, v5

    .line 26
    :goto_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-gt v0, v1, :cond_6

    .line 27
    invoke-direct {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->f(II)Z

    move-result v1

    if-nez v1, :cond_5

    new-array v1, v6, [Landroid/animation/Animator;

    .line 28
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->e(II)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    new-array v0, v6, [Landroid/animation/Animator;

    .line 31
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    sub-int/2addr v1, v6

    .line 32
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v2

    sub-int/2addr v2, v6

    .line 33
    invoke-virtual {p0, v1, v2, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->b(IIZ)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto/16 :goto_b

    :cond_7
    move v0, v5

    :goto_4
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    if-gt v0, v1, :cond_9

    .line 37
    invoke-direct {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->f(II)Z

    move-result v1

    if-nez v1, :cond_8

    new-array v1, v6, [Landroid/animation/Animator;

    .line 38
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->e(II)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    if-gt v0, v1, :cond_a

    new-array v1, v6, [Landroid/animation/Animator;

    .line 42
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->d(II)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    new-array v0, v6, [Landroid/animation/Animator;

    .line 44
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    sub-int/2addr v1, v6

    .line 45
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v2

    sub-int/2addr v2, v6

    .line 46
    invoke-virtual {p0, v1, v2, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(IIZ)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-virtual {v4, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto/16 :goto_b

    :cond_b
    if-le v1, v0, :cond_e

    move v0, v5

    :goto_6
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 51
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    if-gt v0, v1, :cond_d

    .line 52
    invoke-direct {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->f(II)Z

    move-result v1

    if-nez v1, :cond_c

    new-array v1, v6, [Landroid/animation/Animator;

    .line 53
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->e(II)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_7
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    if-gt v0, v1, :cond_13

    .line 57
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeDisappearCapsuleAnimation(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_e
    if-ge v1, v0, :cond_11

    move v0, v5

    :goto_8
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 60
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    if-gt v0, v1, :cond_10

    .line 61
    invoke-direct {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->f(II)Z

    move-result v1

    if-nez v1, :cond_f

    new-array v1, v6, [Landroid/animation/Animator;

    .line 62
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->e(II)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_10
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 65
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_9
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v6

    if-gt v0, v1, :cond_13

    new-array v1, v6, [Landroid/animation/Animator;

    .line 66
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->d(II)Landroid/animation/ObjectAnimator;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-virtual {v4, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_11
    move v0, v5

    :goto_a
    if-gt v0, v1, :cond_13

    .line 70
    invoke-direct {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->f(II)Z

    move-result v2

    if-nez v2, :cond_12

    new-array v2, v6, [Landroid/animation/Animator;

    .line 71
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->e(II)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :cond_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 76
    :cond_13
    :goto_b
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$e;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$e;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 98
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private o()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->k0:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 1
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->k0:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->k0:Landroid/animation/ObjectAnimator;

    .line 3
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private p()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->j0:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 1
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->j0:Landroid/animation/ObjectAnimator;

    .line 2
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private q()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->k0:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    .line 1
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->k0:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->k0:Landroid/animation/ObjectAnimator;

    .line 3
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->j0:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    .line 1
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->j0:Landroid/animation/ObjectAnimator;

    .line 2
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method


# virtual methods
.method public a(IIZ)Landroid/animation/ObjectAnimator;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 101
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 102
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "genFillCapsuleAnimation illegal, capsuleIndex = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mSubCapsuleList.size() = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 103
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 104
    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    new-instance p0, Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Landroid/animation/ObjectAnimator;-><init>()V

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 108
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 110
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->f:Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h:Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->k:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    .line 111
    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 114
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$WaitingInterpolator;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$WaitingInterpolator;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    .line 116
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 119
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 121
    invoke-direct {p0, p3, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Ljava/util/List;I)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 122
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->setSubCapsuleView(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "curIndex = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " out of bounds in genFillCapsuleAnimation!"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public a(Ljava/util/List;Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;",
            ">;)Z"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public addSubCapsule()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewLyraCapsuleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewLyraCapsuleImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getSubCapsuleWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getSubCapsuleHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 3
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMargin:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 20
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public b(IIZ)Landroid/animation/ObjectAnimator;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "genSingleCapsuleChangeAnimation illegal, preIndex = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mSubCapsuleList.size() = "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance p0, Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Landroid/animation/ObjectAnimator;-><init>()V

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->m:Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->n:Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->o:Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x190

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 15
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p3, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;ZI)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method public b(II)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(IIZ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public c(II)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->b(IIZ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public d(II)Landroid/animation/ObjectAnimator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(IIZ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public d(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeAppChangeToMoreAnimation illegal, preAppIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mSubCapsuleList.size() = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->m:Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->n:Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->o:Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p1, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x190

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 12
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public e(II)Landroid/animation/ObjectAnimator;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->b(IIZ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public executeAddCapsuleWithoutMoveMoreAnimation(I)V
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    add-int/lit8 v2, p1, -0x1

    if-gt v1, v2, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    add-int/2addr v2, v1

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v4

    sub-int/2addr v4, v3

    sub-int/2addr v4, p1

    add-int/2addr v4, v1

    .line 3
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->c(I)V

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 4
    invoke-direct {p0, v5, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Ljava/util/List;I)Z

    move-result v5

    if-nez v5, :cond_0

    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "executeAddCapsuleWithoutMoveMoreAnimation illegal! capsuleIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSubCapsuleList.size() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 11
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 13
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/animation/PropertyValuesHolder;

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->f:Landroid/animation/PropertyValuesHolder;

    aput-object v7, v6, v0

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h:Landroid/animation/PropertyValuesHolder;

    aput-object v7, v6, v3

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->k:Landroid/animation/PropertyValuesHolder;

    const/4 v7, 0x2

    aput-object v3, v6, v7

    .line 14
    invoke-static {v5, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 17
    new-instance v5, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$WaitingInterpolator;

    invoke-direct {v5, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$WaitingInterpolator;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v5, 0x190

    .line 19
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 21
    invoke-direct {p0, v5, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Ljava/util/List;I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 22
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v2, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->setSubCapsuleView(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "curIndex = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", fillCount = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", index = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " out of bounds in executeAddCapsuleWithoutMoveMoreAnimation!"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :goto_1
    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public executeAddCapsuleWithoutMoveMoreAnimationShiftRight(I)V
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    add-int/lit8 v2, p1, -0x1

    if-gt v1, v2, :cond_2

    .line 1
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->c(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 2
    invoke-direct {p0, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Ljava/util/List;I)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeAddCapsuleWithoutMoveMoreAnimationShiftRight illegal! capsuleIndex = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mSubCapsuleList.size() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 9
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 11
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->f:Landroid/animation/PropertyValuesHolder;

    aput-object v4, v3, v0

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h:Landroid/animation/PropertyValuesHolder;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->k:Landroid/animation/PropertyValuesHolder;

    const/4 v5, 0x2

    aput-object v4, v3, v5

    .line 12
    invoke-static {v2, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 15
    new-instance v3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$WaitingInterpolator;

    invoke-direct {v3, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$WaitingInterpolator;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x190

    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 19
    invoke-direct {p0, v3, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Ljava/util/List;I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 20
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v3, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->setSubCapsuleView(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "curIndex = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", fillCount = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", index = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " out of bounds in executeAddCapsuleWithoutMoveMoreAnimationShiftRight!"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :goto_1
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public executeDisappearCapsuleAnimation(I)V
    .locals 3

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAnimatorScaleDisappear(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 11
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeDisappearCapsuleAnimation illegal! index = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mSubCapsuleList.size() = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 14
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 19
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->removeSubCapsule(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V

    return-void
.end method

.method public executeDisappearCapsuleAnimation(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeDisappearCapsuleAnimation(ZLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public executeDisappearCapsuleAnimation(ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(ZLandroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAnimatorScaleDisappear(Z)V

    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 9
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->removeSubCapsule(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public executeDisappearCapsuleAnimationShiftRight(Z)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gt v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->setAnimatorScaleDisappearShiftRight(Z)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 4
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->removeSubCapsule(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public executeFillCapsuleAnimation(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->executeFillCapsuleAnimation(ILandroid/animation/Animator$AnimatorListener;)Z

    return-void
.end method

.method public executeFillCapsuleAnimation(ILandroid/animation/Animator$AnimatorListener;)Z
    .locals 7

    .line 2
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v4

    add-int/2addr v4, p1

    if-ge v1, v4, :cond_3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v1, v4, :cond_0

    goto :goto_3

    :cond_0
    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v5

    const/4 v6, 0x1

    if-lt v4, v5, :cond_1

    new-array v3, v6, [Landroid/animation/Animator;

    sub-int v4, v1, p1

    .line 10
    invoke-virtual {p0, v1, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->d(II)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_1
    sub-int v4, v1, p1

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 12
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v6

    if-gt v4, v5, :cond_2

    new-array v3, v6, [Landroid/animation/Animator;

    .line 15
    invoke-virtual {p0, v1, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->d(II)Landroid/animation/ObjectAnimator;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    if-eqz p2, :cond_4

    if-eqz v3, :cond_4

    const-wide/16 p0, 0x190

    .line 19
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 20
    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 22
    :cond_4
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return v3
.end method

.method public getActualBlurAlpha()I
    .locals 0

    .line 0
    const/16 p0, 0xff

    return p0
.end method

.method public getDynamicAlpha()I
    .locals 0

    .line 0
    const/16 p0, 0xff

    return p0
.end method

.method public getLayoutHeight()I
    .locals 0

    .line 0
    const/16 p0, 0x1a

    return p0
.end method

.method public getMaxSubCapsuleNum()I
    .locals 0

    .line 0
    const/4 p0, 0x4

    return p0
.end method

.method public getSubCapsuleCacheNum()I
    .locals 0

    .line 0
    const/16 p0, 0x8

    return p0
.end method

.method public getSubCapsuleHeight()I
    .locals 0

    .line 0
    const/16 p0, 0x16

    return p0
.end method

.method public getSubCapsuleMarginLeft()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getSubCapsuleWidth()I
    .locals 0

    .line 0
    const/16 p0, 0x16

    return p0
.end method

.method public h()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public i()Z
    .locals 10

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->h()Z

    move-result v0

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->c()Z

    move-result v1

    const-string v3, ", mSubCapsuleList.size() = "

    const-string v4, "isShiftToLeft illegal!! preIndex = "

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    move v0, v2

    move v1, v5

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v7

    add-int/lit8 v7, v7, -0x2

    if-gt v0, v7, :cond_18

    move v7, v2

    :goto_1
    iget-object v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 10
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_4

    .line 11
    invoke-direct {p0, v0, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->f(II)Z

    move-result v8

    if-eqz v8, :cond_3

    if-ne v0, v7, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 15
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_1
    if-ne v1, v5, :cond_2

    move v1, v0

    :cond_2
    move v7, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    move v7, v2

    :goto_2
    if-eq v1, v5, :cond_5

    if-nez v7, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 29
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_5
    if-nez v7, :cond_7

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 33
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lt v0, v7, :cond_6

    sget-object v7, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 34
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 35
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 36
    invoke-static {v7, v8}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    iget-object v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 39
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_8
    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    move v0, v2

    move v1, v5

    .line 45
    :goto_4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v7

    add-int/lit8 v7, v7, -0x2

    if-gt v0, v7, :cond_18

    move v7, v2

    .line 47
    :goto_5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_c

    .line 48
    invoke-direct {p0, v0, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->f(II)Z

    move-result v8

    if-eqz v8, :cond_b

    if-ne v0, v7, :cond_9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 51
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 52
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_9
    if-ne v1, v5, :cond_a

    move v1, v0

    :cond_a
    move v7, v6

    goto :goto_6

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    move v7, v2

    :goto_6
    if-eq v1, v5, :cond_d

    if-nez v7, :cond_d

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 65
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 66
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_d
    if-nez v7, :cond_f

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 70
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lt v0, v7, :cond_e

    sget-object v7, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 72
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 73
    invoke-static {v7, v8}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    iget-object v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 76
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_10
    move v0, v2

    move v1, v5

    :goto_8
    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 83
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    if-gt v0, v7, :cond_18

    move v7, v2

    :goto_9
    iget-object v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 85
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_14

    .line 86
    invoke-direct {p0, v0, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->f(II)Z

    move-result v8

    if-eqz v8, :cond_13

    if-ne v0, v7, :cond_11

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 89
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 90
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_11
    if-ne v1, v5, :cond_12

    move v1, v0

    :cond_12
    move v7, v6

    goto :goto_a

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_14
    move v7, v2

    :goto_a
    if-eq v1, v5, :cond_15

    if-nez v7, :cond_15

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 103
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 104
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_15
    if-nez v7, :cond_17

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 108
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-lt v0, v7, :cond_16

    sget-object v7, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 109
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 110
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 111
    invoke-static {v7, v8}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    iget-object v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 114
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_8

    :cond_18
    if-ne v1, v5, :cond_19

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 121
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 122
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_19
    return v6
.end method

.method public initAnimator()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->initAnimator()V

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$c;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;)V

    const/4 v1, 0x3

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->i:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->c:Landroid/animation/PropertyValuesHolder;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d:Landroid/animation/PropertyValuesHolder;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    const/4 v3, 0x0

    .line 20
    invoke-static {v3, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->j0:Landroid/animation/ObjectAnimator;

    const-wide/16 v7, 0x12c

    .line 22
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->j0:Landroid/animation/ObjectAnimator;

    .line 23
    new-instance v9, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v9}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v2, v9}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->j0:Landroid/animation/ObjectAnimator;

    .line 24
    invoke-virtual {v2}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->j0:Landroid/animation/ObjectAnimator;

    .line 25
    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$d;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$d;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;)V

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->k:Landroid/animation/PropertyValuesHolder;

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->f:Landroid/animation/PropertyValuesHolder;

    aput-object v2, v1, v5

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h:Landroid/animation/PropertyValuesHolder;

    aput-object v2, v1, v6

    .line 42
    invoke-static {v3, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->k0:Landroid/animation/ObjectAnimator;

    .line 44
    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->k0:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0x0

    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->k0:Landroid/animation/ObjectAnimator;

    .line 46
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->k0:Landroid/animation/ObjectAnimator;

    .line 47
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public initTransition()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->initTransition()V

    .line 2
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->l0:Landroid/animation/LayoutTransition;

    const-wide/16 v1, 0x12c

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/animation/LayoutTransition;->setDuration(J)V

    return-void
.end method

.method public isLyraDevice()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public isRemoveSubCapsule()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "updateSubCapsule GONE"

    .line 6
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public isRequireAddSubCapsule()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getSubCapsuleCacheNum()I

    move-result p0

    if-lt v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public modifyLayoutParams()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->min(II)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMarginLyraTwoItems:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMargin:I

    .line 3
    :goto_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getSubCapsuleWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v3

    mul-int/2addr v3, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getLayoutHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v0

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getSubCapsuleMarginLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v2

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v3

    .line 8
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v4

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v1

    .line 9
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->setLeftSubCapsuleMargin()V

    return-void
.end method

.method public modifyPreLayoutParams()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->min(II)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMarginLyraTwoItems:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMargin:I

    .line 3
    :goto_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getSubCapsuleWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v3

    mul-int/2addr v3, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v1, v0

    add-int/2addr v3, v1

    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getLayoutHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v0

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getSubCapsuleMarginLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v2

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v3

    .line 8
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v4

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v1

    .line 9
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->setLeftSubCapsuleMargin()V

    return-void
.end method

.method public onMoreCapsuleDisappearEnd(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->setSubCapsuleView(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    const-string v0, "out of bounds in onMoreCapsuleDisappearEnd!"

    .line 4
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->updateSubCapsuleData()V

    return-void
.end method

.method public s()Z
    .locals 10

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->h()Z

    move-result v0

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->c()Z

    move-result v1

    const-string v3, ", mSubCapsuleList.size() = "

    const-string v4, "isShiftToRight illegal!! curIndex = "

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-nez v0, :cond_8

    if-eqz v1, :cond_8

    move v0, v2

    move v1, v5

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v7

    add-int/lit8 v7, v7, -0x2

    if-gt v0, v7, :cond_17

    move v7, v2

    :goto_1
    iget-object v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 10
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_4

    .line 11
    invoke-direct {p0, v7, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->f(II)Z

    move-result v8

    if-eqz v8, :cond_3

    if-ne v7, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 15
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_1
    if-ne v1, v5, :cond_2

    move v1, v0

    :cond_2
    move v7, v6

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    move v7, v2

    :goto_2
    if-eq v1, v5, :cond_5

    if-nez v7, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 28
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 29
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_5
    if-nez v7, :cond_7

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 33
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v8

    sub-int/2addr v8, v6

    sub-int/2addr v8, v0

    invoke-direct {p0, v7, v8}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Ljava/util/List;I)Z

    move-result v7

    if-nez v7, :cond_6

    sget-object v7, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 34
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 35
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 36
    invoke-static {v7, v8}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    iget-object v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 39
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v9

    sub-int/2addr v9, v6

    sub-int/2addr v9, v0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_8
    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    move v0, v2

    move v1, v5

    .line 45
    :goto_4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v7

    add-int/lit8 v7, v7, -0x2

    if-gt v0, v7, :cond_17

    move v7, v2

    .line 47
    :goto_5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gt v7, v8, :cond_c

    .line 48
    invoke-direct {p0, v7, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->f(II)Z

    move-result v8

    if-eqz v8, :cond_b

    if-ne v7, v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 51
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 52
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_9
    if-ne v1, v5, :cond_a

    move v1, v0

    :cond_a
    move v7, v6

    goto :goto_6

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_c
    move v7, v2

    :goto_6
    if-eq v1, v5, :cond_d

    if-nez v7, :cond_d

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 65
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 66
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_d
    if-nez v7, :cond_f

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 70
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    sub-int/2addr v8, v0

    invoke-direct {p0, v7, v8}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Ljava/util/List;I)Z

    move-result v7

    if-nez v7, :cond_e

    sget-object v7, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 71
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 72
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 73
    invoke-static {v7, v8}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    iget-object v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 76
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v9

    add-int/lit8 v9, v9, -0x2

    sub-int/2addr v9, v0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_7
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_10
    move v0, v2

    move v1, v5

    :goto_8
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 83
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    if-gt v0, v3, :cond_17

    move v3, v2

    :goto_9
    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 85
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v6

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v3, v4, :cond_14

    .line 86
    invoke-direct {p0, v3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->f(II)Z

    move-result v4

    if-eqz v4, :cond_13

    if-ne v3, v0, :cond_11

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 89
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 90
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_11
    if-ne v1, v5, :cond_12

    move v1, v0

    :cond_12
    move v3, v6

    goto :goto_a

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_14
    move v3, v2

    :goto_a
    if-eq v1, v5, :cond_15

    if-nez v3, :cond_15

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 103
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 104
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_15
    if-nez v3, :cond_16

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 108
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_17
    if-ne v1, v5, :cond_18

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 113
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->i0:Ljava/util/List;

    .line 114
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return v2

    :cond_18
    return v6
.end method

.method public setAllClickListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 1
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    .line 6
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setAnimatorScaleDisappearShiftRight(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    const/4 v1, 0x3

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->e:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->g:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->i:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 1
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mDisappearInterpolator:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DisappearInterpolator;

    .line 3
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mDisappearInterpolator:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DisappearInterpolator;

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DisappearInterpolator;->setParameter(Ljava/util/List;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    .line 7
    invoke-virtual {v2, v1, v0}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const-wide/16 v3, 0x12c

    .line 8
    invoke-virtual {v2, v1, v3, v4}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->A:Landroid/animation/AnimatorListenerAdapter;

    .line 10
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->t:Landroid/animation/AnimatorListenerAdapter;

    .line 12
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    return-void
.end method

.method public setCapsuleBgVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setLeftSubCapsuleMargin()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->isRequireAddSubCapsule()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->fillSubCapsuleCache()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    const-string v0, "mSubCapsuleList size is 0 when setLeftSubCapsuleMargin"

    .line 5
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 10
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->min(II)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setLeftSubCapsuleMargin error! mSubCapsuleList.size() = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMarginLyraTwoItems:I

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 19
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setStackViewVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz p0, :cond_0

    const/16 p1, 0x8

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setSubCapsuleView(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setSubCapsuleView(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->setLeftSubCapsuleMargin()V

    return-void
.end method

.method public show(ZZ)V
    .locals 3

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "show: "

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 4
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isWeatherCard()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setReturnToSubCapsule(Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->shouldReturnToSubCapsule()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0, v1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->showWithSubCapsule(ZZ)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->showWithMasterCapsule(ZZ)V

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->showOnlyWithBackground(ZZ)V

    :goto_0
    return-void
.end method

.method public showWithMasterCapsule(ZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public showWithSubCapsule(ZZ)V
    .locals 0

    .line 0
    return-void
.end method

.method public syncLayoutParams()V
    .locals 0

    .line 0
    return-void
.end method

.method public updateCapsuleDataAnimation(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateCapsuleDataAnimation"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->collectCapsuleList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->m0:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->modifyPreLayoutParams()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->m0:Z

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    if-ne v0, v1, :cond_1

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->o()V

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->updateMasterCapsule()V

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->updateSubCapsuleData()V

    goto/16 :goto_0

    :cond_1
    if-nez p1, :cond_2

    if-le v0, v1, :cond_2

    .line 15
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->q()V

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->updateSubCapsule()V

    .line 17
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateMasterCapsuleData()V

    goto/16 :goto_0

    :cond_2
    if-ne p1, v1, :cond_3

    if-nez v0, :cond_3

    .line 19
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->p()V

    .line 20
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->updateSubCapsuleData()V

    goto :goto_0

    :cond_3
    if-ne p1, v1, :cond_4

    if-ne v0, v1, :cond_4

    .line 22
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->updateMasterCapsule()V

    .line 23
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->updateSubCapsuleData()V

    goto :goto_0

    :cond_4
    if-ne p1, v1, :cond_5

    if-le v0, v1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->l0:Landroid/animation/LayoutTransition;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    new-instance p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_5
    if-le p1, v1, :cond_6

    if-nez v0, :cond_6

    .line 46
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->r()V

    goto :goto_0

    :cond_6
    if-le p1, v1, :cond_7

    if-ne v0, v1, :cond_7

    .line 48
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateMasterCapsuleData()V

    .line 49
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->updateSubCapsule()V

    .line 51
    new-instance p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;)V

    const-wide/16 v0, 0x1c2

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_7
    if-le p1, v1, :cond_8

    if-le v0, v1, :cond_8

    .line 68
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->updateSubCapsule()V

    .line 69
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateMasterCapsuleData()V

    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCapsuleDataAnimation mPreCapsuleItemList ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateCapsuleDataDirectly(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateCapsuleDataDirectly"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 3
    invoke-static {v0}, Landroidx/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const/4 v1, 0x3

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->collectCapsuleList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateMasterCapsuleData()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const/4 v0, 0x2

    .line 14
    invoke-virtual {p1, v0, v2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->updateSubCapsuleData()V

    .line 17
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->isRemoveSubCapsule()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isRemoveSubCapsule() mPreCapsuleItemList ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    .line 22
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    sget-object p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCapsuleDataDirectly mPreCapsuleItemList ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateMasterCapsule()V
    .locals 4

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateMasterCapsuleLyra visible "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mPreCapsuleItemList "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mCurCapsuleItemList "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mActiveMasterIndex "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->f()Z

    move-result v0

    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateMasterCapsule isChanged "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->g()Z

    move-result v0

    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateMasterCapsule same as pre "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    add-int/lit8 v1, v1, 0x1

    .line 20
    rem-int/lit8 v1, v1, 0x2

    .line 21
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b(I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 23
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->modifyMasterBackground()V

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "the card is same as pre"

    .line 26
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 27
    invoke-static {v0}, Landroidx/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleTransition:Landroidx/transition/TransitionSet;

    .line 29
    invoke-static {v0, v2}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    :goto_0
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    .line 33
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    return-void
.end method

.method public updateSubCapsule()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->a(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public updateSubCapsuleData()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->isRequireAddSubCapsule()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->fillSubCapsuleCache()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mSubCapsuleList :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " index: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->TAG:Ljava/lang/String;

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->setSubCapsuleView(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const/4 v3, 0x3

    .line 10
    invoke-virtual {v1, v3, v2}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 17
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {p0, v0, v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    .line 19
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->modifyLayoutParams()V

    return-void
.end method

.method public updateSubCapsuleLp()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleLyraDevice;->getMaxSubCapsuleNum()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 4
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v1, :cond_0

    move v4, v0

    goto :goto_1

    :cond_0
    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMargin:I

    .line 7
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 8
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
