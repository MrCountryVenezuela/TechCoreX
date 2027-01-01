.class public Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HnManualStackViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INVALID_INDEX:I = -0x1

.field private static final r:I = 0x2

.field private static final s:I = 0x1

.field private static final t:I = -0x1

.field private static final u:Ljava/lang/String; = "HnManualStackViewAdapter"

.field private static final v:J = 0x1f4L


# instance fields
.field a:I

.field b:I

.field c:Z

.field d:Z

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;"
        }
    .end annotation
.end field

.field private g:Z

.field private h:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

.field private i:Landroid/content/Context;

.field private j:I

.field private k:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

.field private l:Z

.field private m:Landroid/graphics/drawable/Drawable;

.field protected mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

.field private n:I

.field private o:I

.field private p:Z

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b:I

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->e:Ljava/util/List;

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->g:Z

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->l:Z

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->o:I

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->p:Z

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->q:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->i:Landroid/content/Context;

    return-void
.end method

.method private a(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 13

    .line 68
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x43fa0000    # 500.0f

    mul-float/2addr v1, v2

    float-to-long v1, v1

    const-wide/16 v3, 0x1f4

    sub-long v1, v3, v1

    const-wide/16 v5, 0x0

    .line 72
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    .line 73
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    .line 75
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v12

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getSpacing()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v1, p0

    neg-int p0, v1

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/animation/Animator;

    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v6

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    int-to-float p0, p0

    add-float v7, v2, p0

    const-wide/16 v10, 0x0

    move-object v5, p1

    .line 81
    invoke-static/range {v5 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTranslateXAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v1, p1

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object v0
.end method

.method private a(I)Landroid/widget/ImageView;
    .locals 3

    .line 83
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->i:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 84
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x35

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->m:Landroid/graphics/drawable/Drawable;

    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 89
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;

    invoke-direct {v1, p0, v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$b;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;Landroid/widget/ImageView;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method private a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;I)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->n:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 93
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    invoke-virtual {v1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->isRecommend()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 95
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a(I)Landroid/widget/ImageView;

    move-result-object p0

    .line 96
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    invoke-static {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getRecommendBtnAppear(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p0

    .line 98
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->p:Z

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getIsBlurEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->a(Z)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 36
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 37
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getIsScrollDown()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    if-ge v0, v1, :cond_1

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    goto :goto_0

    :cond_1
    if-ne v0, v1, :cond_3

    .line 43
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_3

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    if-ge v0, v1, :cond_3

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    :cond_3
    :goto_0
    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    if-gez v1, :cond_4

    .line 53
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    :cond_4
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 56
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 57
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 58
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v5

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v6

    if-le v5, v6, :cond_5

    const/4 v5, -0x1

    .line 59
    invoke-virtual {v4, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->notifyPositionChange(I)V

    goto :goto_1

    :cond_6
    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->e:Ljava/util/List;

    .line 62
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 63
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 64
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz v0, :cond_7

    .line 65
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getItemsOpListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->g:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    :cond_7
    return-void
.end method

.method private a(ZLcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 4
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "HnManualStackViewAdapter"

    if-nez v0, :cond_0

    const-string p0, "removeStackItemOpenState mHnStackItems not contains oldHnStackItem"

    .line 5
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "removeStackItemOpenState state error, getState() = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->notifyRemoveCardOpenState(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    :cond_2
    if-eqz p2, :cond_5

    .line 15
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 16
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    .line 23
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p1

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b(Landroid/view/View;)Landroid/animation/AnimatorSet;

    move-result-object p1

    .line 27
    :goto_0
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$a;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$a;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_5
    :goto_1
    const-string p1, "oldHnStackItem or manualCardView is null when removeStackItemOpenState\uff01"

    .line 34
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    return-void
.end method

.method private b(Landroid/view/View;)Landroid/animation/AnimatorSet;
    .locals 17

    move-object/from16 v0, p0

    .line 29
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 31
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnInterpolatorBuilder;->createFrictionInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v11

    if-eqz p1, :cond_0

    const/4 v12, 0x1

    new-array v10, v12, [Landroid/animation/Animator;

    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleX()F

    move-result v3

    const v4, 0x3f866666    # 1.05f

    const-wide/16 v5, 0x1f4

    const-wide/16 v7, 0x0

    move-object/from16 v2, p1

    move-object v9, v11

    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v13, 0x0

    aput-object v2, v10, v13

    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-array v14, v12, [Landroid/animation/Animator;

    .line 36
    invoke-static/range {p1 .. p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getViewAlpha(Landroid/view/View;)F

    move-result v3

    const-wide/16 v15, 0x190

    const/4 v4, 0x0

    const-wide/16 v7, 0x64

    const/4 v10, 0x1

    move-object/from16 v2, p1

    move-wide v5, v15

    invoke-static/range {v2 .. v10}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardTransparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;Z)Landroid/animation/ValueAnimator;

    move-result-object v2

    aput-object v2, v14, v13

    .line 37
    invoke-virtual {v1, v14}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz v2, :cond_1

    new-array v10, v12, [Landroid/animation/Animator;

    .line 43
    invoke-static/range {p1 .. p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils;->getMaskAlpha(Landroid/view/View;)F

    move-result v3

    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewMaskAlpha()F

    move-result v4

    const-wide/16 v7, 0x64

    move-object/from16 v2, p1

    move-wide v5, v15

    move-object v9, v11

    .line 44
    invoke-static/range {v2 .. v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewAnimationUtils;->getCardMaskAlphaAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    aput-object v0, v10, v13

    .line 45
    invoke-virtual {v1, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    const-string v0, "HnManualStackViewAdapter"

    const-string v2, "getUpdateDisappearAnimator, view is null!!"

    .line 51
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->i:Landroid/content/Context;

    if-eqz v0, :cond_0

    const v1, 0x7f080a87

    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->m:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    if-eqz v0, :cond_1

    .line 70
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getRecommendMargin()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->n:I

    :cond_1
    return-void
.end method

.method private b(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    const-string v1, "HnManualStackViewAdapter"

    if-eqz v0, :cond_7

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 9
    :cond_1
    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeStackItemCloseState state error, getState() = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v0

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v2

    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 15
    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    goto :goto_2

    :cond_5
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    .line 21
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->initStackItemAndViews()V

    .line 23
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->safeNotifyDataSetChanged()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getItemsOpListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    .line 25
    iput v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setIndicatorStatus(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 27
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getItemsOpListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;->onCardViewActiveDeleted(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    :cond_6
    return-void

    :cond_7
    :goto_3
    const-string p0, "removeStackItemCloseState: mHnStackItems.size <= 1"

    .line 28
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "removeStackItemOpenState state error, getState() = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnManualStackViewAdapter"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->o:I

    return p0
.end method

.method public b(I)Z
    .locals 3

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a:I

    if-nez p1, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b:I

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    if-ne v0, p1, :cond_4

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    if-nez v0, :cond_4

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b:I

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v1

    :goto_0
    return v2

    :cond_4
    return v1
.end method

.method public c(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->e:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->e:Ljava/util/List;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->g:Z

    return p0
.end method

.method public changeStackViewsTemp(I)V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->o:I

    const/4 v1, -0x1

    const-string v2, "HnManualStackViewAdapter"

    if-eq v0, v1, :cond_0

    const-string p0, "changeStackViewsTemp: mExpandCurLayer already have new index"

    .line 2
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->o:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->q:Ljava/util/List;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->q:Ljava/util/List;

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getOriginStackViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->initStackItemsAndCurrentLayer(Ljava/util/List;)V

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->initStackItemAndViews()V

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->safeNotifyDataSetChanged()V

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "changeStackViewsTemp: mExpandCurLayer="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->o:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearStackItemAndViews()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->e:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "HnManualStackViewAdapter"

    const-string v1, "clearStackItemAndViews, UnsupportedOperationException, clear List failed"

    .line 4
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    return-void
.end method

.method public clearUpdateAnimType()V
    .locals 0

    .line 0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getItemsOpListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;->onCardViewActiveDeleted(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->g:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    return-void
.end method

.method public d(I)V
    .locals 2

    .line 0
    const/4 v0, -0x1

    if-nez p1, :cond_0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b:I

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a:I

    :cond_1
    return-void
.end method

.method public destroyStackView()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->clearIndicator()V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->clearStackItemAndViews()V

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method

.method public e(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    return-void
.end method

.method public getBottomThirdLayer()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    rem-int/2addr v0, p0

    return v0

    :cond_1
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public getCurrentLayer()I
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public getCurrentLayerPositions()I
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result p0

    return p0

    .line 6
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCurrentLayerPositions is null!, mCurrentLayer is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HnManualStackViewAdapter"

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    return p0
.end method

.method public getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    .line 5
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    return-object p0

    .line 6
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCurrentLayerStackItem is null!, mCurrentLayer is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HnManualStackViewAdapter"

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    return-object p0
.end method

.method public getHnStackViewLayoutManager()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewLayoutManager()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getIsBeingDragged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->l:Z

    return p0
.end method

.method public getIsBlurEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->p:Z

    return p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->e:Ljava/util/List;

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getLayerCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    return p0
.end method

.method public getNextLayer()I
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    add-int/lit8 p0, p0, 0x1

    :goto_0
    return p0
.end method

.method public getOriginStackViews()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    return-object p0
.end method

.method public getPreLayer()I
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 v0, p0, -0x1

    :goto_0
    return v0
.end method

.method public getStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    return-object p0
.end method

.method public getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "HnManualStackViewAdapter"

    const-string p1, "mStackItems size 0"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-gez p1, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getLayerCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 12
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    return-object p0
.end method

.method public getStackItemByViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    return-object p0
.end method

.method public getStackItemVh(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public getStackViews()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getLayerCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    add-int/2addr v2, v1

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getLayerCount()I

    move-result v3

    rem-int/2addr v2, v3

    .line 8
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    .line 9
    :cond_2
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    sget-object p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    return-object p0
.end method

.method public initStackItemAndViews()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->e:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->e:Ljava/util/List;

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->e:Ljava/util/List;

    .line 5
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->setPosition(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public initStackItemsAndCurrentLayer(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initStackItemsAndCurrentLayer: mStackItems.size="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HnManualStackViewAdapter"

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    return-void
.end method

.method public isState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;

    if-eqz v0, :cond_3

    .line 2
    check-cast p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;->getIsViewSet()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    if-eqz v0, :cond_2

    .line 10
    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;I)V

    goto :goto_0

    .line 14
    :cond_1
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    invoke-virtual {v1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    :cond_2
    :goto_0
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)V

    .line 21
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;->setItemCardView(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)V

    const/4 p2, 0x1

    .line 22
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;->setIsViewSet(Z)V

    .line 23
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewLayoutManager()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    move-result-object p0

    iput-boolean p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c:Z

    :cond_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->i:Landroid/content/Context;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0c00c0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;)V

    return-object p2
.end method

.method public onItemMoved(II)V
    .locals 4

    const/4 v0, 0x0

    if-ge p1, p2, :cond_0

    :goto_0
    sub-int v1, p2, p1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    add-int v2, p1, v0

    add-int/lit8 v3, v2, 0x1

    .line 1
    invoke-static {v1, v2, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-le p1, p2, :cond_1

    :goto_1
    sub-int v1, p1, p2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    sub-int v2, p1, v0

    add-int/lit8 v3, v2, -0x1

    .line 5
    invoke-static {v1, v2, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->initStackItemAndViews()V

    return-void
.end method

.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    instance-of p0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;

    if-eqz p0, :cond_0

    .line 5
    check-cast p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;

    const/4 p0, 0x0

    .line 6
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;->setIsViewSet(Z)V

    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter$StackViewHolder;->setItemCardView(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;)V

    :cond_0
    return-void
.end method

.method public recoverStackViews()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    move v3, v2

    :goto_0
    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->o:I

    if-ge v2, v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->q:Ljava/util/List;

    .line 7
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 8
    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sub-int/2addr v4, v3

    .line 12
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "recoverStackViews: shift="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mExpandCurLayer="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->o:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", num="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HnManualStackViewAdapter"

    invoke-static {v3, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 14
    invoke-static {v2, v0}, Ljava/util/Collections;->rotate(Ljava/util/List;I)V

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getLayerCount()I

    move-result v0

    rem-int/2addr v2, v0

    iput v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    .line 17
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->initStackItemAndViews()V

    .line 18
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->safeNotifyDataSetChanged()V

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->o:I

    :cond_3
    :goto_1
    return-void
.end method

.method public removeStackItem(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->removeStackItem(ZLcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    return-void
.end method

.method public removeStackItem(ZLcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->a(ZLcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "removeStackItem state error, getState() = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnManualStackViewAdapter"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public removeStackItemOpenStateByPosition(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    return-void
.end method

.method public rollNext()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->safeNotifyDataSetChanged()V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c:Z

    :cond_1
    return-void
.end method

.method public rollPre()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->j:I

    :cond_0
    return-void
.end method

.method public safeNotifyDataSetChanged()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    const-string v1, "HnManualStackViewAdapter"

    if-nez v0, :cond_0

    const-string p0, "safeNotifyDataSetChanged, mHnMultiStackView is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "safeNotifyDataSetChanged, mHnMultiStackView is computing layout"

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public setExpandCurLayer(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->o:I

    return-void
.end method

.method public setHnStackView(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    return-void
.end method

.method public setIsBeingDragged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->l:Z

    return-void
.end method

.method public setIsBlurEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->i:Landroid/content/Context;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "HnManualStackViewAdapter"

    const-string v0, "setIsBlurEnabled: isDeviceBlurAbilityOn false"

    .line 2
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->p:Z

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->p:Z

    return-void
.end method

.method public updateStackInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->b()V

    return-void
.end method

.method public updateStackViews(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "HnManualStackViewAdapter"

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v2, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->f:Ljava/util/List;

    if-nez v3, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    sget-object v3, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    .line 10
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 11
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(II)V

    const-string/jumbo p0, "updateStackViews state error"

    .line 12
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 16
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Ljava/util/List;)V

    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 17
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(II)V

    const-string/jumbo p0, "updateStackViews: some condition error"

    .line 18
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateWithOutAnimation(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;",
            ">;I)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "HnManualStackViewAdapter"

    const-string/jumbo p1, "updateWithOutAnimation: itemList is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->initStackItemsAndCurrentLayer(Ljava/util/List;)V

    .line 5
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->e(I)V

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->initStackItemAndViews()V

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->safeNotifyDataSetChanged()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getItemsOpListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getItemsOpListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;->onCardQuitUpdate()V

    :cond_1
    return-void
.end method
