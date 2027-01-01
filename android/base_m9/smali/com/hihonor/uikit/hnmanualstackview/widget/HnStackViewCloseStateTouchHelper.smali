.class public Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;
.super Ljava/lang/Object;
.source "HnStackViewCloseStateTouchHelper.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;,
        Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;
    }
.end annotation


# static fields
.field public static final ACTION_STATE_IDLE:I = 0x0

.field public static final ACTION_STATE_SWIPE:I = 0x1

.field public static final ANIMATION_TYPE_SWIPE_CANCEL:I = 0x4

.field public static final ANIMATION_TYPE_SWIPE_SUCCESS:I = 0x2

.field public static final DOWN:I = 0x2

.field public static final END:I = 0x20

.field static final K:I = 0x8

.field static final L:I = 0xff

.field public static final LEFT:I = 0x4

.field static final M:I = 0xff00

.field private static final N:Ljava/lang/String; = "HnStackViewTouchHelper"

.field public static final NO_STATUS:I = -0x1

.field private static final O:I = -0x1

.field private static final P:I = 0x2

.field private static final Q:F = 1.5f

.field private static final R:I = 0x3e8

.field public static final RIGHT:I = 0x8

.field private static final S:I = 0xa

.field public static final START:I = 0x10

.field private static final T:F = 1.6f

.field public static final TOUCH_STATE_DIRECT_FLING_LEFT:I = 0x12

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

.field private static final U:I = 0x1

.field public static final UP:I = 0x1

.field private static final V:I = 0x2

.field private static final W:J = 0x12cL


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:I

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Landroid/os/Handler;

.field private final J:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

.field a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field b:F

.field c:F

.field d:F

.field e:F

.field f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

.field g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

.field h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;

.field i:I

.field j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;

.field k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

.field l:Landroid/view/VelocityTracker;

.field m:I

.field n:Z

.field private o:Z

.field private p:I

.field private q:Z

.field private r:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

.field private s:F

.field private t:F

.field private u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

.field private v:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

.field private w:F

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;)V
    .locals 3
    .param p1    # Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->m:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->n:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->o:Z

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->p:I

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->q:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->w:F

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->A:I

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->D:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->F:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->G:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->H:Z

    .line 95
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$a;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->I:Landroid/os/Handler;

    .line 126
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$b;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->J:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;

    return-void
.end method

.method private a(I)I
    .locals 7

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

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
    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->l:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;

    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->t:F

    .line 199
    invoke-virtual {v5, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->getSwipeVelocityThreshold(F)F

    move-result v5

    const/16 v6, 0x3e8

    .line 200
    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->l:Landroid/view/VelocityTracker;

    .line 202
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v4

    cmpl-float v1, v4, v1

    if-lez v1, :cond_1

    move v2, v3

    .line 204
    :cond_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p1

    if-eqz v3, :cond_2

    if-ne v2, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->s:F

    .line 206
    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->getSwipeEscapeVelocity(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_2

    return v2

    .line 211
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->c()F

    move-result v1

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    .line 212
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

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 145
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 147
    invoke-static {v2}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->convertToAbsoluteDirection(II)I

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

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    .line 156
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2

    .line 157
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result p1

    if-lez p1, :cond_5

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 161
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->convertToRelativeDirection(II)I

    move-result p0

    return p0

    :cond_1
    return p1

    .line 166
    :cond_2
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a(I)I

    move-result v2

    if-lez v2, :cond_3

    return v2

    .line 169
    :cond_3
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result p1

    if-lez p1, :cond_5

    and-int/2addr v0, p1

    if-nez v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 173
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->convertToRelativeDirection(II)I

    move-result p0

    return p0

    :cond_4
    return p1

    :cond_5
    return v3
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 7

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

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
    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->l:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_3

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;

    if-eqz v5, :cond_3

    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->t:F

    .line 181
    invoke-virtual {v5, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->getSwipeVelocityThreshold(F)F

    move-result v5

    const/16 v6, 0x3e8

    .line 182
    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->l:Landroid/view/VelocityTracker;

    .line 184
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v4

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    move v2, v3

    .line 186
    :cond_2
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    and-int v3, v2, p2

    if-eqz v3, :cond_3

    if-ne p1, v2, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->s:F

    .line 188
    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->getSwipeEscapeVelocity(F)F

    move-result v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_3

    return v2

    .line 193
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->c()F

    move-result v0

    and-int/2addr p2, p1

    if-eqz p2, :cond_4

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    .line 195
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4

    return p1

    :cond_4
    return v1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->x:I

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result p0

    return p0
.end method

.method private a(Landroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 9
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->x:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerPositions()I

    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findTopTouch layer = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->x:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnStackViewTouchHelper"

    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->b(ILandroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, "findTopTouchContainerView: mIsTouchMargin is true"

    .line 16
    invoke-static {v2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 17
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Landroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a(Landroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->r:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    return-object p1
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;
    .locals 12

    const/16 v0, 0xd

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->p:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->r:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 19
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setLayoutType(I)V

    .line 22
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$c;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iget v7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->p:I

    iget-object v8, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iget v9, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    iget v10, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    const/4 v6, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v5, p1

    move v11, p2

    invoke-direct/range {v2 .. v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$c;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;FFZ)V

    return-object v0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->J:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 34
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 35
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 39
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;

    .line 42
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->f()V

    return-void
.end method

.method private a(II)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 213
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p2

    iget v0, p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    add-int/2addr v0, p1

    iput v0, p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 214
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setIndicatorStatus(I)V

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 215
    iget p2, p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->i:I

    if-ne p2, p1, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 216
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p2

    iget v0, p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    sub-int/2addr v0, p1

    iput v0, p2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->h:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 217
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setIndicatorStatus(I)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 219
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->showIndicator()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 220
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->showSwitchAnimation()V

    :cond_2
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->g()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a(II)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 2

    if-nez p1, :cond_0

    .line 23
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->i()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 26
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    .line 27
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->i()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 33
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->removeStackItem(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->F:Z

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->y:I

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->E:I

    return p1
.end method

.method private b(ILandroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 4
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getContainerViewAtIndex(I)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_0

    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private b()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 48
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->d(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 49
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 50
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->mCloseStateAnimator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewAnimator;->a(Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->d:Z

    const-string p0, "HnStackViewTouchHelper"

    const-string v0, "executeAnimatePendingList: release LOCK and mIsDoingRecoverAnim is false"

    .line 52
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private b(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    const-string v1, "HnStackViewTouchHelper"

    if-eqz v0, :cond_7

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-nez v2, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_1

    const-string/jumbo p0, "setVerticalRollingUpCallback: getLayerCount is one"

    .line 58
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 61
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->E:I

    const/4 v3, 0x2

    if-ne v1, v2, :cond_3

    if-ne p1, v3, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 64
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v0

    goto :goto_0

    :cond_3
    if-ne v1, v3, :cond_5

    if-ne p1, v3, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 67
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v0

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v0

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 69
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getCloseStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 70
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getCloseStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;->verticalRollingUp(I)V

    :cond_6
    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->E:I

    return-void

    :cond_7
    :goto_1
    const-string/jumbo p0, "setVerticalRollingUpCallback: mAdapter or mHnStackView is null"

    .line 73
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 8
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 11
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getCloseStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;->swipeDeleteCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 15
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->removeStackItem(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 18
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setIndicatorStatus(I)V

    .line 19
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->i()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->p:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 23
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setLayoutType(I)V

    .line 24
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->b()V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->B:Z

    return p1
.end method

.method private c()F
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/high16 v2, 0x40400000    # 3.0f

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->v:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getCloseStateCardHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    div-float/2addr p0, v2

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->v:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 18
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getCloseStateCardHeight()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->r:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->r:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->r:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    div-float/2addr p0, v2

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->A:I

    return p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->I:Landroid/os/Handler;

    return-object p0
.end method

.method private c(Z)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->C:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->p:I

    if-eqz p1, :cond_0

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->r:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->w:F

    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->D:Z

    return p1
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->b(I)V

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->b(Z)V

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->F:Z

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->p:I

    return p1
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->c(Z)V

    return-void
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->G:Z

    return p0
.end method

.method private f()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->l:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->B:Z

    return p0
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->q:Z

    return p1
.end method

.method private g()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->B:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 5
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setLayoutType(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 6
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setMoveType(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const-string p0, "HnStackViewTouchHelper"

    const-string v0, "resetSwipeStatus success"

    .line 8
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->C:Z

    return p0
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->o:Z

    return p1
.end method

.method private h()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->C:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->f:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->g:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    return-void
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->b()V

    return-void
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->H:Z

    return p1
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->D:Z

    return p0
.end method

.method public static synthetic j(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->v:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    return-object p0
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->y:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->J:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 5
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    return-void
.end method

.method public static synthetic k(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    return-object p0
.end method

.method public static synthetic l(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->f()V

    return-void
.end method

.method public static synthetic m(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h()V

    return-void
.end method

.method public static synthetic n(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->z:I

    return p0
.end method

.method public static synthetic o(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->z:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->z:I

    return v0
.end method

.method public static synthetic p(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->z:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->z:I

    return v0
.end method

.method public static synthetic q(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->p:I

    return p0
.end method

.method public static synthetic r(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->q:Z

    return p0
.end method

.method public static synthetic s(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->r:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    return-object p0
.end method

.method public static synthetic t(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->o:Z

    return p0
.end method


# virtual methods
.method public a(ILandroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz p1, :cond_d

    .line 47
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getItemCount()I

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    .line 51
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

    const-string v1, "HnStackViewTouchHelper"

    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    .line 53
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->b:F

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->c:F

    sub-float/2addr p2, v1

    .line 57
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 58
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->y:I

    int-to-float v3, v3

    cmpg-float v4, v1, v3

    if-gez v4, :cond_2

    cmpg-float v3, v2, v3

    if-gez v3, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;

    if-nez v3, :cond_3

    return-void

    :cond_3
    const v4, 0x3fcccccd    # 1.6f

    mul-float/2addr v2, v4

    cmpl-float v1, v1, v2

    const/4 v2, 0x1

    if-lez v1, :cond_6

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->r:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz v4, :cond_5

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 70
    iget-boolean v4, v4, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c:Z

    if-eqz v4, :cond_4

    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->changeDefaultSwipeDirs(Z)V

    goto :goto_1

    :cond_5
    :goto_0
    return-void

    :cond_6
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->changeDefaultSwipeDirs(Z)V

    :goto_1
    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->r:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-nez v3, :cond_7

    return-void

    :cond_7
    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 82
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 84
    invoke-virtual {v4, v5, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v4

    const v5, 0xff00

    and-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_8

    return-void

    :cond_8
    const/4 v5, 0x0

    if-lez v1, :cond_a

    cmpg-float p2, p1, v5

    if-gez p2, :cond_9

    and-int/lit8 p2, v4, 0x4

    if-nez p2, :cond_9

    return-void

    :cond_9
    cmpl-float p1, p1, v5

    if-lez p1, :cond_c

    and-int/lit8 p1, v4, 0x8

    if-nez p1, :cond_c

    return-void

    :cond_a
    cmpg-float p1, p2, v5

    if-gez p1, :cond_b

    and-int/lit8 p1, v4, 0x1

    if-nez p1, :cond_b

    return-void

    :cond_b
    cmpl-float p1, p2, v5

    if-lez p1, :cond_c

    and-int/lit8 p1, v4, 0x2

    if-nez p1, :cond_c

    return-void

    :cond_c
    iput v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    iput v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    .line 108
    invoke-virtual {p0, v3, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_d
    :goto_2
    return-void
.end method

.method public a(Landroid/view/MotionEvent;I)V
    .locals 3

    .line 109
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    .line 110
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->b:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->c:F

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    .line 115
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->y:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    const/4 v1, 0x0

    if-gez p1, :cond_0

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_1
    add-float/2addr p1, v0

    :goto_0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    :goto_1
    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    .line 120
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->y:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    goto :goto_3

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    cmpl-float v2, p1, v1

    if-lez v2, :cond_3

    sub-float/2addr p1, v0

    goto :goto_2

    :cond_3
    add-float/2addr p1, v0

    :goto_2
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    :goto_3
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_4

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    .line 127
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    :cond_4
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_5

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    .line 130
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    :cond_5
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_6

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    .line 133
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    :cond_6
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_7

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    .line 136
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    :cond_7
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 137
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->A:I

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->i:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->D:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    :cond_0
    return-void
.end method

.method public attachToStackView(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a()V

    :cond_1
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz p1, :cond_2

    const p1, 0x44bb8000    # 1500.0f

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->s:F

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->t:F

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->j()V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 15
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    :cond_3
    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->A:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->A:I

    mul-int/lit8 p2, p2, 0x8

    add-int/lit8 p2, p2, 0x8

    shl-int p2, v0, p2

    sub-int/2addr p2, v0

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    and-int/2addr p2, v0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->A:I

    mul-int/lit8 v0, v0, 0x8

    shr-int/2addr p2, v0

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->i:I

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;

    if-eqz v0, :cond_0

    .line 25
    iget-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne v1, p1, :cond_0

    .line 26
    iget-boolean p1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->h:Z

    or-int/2addr p1, p2

    iput-boolean p1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->h:Z

    .line 27
    iget-boolean p1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->i:Z

    if-nez p1, :cond_0

    .line 28
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->a()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;

    return-void
.end method

.method public d()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->H:Z

    return p0
.end method

.method public deleteStackItem(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;Z)V
    .locals 13

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->j:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;

    .line 4
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->b()V

    :cond_0
    const-string v0, "deleteStackView start"

    const-string v1, "HnStackViewTouchHelper"

    .line 7
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v0

    .line 12
    sget-object v4, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne v0, v4, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    if-eqz p1, :cond_3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 14
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayerStackItem()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v4

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v2

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-eqz v0, :cond_5

    .line 15
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getLayerCount()I

    move-result v0

    if-le v0, v2, :cond_5

    if-eqz v4, :cond_5

    if-eqz p2, :cond_4

    const/16 p1, 0x12

    goto :goto_3

    :cond_4
    const/16 p1, 0x13

    :goto_3
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->p:I

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 17
    invoke-virtual {p1, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setLayoutType(I)V

    .line 18
    new-instance p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$d;

    iget-object v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iget-object v7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v9, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->p:I

    iget-object v10, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iget v11, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->e:F

    iget v12, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->d:F

    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$d;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IILcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;FF)V

    .line 31
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$e;->i()V

    goto :goto_4

    :cond_5
    const-string p2, "deleteStackView: directDeleteStackItem"

    .line 34
    invoke-static {v1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    iput v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->p:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz p0, :cond_6

    .line 38
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setLayoutType(I)V

    :cond_6
    :goto_4
    return-void
.end method

.method public e()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->l:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 7
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->l:Landroid/view/VelocityTracker;

    return-void
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->c(Z)V

    return-void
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

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->B:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->a(Z)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->h:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->k:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 12
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :goto_0
    return-void
.end method

.method public setAdapter(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    return-void
.end method

.method public setForbiddenOpen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->G:Z

    return-void
.end method

.method public setHnStackInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewCloseStateTouchHelper;->v:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    return-void
.end method
