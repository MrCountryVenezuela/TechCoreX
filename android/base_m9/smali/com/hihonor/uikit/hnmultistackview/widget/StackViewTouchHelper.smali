.class public Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;
.super Ljava/lang/Object;
.source "StackViewTouchHelper.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;
.implements Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$SleeveRecoverAnimation;,
        Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;,
        Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;,
        Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$OnSleeveItemTouchListener;,
        Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;
    }
.end annotation


# static fields
.field public static final ACTION_STATE_IDLE:I = 0x0

.field public static final ACTION_STATE_SWIPE:I = 0x1

.field public static final ANIMATION_TYPE_SWIPE_CANCEL:I = 0x4

.field public static final ANIMATION_TYPE_SWIPE_SUCCESS:I = 0x2

.field protected static final DEFAULT_SWIPE_THRESHOLD:I = 0xc8

.field public static final DOWN:I = 0x2

.field public static final END:I = 0x20

.field static final G:I = 0x8

.field static final H:I = 0xff

.field static final I:I = 0xff00

.field private static final J:Ljava/lang/String; = "StackViewTouchHelper"

.field private static final K:I = -0x1

.field private static final L:I = 0x2

.field public static final LEFT:I = 0x4

.field private static final M:I = 0x3e8

.field private static final N:I = 0xa

.field public static final NO_STATUS:I = -0x1

.field private static final O:F = 1.6f

.field public static final RIGHT:I = 0x8

.field public static final START:I = 0x10

.field public static final TOUCH_STATE_DIRECT_FLING_LEFT:I = 0x12

.field public static final TOUCH_STATE_DIRECT_FLING_LEFT_ONLY_MASTER:I = 0x16

.field public static final TOUCH_STATE_DIRECT_FLING_LEFT_ONLY_SECONDARY:I = 0x17

.field public static final TOUCH_STATE_FLING_BACK_FROM_DOWN:I = 0xc

.field public static final TOUCH_STATE_FLING_BACK_FROM_LEFT:I = 0xd

.field public static final TOUCH_STATE_FLING_BACK_FROM_RIGHT:I = 0xe

.field public static final TOUCH_STATE_FLING_BACK_FROM_UP:I = 0xb

.field public static final TOUCH_STATE_FLING_DOWN:I = 0x4

.field public static final TOUCH_STATE_FLING_LEFT:I = 0x5

.field public static final TOUCH_STATE_FLING_LEFT_DISAPPEAR:I = 0x13

.field public static final TOUCH_STATE_FLING_LEFT_DISAPPEAR_REPLACE:I = 0x15

.field public static final TOUCH_STATE_FLING_LEFT_TRANSFORM_BIG_CARD:I = 0x11

.field public static final TOUCH_STATE_FLING_LEFT_WITH_BIG_CARD_READY:I = 0x10

.field public static final TOUCH_STATE_FLING_RIGHT:I = 0x6

.field public static final TOUCH_STATE_FLING_UP:I = 0x3

.field public static final TOUCH_STATE_IDLE:I = 0x0

.field public static final TOUCH_STATE_MOVING_DOWN:I = 0x8

.field public static final TOUCH_STATE_MOVING_HORIZONTAL:I = 0x2

.field public static final TOUCH_STATE_MOVING_LEFT:I = 0x9

.field public static final TOUCH_STATE_MOVING_SPRING_BACK:I = 0xa

.field public static final TOUCH_STATE_MOVING_UP:I = 0x7

.field public static final TOUCH_STATE_MOVING_VERTICAL:I = 0x1

.field public static final TOUCH_STATE_UPDATE_DISAPPEAR:I = 0x14

.field public static final TOUCH_STATE_WAIT_FOR_BIG_CARD:I = 0xf

.field public static final UP:I = 0x1


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field b:F

.field c:F

.field d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

.field h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

.field i:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

.field j:I

.field k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

.field l:Landroid/view/VelocityTracker;

.field m:I

.field protected mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

.field protected mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field protected mDx:F

.field protected mDy:F

.field protected mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

.field protected mIsInitHandleMoveDir:I

.field protected mOnItemTouchListener:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

.field protected mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

.field protected mTouchLayer:I

.field protected mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field n:Z

.field private o:Z

.field private p:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field private u:F

.field private v:F

.field private w:F

.field private x:I

.field private y:I

.field private z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;)V
    .locals 3
    .param p1    # Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->m:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->n:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->o:Z

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->r:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->s:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->w:F

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->A:I

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->F:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    .line 1522
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->initItemTouchListener()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;F)F
    .locals 0

    .line 8
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->w:F

    return p1
.end method

.method private a(I)I
    .locals 7

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iget v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->v:F

    .line 645
    invoke-virtual {v5, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->getSwipeVelocityThreshold(F)F

    move-result v5

    const/16 v6, 0x3e8

    .line 646
    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l:Landroid/view/VelocityTracker;

    .line 648
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    move v2, v3

    .line 650
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p1

    if-eqz v3, :cond_2

    if-ne v2, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->u:F

    .line 652
    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->getSwipeEscapeVelocity(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_2

    return v2

    .line 657
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->getSwipeThreshold()F

    move-result v1

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    .line 658
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 591
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 593
    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->convertToAbsoluteDirection(II)I

    move-result v1

    const v2, 0xff00

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x8

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return v3

    :cond_0
    and-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x8

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    .line 602
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    .line 603
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result p1

    if-lez p1, :cond_5

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 607
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->convertToRelativeDirection(II)I

    move-result p0

    return p0

    :cond_1
    return p1

    .line 612
    :cond_2
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(I)I

    move-result v2

    if-lez v2, :cond_3

    return v2

    .line 615
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result p1

    if-lez p1, :cond_5

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 619
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->convertToRelativeDirection(II)I

    move-result p0

    return p0

    :cond_4
    return p1

    :cond_5
    return v3
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 7

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    and-int/lit8 v2, p2, 0xc

    if-eqz v2, :cond_4

    const/4 v2, 0x4

    const/16 v3, 0x8

    if-lez p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    if-eqz v5, :cond_3

    iget v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->v:F

    .line 627
    invoke-virtual {v5, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->getSwipeVelocityThreshold(F)F

    move-result v5

    const/16 v6, 0x3e8

    .line 628
    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l:Landroid/view/VelocityTracker;

    .line 630
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    move v2, v3

    .line 632
    :cond_2
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    and-int v3, v2, p2

    if-eqz v3, :cond_3

    if-ne p1, v2, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->u:F

    .line 634
    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->getSwipeEscapeVelocity(F)F

    move-result v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_3

    return v2

    .line 639
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->getSwipeThreshold()F

    move-result v0

    and-int/2addr p2, p1

    if-eqz p2, :cond_4

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    .line 641
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    return p1

    :cond_4
    return v1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I
    .locals 0

    .line 5
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->A:I

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result p0

    return p0
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)Landroid/animation/AnimatorSet;
    .locals 8

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    const-string v1, "StackViewTouchHelper"

    if-eqz p3, :cond_0

    .line 20
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDisappearAnimator, oldStackItem "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " newStackItem "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " containerView "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", isBottomAnim = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/16 v6, 0x13

    if-eqz v0, :cond_2

    .line 25
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-boolean v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    const/4 v7, 0x0

    move-object v2, p0

    move-object v4, p2

    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZIF)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "getDisappearAnimator, mTouchView.getStackItemView() is null"

    .line 30
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 2

    const/4 p0, 0x0

    const-string v0, "StackViewTouchHelper"

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 53
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 54
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBaseCard()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p2

    .line 60
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 61
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 62
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0

    .line 63
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 64
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 65
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p1, "getSilentReplaceView: return null"

    .line 67
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    :goto_0
    const-string p1, "getSilentReplaceView: oldStackItem or newStackItem.mMasterCardView is null"

    .line 68
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    :goto_1
    const-string p1, "getSilentReplaceView: oldStackItem or newStackItem is null"

    .line 69
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->t:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-object p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    return-object p1
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;
    .locals 13

    const/16 v0, 0xd

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 13
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 14
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    iget-boolean v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    .line 16
    :cond_0
    new-instance v12, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$a;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    iget v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    iget-boolean v9, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    iget-object v10, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/4 v4, 0x0

    move-object v0, v12

    move-object v1, p0

    move-object v3, p1

    move v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Z)V

    return-object v12
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mOnItemTouchListener:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 475
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 476
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 480
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 483
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f()V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 32
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 33
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 35
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v3, 0x0

    .line 36
    aget v1, v1, v3

    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 41
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 42
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 43
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 45
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 46
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    :goto_0
    move-object v5, v0

    move-object v6, v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 48
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSmallWeatherCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v5, v0

    move-object v6, v5

    :goto_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 51
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBottomThirdLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v7

    iget-boolean v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-object v2, p1

    .line 52
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Z)V
    .locals 0

    if-nez p1, :cond_0

    .line 347
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    .line 350
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 353
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 409
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const-string v2, "StackViewTouchHelper"

    if-nez v1, :cond_0

    const-string p1, "directDeleteWhenLeft, mTouchView is null"

    .line 411
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 418
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p2

    invoke-virtual {p1, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 422
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    .line 423
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 426
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    if-eqz p1, :cond_1

    .line 428
    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;->onDelTopFinish(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 430
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b()V

    goto/16 :goto_0

    :cond_2
    iget-boolean p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    .line 431
    invoke-virtual {v1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->needWaitBigCardToTransAnother(Z)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 432
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "directDeleteWhenLeft, needWaitBigCardToTransAnother"

    .line 433
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xf

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 436
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "directDeleteWhenLeft: mTouchView.getStackItemView() is null"

    .line 437
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    return-void

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 441
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p3

    iget-boolean p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    invoke-virtual {p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 444
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getDeleteCardType()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeDeleteCard(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;)Z

    :cond_4
    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    goto :goto_0

    :cond_5
    const-string p1, "directDeleteWhenLeft, else"

    .line 448
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 450
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getDeleteCardType()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeDeleteCard(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;)Z

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 454
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 457
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    .line 458
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 462
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    if-eqz p1, :cond_7

    .line 464
    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;->onDelTopFinish(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 466
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b()V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method private a(ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 354
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const-string v2, "StackViewTouchHelper"

    if-nez v1, :cond_0

    const-string p1, "directDeleteWhenLeft, mTouchView is null"

    .line 356
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 363
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 367
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    .line 368
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 371
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    if-eqz p1, :cond_1

    .line 373
    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;->onDelTopFinish(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 375
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b()V

    goto/16 :goto_0

    :cond_2
    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    .line 376
    invoke-virtual {v1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->needWaitBigCardToTransAnother(Z)Z

    move-result p2

    if-eqz p2, :cond_5

    const/16 p2, 0xf

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 379
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p1, "directDeleteWhenLeft: mTouchView.getStackItemView() is null"

    .line 380
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    return-void

    :cond_3
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 384
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result v1

    invoke-virtual {p2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 387
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getDeleteCardType()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeDeleteCard(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;)Z

    :cond_4
    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 392
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getDeleteCardType()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeDeleteCard(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;)Z

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 396
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 399
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    .line 400
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 404
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    if-eqz p1, :cond_7

    .line 406
    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;->onDelTopFinish(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 408
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b()V

    :goto_0
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;)Z
    .locals 0

    if-eqz p1, :cond_2

    .line 71
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isWeatherCard()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->s:Z

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->s:Z

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->y:I

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    return p1
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 66
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->g(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 67
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 68
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->d:Z

    const-string p0, "StackViewTouchHelper"

    const-string v0, "executeAnimatePendingList: release LOCK and mIsDoingRecoverAnim is false"

    .line 70
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 13
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const-string v2, "StackViewTouchHelper"

    if-nez v1, :cond_0

    const-string p1, "directDeleteWhenLeft, mTouchView is null"

    .line 15
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_0
    const-string v1, "directDeleteWhenLeft, else"

    .line 20
    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 22
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getDeleteCardType()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeDeleteCard(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;)Z

    :cond_1
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 25
    invoke-virtual {p2, p1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->replaceStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 28
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    .line 29
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 33
    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    if-eqz p1, :cond_2

    .line 35
    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;->onDelTopFinish(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 37
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b()V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Z)V

    return-void
.end method

.method private b(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method private b(ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    .line 8
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p2

    .line 10
    invoke-virtual {p1, p0, v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->initCombineAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private b(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    if-ne p1, p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private c(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const-string v2, "StackViewTouchHelper"

    if-nez v1, :cond_0

    const-string p1, "directDeleteWhenLeft, mTouchView is null"

    .line 5
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 12
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p2

    invoke-virtual {p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 16
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    .line 17
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 20
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    if-eqz p1, :cond_1

    .line 22
    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;->onDelTopFinish(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b()V

    goto/16 :goto_0

    :cond_2
    iget-boolean p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    .line 25
    invoke-virtual {v1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->needWaitBigCardToTransAnother(Z)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 26
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "directDeleteWhenLeft, needWaitBigCardToTransAnother"

    .line 27
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0xf

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 30
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "directDeleteWhenLeft: mTouchView.getStackItemView() is null"

    .line 31
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    return-void

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 35
    invoke-virtual {p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p3

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    invoke-virtual {p3, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 38
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getDeleteCardType()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeDeleteCard(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;)Z

    :cond_4
    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    goto :goto_0

    :cond_5
    const-string p1, "directDeleteWhenLeft, else"

    .line 42
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 44
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getDeleteCardType()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->swipeDeleteCard(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView$DeleteCardType;)Z

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 48
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 51
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setIndicatorStatus(I)V

    .line 52
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 56
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    if-eqz p1, :cond_7

    .line 58
    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;->onDelTopFinish(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 60
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b()V

    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Z)V

    return-void
.end method

.method private c(Z)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->E:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    if-eqz p1, :cond_0

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->w:F

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->y:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->y:I

    return v0
.end method

.method private d()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 7
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v3, 0x0

    .line 11
    aget v1, v1, v3

    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 16
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 17
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 18
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 20
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 21
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v1

    :goto_0
    move-object v5, v0

    move-object v6, v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 23
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSmallWeatherCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v5, v0

    move-object v6, v5

    :goto_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 26
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBottomThirdLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getSleeveViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    move-result-object v7

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-boolean v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 27
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->initAnimViews(ZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;)V

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->r:Z

    return p1
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->y:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->y:I

    return v0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->o:Z

    return p1
.end method

.method private f()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    return p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->C:Z

    return p1
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->p:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    return-object p0
.end method

.method private g()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->E:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->e:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-void
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->F:Z

    return p1
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->t:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-object p0
.end method

.method private h()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c(Z)V

    return-void
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->x:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mOnItemTouchListener:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    .line 4
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 5
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    return-void
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f()V

    return-void
.end method

.method public static synthetic j(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    return p0
.end method

.method public static synthetic k(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    return-object p0
.end method

.method public static synthetic l(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g()V

    return-void
.end method

.method public static synthetic m(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->r:Z

    return p0
.end method

.method public static synthetic n(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->o:Z

    return p0
.end method

.method public static synthetic o(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->x:I

    return p0
.end method

.method public static synthetic p(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->C:Z

    return p0
.end method

.method public static synthetic q(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->E:Z

    return p0
.end method

.method public static synthetic r(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b()V

    return-void
.end method

.method public static synthetic s(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->F:Z

    return p0
.end method


# virtual methods
.method public a(ILandroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_10

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz p1, :cond_10

    .line 488
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getItemCount()I

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 492
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " checkSelectForSwipe start = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "StackViewTouchHelper"

    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 493
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 494
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b:F

    sub-float/2addr p1, v2

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c:F

    sub-float/2addr p2, v2

    .line 498
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 499
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->x:I

    int-to-float v4, v4

    cmpg-float v5, v2, v4

    if-gez v5, :cond_2

    cmpg-float v4, v3, v4

    if-gez v4, :cond_2

    return-void

    :cond_2
    const v4, 0x3fcccccd    # 1.6f

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 507
    iget-boolean v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->c:Z

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->i:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iput-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    :cond_5
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iput-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    :goto_1
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    if-nez v3, :cond_6

    return-void

    :cond_6
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez v3, :cond_7

    return-void

    .line 524
    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 525
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveContainerView;

    .line 526
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    if-eqz v4, :cond_8

    .line 527
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/sleeve/HnSleeveVhView;

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    :goto_2
    if-nez v3, :cond_a

    const-string/jumbo p0, "vhView is null, return"

    .line 533
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 536
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 538
    invoke-virtual {v3, v4, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v3

    const v4, 0xff00

    and-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x8

    if-nez v3, :cond_b

    return-void

    :cond_b
    const/4 v4, 0x0

    if-lez v2, :cond_d

    cmpg-float p2, p1, v4

    if-gez p2, :cond_c

    and-int/lit8 p2, v3, 0x4

    if-nez p2, :cond_c

    return-void

    :cond_c
    cmpl-float p1, p1, v4

    if-lez p1, :cond_f

    and-int/lit8 p1, v3, 0x8

    if-nez p1, :cond_f

    return-void

    :cond_d
    cmpg-float p1, p2, v4

    if-gez p1, :cond_e

    and-int/lit8 p1, v3, 0x1

    if-nez p1, :cond_e

    return-void

    :cond_e
    cmpl-float p1, p2, v4

    if-lez p1, :cond_f

    and-int/lit8 p1, v3, 0x2

    if-nez p1, :cond_f

    return-void

    :cond_f
    iput v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    iput v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    const/4 p1, 0x1

    .line 562
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_10
    :goto_3
    return-void
.end method

.method public a(Landroid/view/MotionEvent;I)V
    .locals 3

    .line 563
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 564
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->c:F

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    .line 569
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->x:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    const/4 v1, 0x0

    if-gez p1, :cond_0

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_1
    add-float/2addr p1, v0

    :goto_0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    :goto_1
    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    .line 574
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->x:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    goto :goto_3

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    cmpl-float v2, p1, v1

    if-lez v2, :cond_3

    sub-float/2addr p1, v0

    goto :goto_2

    :cond_3
    add-float/2addr p1, v0

    :goto_2
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    :goto_3
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_4

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    .line 581
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    :cond_4
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_5

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    .line 584
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    :cond_5
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_6

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    .line 587
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    :cond_6
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_7

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    .line 590
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    :cond_7
    return-void
.end method

.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    return-void
.end method

.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 14

    move-object v1, p0

    move/from16 v0, p2

    const-string v2, "StackViewTouchHelper"

    if-eqz p1, :cond_c

    .line 269
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v3, "deleteCombineStackView updateStackItem"

    .line 273
    invoke-static {v2, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 277
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->end()V

    .line 279
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v3

    .line 280
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBigBaseLayout()Z

    move-result v4

    if-nez v4, :cond_b

    .line 281
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getStackStrategy()Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v4, "deleteCombineStackView start"

    .line 286
    invoke-static {v2, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v0, :cond_3

    .line 289
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_4

    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "deletedStackViewItemView is null, silent deleteStackView, isMasterCard = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_4
    const-string v4, "deleteCombineStackView: mTouchView = deletedStackViewItemView.getParentContainerView"

    .line 296
    invoke-static {v2, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    iput-object v3, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-object/from16 v12, p3

    .line 298
    invoke-direct {p0, v0, v12}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(ZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    if-eqz v0, :cond_5

    const/16 v0, 0x16

    goto :goto_1

    :cond_5
    const/16 v0, 0x17

    :goto_1
    iput v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez v0, :cond_6

    const-string v0, "deleteCombineStackView: mTouchView is null"

    .line 302
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    .line 306
    :cond_6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "deleteCombineStackView: mTouchView.getStackItemView() is null"

    .line 307
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_7
    iget-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v0, :cond_8

    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 312
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    iget-boolean v3, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    .line 314
    :cond_8
    new-instance v13, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$f;

    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v3, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v5, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v6, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v7, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    iget v8, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    iget-boolean v9, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    iget-object v10, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/4 v4, 0x0

    move-object v0, v13

    move-object v1, p0

    move-object v11, p1

    move-object/from16 v12, p3

    invoke-direct/range {v0 .. v12}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$f;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 336
    invoke-virtual {v13}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->start()V

    goto :goto_2

    :cond_9
    const-string v3, "deleteStackViewCombineItem: Silent delete or doOpenStateAnimation"

    .line 339
    invoke-static {v2, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    invoke-direct/range {p0 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Z)V

    const/4 v0, 0x0

    iput v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v1, :cond_a

    .line 343
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    :cond_a
    :goto_2
    return-void

    :cond_b
    :goto_3
    const-string v0, "deleteCombineStackView MasterCard is null or is bigBaseLayout!"

    .line 344
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_c
    :goto_4
    const-string v0, "deleteCombineStackView pos is null"

    .line 346
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 70
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    return-void
.end method

.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 14

    move-object v1, p0

    move/from16 v0, p2

    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 173
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->end()V

    :cond_0
    const-string v2, "StackViewTouchHelper"

    if-nez p1, :cond_1

    .line 176
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "silent deleteStackView, stackItemPosition is null!! isMasterCard = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    .line 180
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBigBaseLayout()Z

    move-result v4

    if-nez v4, :cond_c

    .line 182
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getStackStrategy()Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v4, "deleteStackView start"

    .line 187
    invoke-static {v2, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v4, :cond_a

    .line 191
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    .line 192
    instance-of v5, v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    if-eqz v5, :cond_a

    .line 193
    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    .line 194
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    move-result-object v4

    .line 195
    sget-object v5, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v4, v5, :cond_a

    .line 198
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v0, :cond_3

    .line 200
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_4

    .line 202
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "stackViewItemView is null, silent deleteStackView, isMasterCard = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_4
    const-string v0, "deleteStackView: mTouchView = stackViewItemView.getParentContainerView"

    .line 207
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 209
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d()V

    if-eqz p3, :cond_5

    const/16 v0, 0x12

    goto :goto_1

    :cond_5
    const/16 v0, 0x13

    :goto_1
    iput v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez v0, :cond_6

    const-string v0, "deleteStackView: mTouchView is null"

    .line 212
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    .line 216
    :cond_6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "deleteStackView: mTouchView.getStackItemView() is null"

    .line 217
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_7
    iget-boolean v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 221
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isHealthCard()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_9

    .line 224
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 225
    invoke-virtual/range {p4 .. p4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 226
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 227
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_8
    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 229
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 232
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    iget-boolean v3, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    .line 233
    new-instance v13, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;

    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v3, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v5, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v6, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v7, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    iget v8, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    iget-boolean v9, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    iget-object v10, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/4 v4, 0x0

    move-object v0, v13

    move-object v1, p0

    move-object v11, p1

    move-object/from16 v12, p4

    invoke-direct/range {v0 .. v12}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$e;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 259
    invoke-virtual {v13}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->start()V

    goto :goto_2

    :cond_a
    const-string v3, "deleteStackView: Silent delete or doOpenStateAnimation"

    .line 262
    invoke-static {v2, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    invoke-direct/range {p0 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Z)V

    const/4 v0, 0x0

    iput v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v1, :cond_b

    .line 266
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    :cond_b
    :goto_2
    return-void

    :cond_c
    :goto_3
    const-string v0, "deleteStackView MasterCard is null or is bigBaseLayout!"

    .line 267
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void
.end method

.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;ZZLcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 15

    move-object v1, p0

    move/from16 v0, p2

    const-string v2, "StackViewTouchHelper"

    if-eqz p1, :cond_c

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v3, "deleteStackView(5p) updateStackItem"

    .line 82
    invoke-static {v2, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    if-eqz v3, :cond_1

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 86
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->end()V

    .line 93
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getStackItem()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBigBaseLayout()Z

    move-result v4

    if-nez v4, :cond_b

    .line 95
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getStackStrategy()Lcom/hihonor/uikit/hnmultistackview/widget/strategy/HnStackStrategy;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_3

    :cond_2
    const-string v4, "deleteStackView start"

    .line 100
    invoke-static {v2, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v4, :cond_9

    .line 104
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    .line 105
    instance-of v5, v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    if-eqz v5, :cond_9

    .line 106
    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    .line 107
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    move-result-object v4

    .line 108
    sget-object v5, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v4, v5, :cond_9

    .line 111
    invoke-direct/range {p0 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;)Z

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v0, :cond_3

    .line 113
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_4

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "stackViewItemView is null, silent deleteStackView, isMasterCard = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_4
    const-string v0, "deleteStackView: mTouchView = stackViewItemView.getParentContainerView"

    .line 120
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getParentContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 122
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d()V

    if-eqz p3, :cond_5

    const/16 v0, 0x12

    goto :goto_1

    :cond_5
    const/16 v0, 0x13

    :goto_1
    iput v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez v0, :cond_6

    const-string v0, "deleteStackView: mTouchView is null"

    .line 125
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    .line 129
    :cond_6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "deleteStackView: mTouchView.getStackItemView() is null"

    .line 130
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_7
    iget-object v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v0, :cond_8

    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 135
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v2

    iget-boolean v3, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    .line 137
    :cond_8
    new-instance v14, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$d;

    iget-object v2, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v3, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v5, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v6, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v7, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    iget v8, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    iget-boolean v9, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    iget-object v10, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    const/4 v4, 0x0

    move-object v0, v14

    move-object v1, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    invoke-direct/range {v0 .. v13}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$d;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;FFZLcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 159
    invoke-virtual {v14}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->start()V

    goto :goto_2

    :cond_9
    const-string v3, "deleteStackView: Silent delete or doOpenStateAnimation"

    .line 162
    invoke-static {v2, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-direct/range {p0 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Z)V

    const/4 v0, 0x0

    iput v0, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v1, v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v1, :cond_a

    .line 166
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    :cond_a
    :goto_2
    return-void

    :cond_b
    :goto_3
    const-string v0, "deleteStackView MasterCard is null or is bigBaseLayout!"

    .line 167
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_c
    :goto_4
    const-string v0, "deleteStackView(5p) pos is null"

    .line 169
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 467
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->A:I

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->F:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    :cond_0
    return-void
.end method

.method public attachToStackView(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a()V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz p1, :cond_1

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a()V

    const p1, 0x44bb8000    # 1500.0f

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->u:F

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->v:F

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->i()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 13
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    :cond_2
    return-void
.end method

.method public autoSlideUp()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const-string v1, "StackViewTouchHelper"

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;Z)V

    const-wide/16 v4, 0x1f4

    .line 6
    invoke-virtual {v3, v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->getSuccessUpAnimator(J)Landroid/animation/AnimatorSet;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "autoSlideUp: slideAnim is null"

    .line 8
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_1
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$g;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$g;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 49
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_2
    :goto_0
    const-string p0, "autoSlideUp: mHnStackView or mAdapter is null"

    .line 50
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->A:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->A:I

    mul-int/lit8 p2, p2, 0x8

    add-int/lit8 p2, p2, 0x8

    shl-int p2, v0, p2

    sub-int/2addr p2, v0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 47
    invoke-virtual {v1, v2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v1

    and-int/2addr p2, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->A:I

    mul-int/lit8 v1, v1, 0x8

    shr-int/2addr p2, v1

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->j:I

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 54
    :goto_0
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    if-eqz v0, :cond_0

    .line 58
    iget-object v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne v1, p1, :cond_0

    .line 59
    iget-boolean p1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->h:Z

    or-int/2addr p1, p2

    iput-boolean p1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->h:Z

    .line 60
    iget-boolean p1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->i:Z

    if-nez p1, :cond_0

    .line 61
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    return-void
.end method

.method public c()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 74
    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->i:Z

    return p0
.end method

.method public d(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 6
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->l:Landroid/view/VelocityTracker;

    return-void
.end method

.method public findContainerViewByPosition(ILandroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->isTouchInView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    return-object v1
.end method

.method public findTopTouchContainerView(Landroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchLayer:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayerPositions()[I

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findTopTouch layer = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchLayer:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "StackViewTouchHelper"

    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 4
    aget v3, v0, v1

    invoke-virtual {p0, v3, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->findContainerViewByPosition(ILandroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v3

    .line 8
    :cond_0
    array-length v3, v0

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    iget-boolean v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 9
    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v3

    iput-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->t:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v3, :cond_1

    return-object v3

    .line 14
    :cond_1
    array-length v3, v0

    if-le v3, v4, :cond_2

    .line 15
    aget v3, v0, v4

    invoke-virtual {p0, v3, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->findContainerViewByPosition(ILandroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    const-string p1, "findTopTouchContainerView: mIsTouchMargin is true"

    .line 20
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->E:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    .line 25
    :cond_3
    aget p1, v0, v1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0
.end method

.method public getDisappearAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Landroid/animation/AnimatorSet;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public getOpenStateDeleteAnimator(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Landroid/animation/AnimatorSet;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)Landroid/animation/AnimatorSet;

    move-result-object p0

    return-object p0
.end method

.method public getSwipeThreshold()F
    .locals 5

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDx:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x43480000    # 200.0f

    const-string v4, "StackViewTouchHelper"

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v0, :cond_0

    const-string p0, "getSwipeThreshold mHnStackView is null!"

    .line 3
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mDy:F

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    div-float/2addr p0, v2

    return p0

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-nez v0, :cond_3

    const-string p0, "getSwipeThreshold mTouchView is null!"

    .line 15
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 19
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    div-float/2addr p0, v2

    return p0
.end method

.method public handleMoveLeftSecondLayer(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    const/4 v1, 0x0

    .line 2
    aget p1, p1, v1

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mBottomMainView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-void
.end method

.method public initItemTouchListener()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mOnItemTouchListener:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$h;

    return-void
.end method

.method public isTouchInView(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->C:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Z)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->g:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 12
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :goto_0
    return-void
.end method

.method public onParallelToSingleEventAnimEnd(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 4
    sget-object v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 5
    invoke-virtual {v1, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 11
    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    if-eqz p1, :cond_1

    .line 13
    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;->onDelTopFinish(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    :cond_1
    const-string p1, "StackViewTouchHelper"

    const-string v0, "onParallelToSingleEventAnimEnd: executeAnimatePendingList"

    .line 15
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b()V

    return-void
.end method

.method public onParallelToSingleEventAnimStart()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v1, :cond_0

    .line 2
    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->a(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->a(I)Z

    const-string v0, "StackViewTouchHelper"

    const-string v2, "onParallelToSingleEventAnimStart: mIsDoingRecoverAnim true"

    .line 4
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 5
    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->d:Z

    :cond_0
    return-void
.end method

.method public replaceStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Z)V
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget-object v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->k:Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;

    .line 4
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$i;->end()V

    :cond_0
    const-string v11, "StackViewTouchHelper"

    if-nez v9, :cond_1

    const-string v0, "mTouchView is null, silent replaceStackItem. stackItemPosition is null!!"

    .line 7
    invoke-static {v11, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_1
    iget-object v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v0, :cond_2

    return-void

    .line 17
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 18
    instance-of v1, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    .line 19
    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;

    .line 20
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    move-result-object v0

    .line 21
    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    move v0, v13

    :goto_0
    iget-object v1, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 23
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "replaceStackItem: mHnStackView.getStackViews() is null"

    .line 24
    invoke-static {v11, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_4
    const-string v1, "replaceStackItem start"

    .line 28
    invoke-static {v11, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 29
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;->getPosition()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    if-eqz v0, :cond_c

    .line 30
    invoke-direct/range {p0 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->b(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {v8, v1, v10}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v0, "replaceStackItem: mTouchView = getSilentReplaceView"

    .line 31
    invoke-static {v11, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-direct {v8, v1, v10}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->a(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v0

    iput-object v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 33
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d()V

    if-eqz p3, :cond_5

    const/16 v0, 0x10

    goto :goto_1

    :cond_5
    const/16 v0, 0x15

    :goto_1
    iput v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_b

    .line 36
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v1, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 41
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    iget-boolean v2, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    iget-object v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 43
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    iget-object v3, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-boolean v5, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    iget v6, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget v7, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->w:F

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    invoke-virtual/range {v0 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->onFlingLeftWithBigCardReady(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemAnimCallback;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;ZIF)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "onFlingLeftWithBigCardReady success!"

    .line 46
    invoke-static {v11, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->w:F

    const/16 v0, 0x11

    iput v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v1, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 49
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    iget-boolean v2, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->B:Z

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    goto/16 :goto_4

    :cond_7
    iget-object v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 51
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 54
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getOtherContainerView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    move-result-object v2

    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v3

    if-eqz v2, :cond_9

    .line 57
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    .line 58
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isHealthCard()Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_2

    :cond_8
    iget-object v1, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mTouchView:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 65
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v14

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const-wide/16 v17, 0x12c

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    .line 66
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 69
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v14

    .line 70
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v4

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-object v14, v0

    .line 72
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v5

    move-object v14, v3

    .line 74
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardTranparencyAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v6

    const v15, 0x3f4ccccd    # 0.8f

    .line 76
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v7

    move-object v14, v0

    .line 78
    invoke-static/range {v14 .. v21}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimationUtils;->getCardScaleAnimator(Landroid/view/View;FFJJLandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v11

    .line 80
    new-instance v14, Landroid/animation/AnimatorSet;

    invoke-direct {v14}, Landroid/animation/AnimatorSet;-><init>()V

    .line 81
    new-instance v15, Landroid/animation/AnimatorSet;

    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    .line 82
    new-instance v12, Landroid/animation/AnimatorSet;

    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v9, 0x2

    new-array v10, v9, [Landroid/animation/Animator;

    aput-object v1, v10, v13

    const/4 v1, 0x1

    aput-object v4, v10, v1

    .line 83
    invoke-virtual {v14, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v5, v4, v13

    aput-object v6, v4, v1

    aput-object v7, v4, v9

    const/4 v1, 0x3

    aput-object v11, v4, v1

    .line 84
    invoke-virtual {v15, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$b;

    invoke-direct {v1, v8, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    invoke-virtual {v14, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 100
    new-instance v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    invoke-virtual {v12, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v0, v9, [Landroid/animation/Animator;

    aput-object v14, v0, v13

    const/4 v1, 0x1

    aput-object v15, v0, v1

    .line 120
    invoke-virtual {v12, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 121
    invoke-virtual {v12}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_4

    :cond_9
    :goto_2
    iget-object v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->replaceStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iput v13, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 124
    invoke-virtual {v0, v13}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    return-void

    :cond_a
    const-string v0, "onFlingLeftWithBigCardReady failed! resetViewStatus"

    .line 182
    invoke-static {v11, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    goto :goto_4

    :cond_b
    :goto_3
    const-string v0, "replaceStackItem: mTouchView or mTouchView.getStackItemView() is null"

    .line 184
    invoke-static {v11, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->h()V

    return-void

    :cond_c
    move-object v1, v9

    move-object v2, v10

    const-string v0, "replaceStackItem: Silent replace or doOpenStateAnimation"

    .line 273
    invoke-static {v11, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 274
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->replaceStackItem(Lcom/hihonor/uikit/hnmultistackview/widget/StackItemPosition;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    iput v13, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->q:I

    iget-object v0, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 276
    invoke-virtual {v0, v13}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->setLayoutType(I)V

    :goto_4
    return-void
.end method

.method public setAdapter(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    return-void
.end method

.method public setStackInfo(Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    .line 2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isFoldFullScreen()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->d(Z)V

    return-void
.end method

.method public setVerticalRollingUpCallback(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const-string v1, "StackViewTouchHelper"

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-nez v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    const-string/jumbo p0, "setVerticalRollingUpCallback: getLayerCount is one"

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 9
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mIsInitHandleMoveDir:I

    const/4 v3, 0x2

    if-ne v1, v2, :cond_3

    if-ne p1, v3, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 11
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 12
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    goto :goto_0

    :cond_3
    if-ne v1, v3, :cond_5

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 14
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 15
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v0

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 17
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mHnStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 18
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->verticalRollingUp(I)V

    :cond_6
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackViewTouchHelper;->mIsInitHandleMoveDir:I

    return-void

    :cond_7
    :goto_1
    const-string/jumbo p0, "setVerticalRollingUpCallback: mAdapter or mHnStackView is null"

    .line 21
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
