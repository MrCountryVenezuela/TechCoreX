.class public Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;
.super Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;
.source "HnCardItemAnimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator$HnCardItemMoveListener;
    }
.end annotation


# static fields
.field private static final M:Ljava/lang/String; = "HnCardItemAnimator"

.field private static final N:I = 0x69

.field private static final O:I = 0x16


# instance fields
.field private I:I

.field private J:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private K:Landroid/view/animation/Interpolator;

.field private L:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator$HnCardItemMoveListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;-><init>()V

    const/16 v0, 0x69

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->I:I

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->J:Landroid/content/Context;

    const v0, 0x7f01003c

    .line 21
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->K:Landroid/view/animation/Interpolator;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->L:Ljava/util/List;

    return-void
.end method

.method private f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->L:Ljava/util/List;

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator$HnCardItemMoveListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator$HnCardItemMoveListener;->onCardMoveEnd(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->L:Ljava/util/List;

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator$HnCardItemMoveListener;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator$HnCardItemMoveListener;->onCardMoveStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addCardItemMoveListener(Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator$HnCardItemMoveListener;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator$HnCardItemMoveListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->L:Ljava/util/List;

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getChangeAnimatorInterpolator()Landroid/view/animation/Interpolator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->K:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public getChangeDuration()J
    .locals 2

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->I:I

    int-to-long v0, p0

    return-wide v0
.end method

.method public getMoveAnimatorInterpolator()Landroid/view/animation/Interpolator;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->K:Landroid/view/animation/Interpolator;

    return-object p0
.end method

.method public isNeedAlphaTransitionWhenChange()Z
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x7f090129

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 5
    instance-of v1, p2, Ljava/lang/Float;

    if-eqz v1, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 7
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p2}, Landroid/view/View;->setElevation(F)V

    .line 8
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090129

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    .line 2
    instance-of p2, p2, Ljava/lang/Float;

    if-eqz p2, :cond_0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->g(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public setChangeDuration(II)V
    .locals 0

    sub-int/2addr p2, p1

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/lit8 p1, p1, 0x16

    add-int/lit8 p1, p1, 0x69

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/touchhelper/HnCardItemAnimator;->I:I

    return-void
.end method
