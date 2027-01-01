.class public Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "HnStackViewOpenStateTouchHelper.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;,
        Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;,
        Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$SimpleCallback;,
        Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;,
        Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$ViewDropHandler;
    }
.end annotation


# static fields
.field public static final ACTION_STATE_DRAG:I = 0x2

.field public static final ACTION_STATE_IDLE:I = 0x0

.field public static final ACTION_STATE_SWIPE:I = 0x1

.field public static final ANIMATION_TYPE_DRAG:I = 0x8

.field public static final ANIMATION_TYPE_SWIPE_CANCEL:I = 0x4

.field public static final ANIMATION_TYPE_SWIPE_SUCCESS:I = 0x2

.field public static final DOWN:I = 0x2

.field public static final DRAG:I = -0x2

.field public static final END:I = 0x20

.field private static final K:Ljava/lang/String; = "ItemTouchHelper"

.field private static final L:I = -0x1

.field public static final LEFT:I = 0x4

.field static final M:I = 0x8

.field private static final N:I = 0xff

.field static final O:I = 0xff00

.field static final P:I = 0xff0000

.field private static final Q:I = 0x0

.field private static final R:I = 0x1

.field public static final RIGHT:I = 0x8

.field private static final S:I = 0x2

.field public static final START:I = 0x10

.field private static final T:I = 0x3

.field private static final U:I = 0x3

.field public static final UP:I = 0x1

.field private static final V:F = 3.0f

.field private static final W:I = 0x3e8


# instance fields
.field private A:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

.field private B:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

.field C:Landroid/view/View;

.field D:I

.field E:Landroidx/core/view/GestureDetectorCompat;

.field private F:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;

.field private final G:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

.field private H:Landroid/graphics/Rect;

.field private I:J

.field private J:Z

.field final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final b:[F

.field c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field d:F

.field e:F

.field private f:F

.field private g:F

.field h:F

.field i:F

.field private j:F

.field private k:F

.field private l:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

.field m:I

.field n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private o:I

.field p:I

.field q:Ljava/util/List;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;",
            ">;"
        }
    .end annotation
.end field

.field private r:I

.field private s:I

.field private t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

.field private u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

.field private v:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

.field final w:Ljava/lang/Runnable;

.field x:Landroid/view/VelocityTracker;

.field private y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;)V
    .locals 4
    .param p1    # Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a:Ljava/util/List;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->m:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->o:I

    .line 83
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    iput v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->s:I

    .line 100
    new-instance v3, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$a;

    invoke-direct {v3, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$a;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)V

    iput-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->w:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->A:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->C:Landroid/view/View;

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->D:I

    .line 160
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$b;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->G:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->J:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 8

    and-int/lit8 v0, p2, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    const/16 v3, 0x8

    const/4 v4, 0x4

    if-lez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->x:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_2

    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->m:I

    const/4 v7, -0x1

    if-le v6, v7, :cond_2

    iget-object v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget v7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->g:F

    .line 169
    invoke-virtual {v6, v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->getSwipeVelocityThreshold(F)F

    move-result v6

    const/16 v7, 0x3e8

    .line 170
    invoke-virtual {v5, v7, v6}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->x:Landroid/view/VelocityTracker;

    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->m:I

    .line 172
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v5

    iget-object v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->x:Landroid/view/VelocityTracker;

    iget v7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->m:I

    .line 173
    invoke-virtual {v6, v7}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v6

    cmpl-float v2, v5, v2

    if-lez v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v4

    .line 175
    :goto_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    and-int v5, v3, p2

    if-eqz v5, :cond_2

    if-ne v0, v3, :cond_2

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget v7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->f:F

    .line 177
    invoke-virtual {v5, v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->getSwipeEscapeVelocity(F)F

    move-result v5

    cmpl-float v5, v2, v5

    if-ltz v5, :cond_2

    .line 178
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_2

    if-ne v0, v4, :cond_2

    return v3

    :cond_2
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->B:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    if-nez v3, :cond_3

    goto :goto_2

    .line 186
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    .line 187
    invoke-virtual {v3, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->getSwipeThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)F

    move-result p1

    mul-float/2addr v2, p1

    and-int p1, p2, v0

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    .line 189
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->B:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getSpacing()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p1, p0

    cmpl-float p0, p1, v2

    if-lez p0, :cond_4

    return v0

    :cond_4
    :goto_2
    return v1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    return-object p0
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ")",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->y:Ljava/util/List;

    if-nez v2, :cond_0

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->y:Ljava/util/List;

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->z:Ljava/util/List;

    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->z:Ljava/util/List;

    .line 22
    invoke-interface {v2}, Ljava/util/List;->clear()V

    :goto_0
    iget-object v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    .line 24
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->getBoundingBoxMargin()I

    move-result v2

    iget v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->j:F

    iget v4, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    add-float/2addr v3, v4

    .line 25
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sub-int/2addr v3, v2

    iget v4, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->k:F

    iget v5, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    add-float/2addr v4, v5

    .line 26
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    sub-int/2addr v4, v2

    .line 27
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v5, v2

    .line 28
    iget-object v6, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v6, v4

    add-int/2addr v6, v2

    add-int v2, v3, v5

    .line 29
    div-int/lit8 v2, v2, 0x2

    add-int v7, v4, v6

    .line 30
    div-int/lit8 v7, v7, 0x2

    iget-object v8, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 31
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v8

    .line 32
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v9

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_5

    .line 34
    invoke-virtual {v8, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    .line 35
    iget-object v13, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v12, v13, :cond_1

    goto/16 :goto_3

    .line 38
    :cond_1
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v13

    if-lt v13, v4, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v13

    if-gt v13, v6, :cond_4

    .line 39
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v13

    if-lt v13, v3, :cond_4

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v13

    if-le v13, v5, :cond_2

    goto :goto_3

    :cond_2
    iget-object v13, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 42
    invoke-virtual {v13, v12}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v13

    iget-object v14, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v15, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iget-object v10, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 43
    invoke-virtual {v14, v15, v10, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->canDropOver(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 45
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v14

    add-int/2addr v10, v14

    div-int/lit8 v10, v10, 0x2

    sub-int v10, v2, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    .line 46
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v12

    add-int/2addr v14, v12

    div-int/lit8 v14, v14, 0x2

    sub-int v12, v7, v14

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    mul-int/2addr v10, v10

    mul-int/2addr v12, v12

    add-int/2addr v10, v12

    iget-object v12, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->y:Ljava/util/List;

    .line 50
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    if-ge v14, v12, :cond_3

    iget-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->z:Ljava/util/List;

    .line 52
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v10, v1, :cond_3

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->y:Ljava/util/List;

    .line 58
    invoke-interface {v1, v15, v13}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->z:Ljava/util/List;

    .line 59
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1, v15, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_4
    :goto_3
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_5
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->y:Ljava/util/List;

    return-object v0
.end method

.method private a()V
    .locals 0

    .line 0
    return-void
.end method

.method private a(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->s:I

    return-void
.end method

.method private a(III)V
    .locals 1

    int-to-float p1, p1

    int-to-float p2, p2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->d:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->e:F

    sub-float/2addr p2, v0

    iput p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    and-int/lit8 p2, p3, 0x4

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 156
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    :cond_0
    and-int/lit8 p1, p3, 0x8

    if-nez p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    .line 159
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    :cond_1
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    .line 162
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    :cond_2
    and-int/lit8 p1, p3, 0x2

    if-nez p1, :cond_3

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    .line 165
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    :cond_3
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(I)V

    return-void
.end method

.method private a([F)V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->p:I

    and-int/lit8 v0, v0, 0xc

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->j:F

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    aput v0, p1, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p1, v1

    :goto_0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->p:I

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->k:F

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    add-float/2addr v0, v2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 13
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr v0, p0

    aput v0, p1, v1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 15
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    aput p0, p1, v1

    :goto_1
    return-void
.end method

.method private static a(Landroid/view/View;FFFF)Z
    .locals 1

    cmpl-float v0, p1, p3

    if-ltz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_0

    cmpl-float p1, p2, p4

    if-ltz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p4, p0

    cmpg-float p0, p2, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I
    .locals 7

    and-int/lit8 v0, p2, 0x3

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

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
    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->x:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_2

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->m:I

    const/4 v6, -0x1

    if-le v5, v6, :cond_2

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->g:F

    .line 67
    invoke-virtual {v5, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->getSwipeVelocityThreshold(F)F

    move-result v5

    const/16 v6, 0x3e8

    .line 68
    invoke-virtual {v4, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->x:Landroid/view/VelocityTracker;

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->m:I

    .line 70
    invoke-virtual {v4, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->x:Landroid/view/VelocityTracker;

    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->m:I

    .line 71
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v5

    cmpl-float v1, v5, v1

    if-lez v1, :cond_1

    move v2, v3

    .line 73
    :cond_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    and-int v3, v2, p2

    if-eqz v3, :cond_2

    if-ne v2, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->f:F

    .line 75
    invoke-virtual {v3, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->getSwipeEscapeVelocity(F)F

    move-result v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_2

    .line 76
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    .line 82
    invoke-virtual {v2, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->getSwipeThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)F

    move-result p1

    mul-float/2addr v1, p1

    and-int p1, p2, v0

    if-eqz p1, :cond_3

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    .line 83
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->v:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    return-object p0
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 2
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->G:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 3
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 4
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    const/4 v2, 0x0

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;

    .line 9
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->a()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 10
    iget-object v1, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v2, v3, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->C:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->D:I

    .line 15
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->g()V

    .line 16
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->k()V

    return-void
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "ItemTouchHelper"

    const-string p1, "mRecyclerView is null when swipeIfNecessary!"

    .line 163
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->o:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    .line 169
    invoke-virtual {v2, v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 172
    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v3

    .line 173
    invoke-virtual {v2, v0, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->convertToAbsoluteDirection(II)I

    move-result v2

    const v3, 0xff00

    and-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_2

    return v1

    :cond_2
    and-int/2addr v0, v3

    shr-int/lit8 v0, v0, 0x8

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    .line 184
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v3, v3, v4

    const/16 v4, 0x10

    const/4 v5, 0x4

    if-lez v3, :cond_7

    .line 185
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result v3

    if-lez v3, :cond_6

    and-int/2addr v0, v3

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 190
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    .line 191
    invoke-static {v3, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->convertToRelativeDirection(II)I

    move-result v3

    :cond_3
    if-eq v3, v5, :cond_4

    if-ne v3, v4, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->l:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 195
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItemByViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;->isShowNotify(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    return v3

    .line 201
    :cond_6
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result p0

    if-lez p0, :cond_c

    return p0

    .line 205
    :cond_7
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result v3

    if-lez v3, :cond_8

    return v3

    .line 208
    :cond_8
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)I

    move-result v2

    if-lez v2, :cond_c

    and-int/2addr v0, v2

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 213
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    move-result v0

    .line 214
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->convertToRelativeDirection(II)I

    move-result v2

    :cond_9
    if-eq v2, v5, :cond_a

    if-ne v2, v4, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->l:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItemByViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object p0

    .line 220
    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;->isShowNotify(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Z

    move-result p0

    if-eqz p0, :cond_b

    return v1

    :cond_b
    return v2

    :cond_c
    return v1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->s:I

    return p0
.end method

.method private c(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 139
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->m:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return-object v3

    .line 143
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    .line 144
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->d:F

    sub-float/2addr v2, v4

    .line 145
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->e:F

    sub-float/2addr v1, v4

    .line 146
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 147
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->r:I

    int-to-float v4, v4

    cmpg-float v5, v2, v4

    if-gez v5, :cond_1

    cmpg-float v4, v1, v4

    if-gez v4, :cond_1

    return-object v3

    :cond_1
    cmpl-float v4, v2, v1

    if-lez v4, :cond_2

    .line 152
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    .line 154
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    .line 157
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_4

    return-object v3

    :cond_4
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 161
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->l:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    return-object p0
.end method

.method private g()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->x:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->x:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private i()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->r:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 3
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->G:Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 5
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->j()V

    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->F:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;

    .line 2
    new-instance v0, Landroidx/core/view/GestureDetectorCompat;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->F:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;

    invoke-direct {v0, v1, v2}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->E:Landroidx/core/view/GestureDetectorCompat;

    return-void
.end method

.method private k()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->F:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;->a()V

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->F:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$f;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->E:Landroidx/core/view/GestureDetectorCompat;

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->E:Landroidx/core/view/GestureDetectorCompat;

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    .line 129
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 132
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    .line 133
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    .line 134
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;

    .line 135
    iget-object v3, v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public a(ILandroid/view/MotionEvent;I)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_9

    const/4 v0, 0x2

    if-ne p1, v0, :cond_9

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->o:I

    if-eq p1, v0, :cond_9

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    .line 73
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->isItemViewSwipeEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 76
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    return-void

    .line 79
    :cond_1
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c(Landroid/view/MotionEvent;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 83
    invoke-virtual {v2, v3, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v2

    const v3, 0xff00

    and-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_3

    return-void

    .line 94
    :cond_3
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    .line 95
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->d:F

    sub-float/2addr v3, v5

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->e:F

    sub-float/2addr v4, v5

    .line 102
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    .line 103
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->r:I

    int-to-float v7, v7

    cmpg-float v8, v5, v7

    if-gez v8, :cond_4

    cmpg-float v7, v6, v7

    if-gez v7, :cond_4

    return-void

    :cond_4
    cmpl-float v5, v5, v6

    const/4 v6, 0x0

    if-lez v5, :cond_6

    cmpg-float v0, v3, v6

    if-gez v0, :cond_5

    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_5

    return-void

    :cond_5
    cmpl-float v0, v3, v6

    if-lez v0, :cond_8

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_8

    return-void

    :cond_6
    cmpg-float v3, v4, v6

    if-gez v3, :cond_7

    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_7

    return-void

    :cond_7
    cmpl-float v3, v4, v6

    if-lez v3, :cond_8

    and-int/2addr v0, v2

    if-nez v0, :cond_8

    return-void

    :cond_8
    iput v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    iput v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    const/4 v0, 0x0

    .line 124
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->m:I

    .line 125
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->p:I

    .line 126
    invoke-virtual {p0, p2, v0, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Landroid/view/MotionEvent;II)V

    if-lez v5, :cond_9

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->l:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    if-eqz p0, :cond_9

    .line 128
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;->onCardSwipeStart(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_9
    :goto_0
    return-void
.end method

.method public a(Landroid/view/MotionEvent;II)V
    .locals 1

    .line 136
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    .line 137
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->d:F

    sub-float/2addr v0, p3

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    iget p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->e:F

    sub-float/2addr p1, p3

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    and-int/lit8 p1, p2, 0x4

    const/4 p3, 0x0

    if-nez p1, :cond_0

    .line 143
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    :cond_0
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    .line 146
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    :cond_1
    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_2

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    .line 149
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    :cond_2
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_3

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    .line 152
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    :cond_3
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->C:Landroid/view/View;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->C:Landroid/view/View;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->A:Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 217
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setChildDrawingOrderCallback(Landroidx/recyclerview/widget/RecyclerView$ChildDrawingOrderCallback;)V

    :cond_0
    return-void
.end method

.method public a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    .line 63
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    .line 65
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;

    .line 66
    iget-object v2, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne v2, p1, :cond_1

    .line 67
    iget-boolean p1, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->l:Z

    or-int/2addr p1, p2

    iput-boolean p1, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->l:Z

    .line 68
    iget-boolean p1, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->m:Z

    if-nez p1, :cond_0

    .line 69
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->a()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    .line 71
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;ILcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 16
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$d;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$d;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;ILcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->J:Z

    return-void
.end method

.method public attachToRecyclerView(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b()V

    :cond_1
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->u:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewLayoutManager()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->v:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    :cond_2
    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070646

    .line 15
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->f:F

    const v0, 0x7f070645

    .line 17
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->g:F

    .line 18
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i()V

    :cond_3
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 5

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_0

    .line 51
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->j:F

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    add-float/2addr v2, v3

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->k:F

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    add-float/2addr v3, v4

    .line 52
    invoke-static {v1, v0, p1, v2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    .line 57
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;

    .line 58
    iget-object v3, v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 59
    iget v4, v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->j:F

    iget v2, v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->k:F

    invoke-static {v3, v0, p1, v4, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Landroid/view/View;FFFF)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 63
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->o:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->J:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    .line 24
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->getMoveThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->j:F

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    add-float/2addr v1, v2

    float-to-int v8, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->k:F

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    add-float/2addr v1, v2

    float-to-int v9, v1

    .line 27
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int v1, v9, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int v1, v8, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    return-void

    .line 32
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Ljava/util/List;

    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    .line 37
    invoke-virtual {v1, p1, v0, v8, v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->chooseDropTarget(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    if-nez v6, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->y:Ljava/util/List;

    .line 39
    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->z:Ljava/util/List;

    .line 40
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void

    .line 43
    :cond_5
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v7

    .line 44
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 45
    invoke-virtual {v0, v1, p1, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-object v4, p1

    .line 47
    invoke-virtual/range {v2 .. v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->onMoved(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;III)V

    :cond_6
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 23
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move/from16 v13, p2

    iget-object v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-ne v12, v0, :cond_0

    iget v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->o:I

    if-ne v13, v0, :cond_0

    return-void

    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->I:J

    iget v4, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->o:I

    const/4 v14, 0x1

    .line 8
    invoke-virtual {v11, v12, v14}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iput v13, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->o:I

    const/4 v15, 0x2

    if-ne v13, v15, :cond_2

    if-eqz v12, :cond_1

    .line 18
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iput-object v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->C:Landroid/view/View;

    .line 19
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a()V

    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must pass a ViewHolder when dragging"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    mul-int/lit8 v0, v13, 0x8

    const/16 v10, 0x8

    add-int/2addr v0, v10

    shl-int v0, v14, v0

    add-int/lit8 v16, v0, -0x1

    iget-object v9, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v8, 0x0

    if-eqz v9, :cond_9

    .line 35
    iget-object v0, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    if-ne v4, v15, :cond_3

    const/4 v0, -0x2

    :goto_1
    move v7, v0

    goto :goto_2

    .line 37
    :cond_3
    invoke-direct {v11, v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    goto :goto_1

    .line 38
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->g()V

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-eq v7, v14, :cond_5

    if-eq v7, v15, :cond_5

    if-eq v7, v0, :cond_4

    if-eq v7, v10, :cond_4

    const/16 v2, 0x10

    if-eq v7, v2, :cond_4

    const/16 v2, 0x20

    if-eq v7, v2, :cond_4

    move/from16 v17, v1

    move/from16 v18, v17

    goto :goto_3

    :cond_4
    iget v2, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    .line 48
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget-object v3, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    move/from16 v18, v1

    move/from16 v17, v2

    goto :goto_3

    :cond_5
    iget v2, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    .line 53
    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget-object v3, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    move/from16 v17, v1

    move/from16 v18, v2

    :goto_3
    if-ne v4, v15, :cond_6

    move v6, v10

    goto :goto_4

    :cond_6
    if-lez v7, :cond_7

    move v6, v15

    goto :goto_4

    :cond_7
    move v6, v0

    :goto_4
    iget-object v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b:[F

    .line 66
    invoke-direct {v11, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a([F)V

    iget-object v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b:[F

    .line 67
    aget v19, v0, v8

    .line 68
    aget v20, v0, v14

    .line 69
    new-instance v5, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$c;

    move-object v0, v5

    move-object/from16 v1, p0

    move-object v2, v9

    move v3, v6

    move-object v14, v5

    move/from16 v5, v19

    move v15, v6

    move/from16 v6, v20

    move/from16 v21, v7

    move/from16 v7, v17

    move/from16 v8, v18

    move-object/from16 v22, v9

    move/from16 v9, v21

    move/from16 v21, v10

    move-object/from16 v10, v22

    invoke-direct/range {v0 .. v10}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$c;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v1, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    sub-float v2, v17, v19

    sub-float v3, v18, v20

    .line 103
    invoke-virtual {v0, v1, v15, v2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->getAnimationDuration(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    move-result-wide v0

    .line 105
    invoke-virtual {v14, v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->a(J)V

    iget-object v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    .line 106
    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    invoke-virtual {v14}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->b()V

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    move-object v0, v9

    move/from16 v21, v10

    .line 110
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v11, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Landroid/view/View;)V

    iget-object v1, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v2, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 111
    invoke-virtual {v1, v2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v8, 0x0

    :goto_5
    const/4 v0, 0x0

    iput-object v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_6

    :cond_9
    move/from16 v21, v10

    const/4 v8, 0x0

    :goto_6
    if-eqz v12, :cond_a

    iget-object v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v1, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 117
    invoke-virtual {v0, v1, v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    and-int v0, v0, v16

    iget v1, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->o:I

    mul-int/lit8 v1, v1, 0x8

    shr-int/2addr v0, v1

    iput v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->p:I

    .line 119
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->j:F

    .line 120
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    iput v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->k:F

    iput-object v12, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x2

    if-ne v13, v0, :cond_a

    .line 124
    iget-object v0, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    iget-object v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 127
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v2, :cond_b

    const/4 v14, 0x1

    goto :goto_8

    :cond_b
    move v14, v1

    .line 129
    :goto_8
    invoke-interface {v0, v14}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    if-nez v8, :cond_d

    iget-object v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 132
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestSimpleAnimationsInNextLayout()V

    :cond_d
    iget-object v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v1, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v2, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->o:I

    .line 134
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    iget-object v0, v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 135
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public c()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    .line 136
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    .line 138
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;

    iget-boolean v3, v3, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$g;->m:Z

    if-nez v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public changeDragViewPosition(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "changeDragView dx "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " dy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ItemTouchHelper"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->p:I

    .line 2
    invoke-direct {p0, p2, p3, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(III)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->w:Ljava/lang/Runnable;

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->w:Ljava/lang/Runnable;

    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public d()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->J:Z

    return p0
.end method

.method public d(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewLayoutManager()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewLayoutManager()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    if-eqz v1, :cond_1

    .line 7
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 8
    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v3

    .line 9
    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    if-eqz p0, :cond_2

    .line 12
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    .line 14
    :cond_2
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v2, v1, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_3
    return v0
.end method

.method public e()V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->s:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->l:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;->onLongPressCardCancel()V

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(I)V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->x:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 4
    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->x:Landroid/view/VelocityTracker;

    return-void
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->B:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getSpacing()I

    move-result p2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->B:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getRecommendMargin()I

    move-result p0

    sub-int/2addr p2, p0

    const/4 p0, 0x0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 3
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 4
    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    :goto_0
    return-void
.end method

.method public getOpenStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->l:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    return-object p0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    return-object p0
.end method

.method public getSelectedViewHolder()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p0
.end method

.method public h()Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iput-wide v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->I:J

    return v4

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->I:J

    cmp-long v1, v7, v2

    if-nez v1, :cond_1

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_1
    sub-long v7, v5, v7

    :goto_0
    iget-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-nez v1, :cond_2

    const-string v0, "ItemTouchHelper"

    const-string v1, "scrollIfNecessary: mRecyclerView is null, return false"

    .line 9
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    .line 12
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    iget-object v9, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->H:Landroid/graphics/Rect;

    if-nez v9, :cond_3

    .line 14
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    iput-object v9, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->H:Landroid/graphics/Rect;

    :cond_3
    iget-object v9, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 18
    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v10, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->H:Landroid/graphics/Rect;

    invoke-virtual {v1, v9, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->calculateItemDecorationsForChild(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 19
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    iget v9, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->j:F

    iget v11, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    add-float/2addr v9, v11

    float-to-int v9, v9

    iget-object v11, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->H:Landroid/graphics/Rect;

    .line 21
    iget v11, v11, Landroid/graphics/Rect;->left:I

    sub-int v11, v9, v11

    iget-object v12, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    move-result v12

    sub-int/2addr v11, v12

    iget v12, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    cmpg-float v13, v12, v10

    if-gez v13, :cond_4

    if-gez v11, :cond_4

    move v12, v11

    goto :goto_1

    :cond_4
    cmpl-float v11, v12, v10

    if-lez v11, :cond_5

    iget-object v11, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 25
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    add-int/2addr v9, v11

    iget-object v11, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->H:Landroid/graphics/Rect;

    iget v11, v11, Landroid/graphics/Rect;->right:I

    add-int/2addr v9, v11

    iget-object v11, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 27
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v12, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int/2addr v11, v12

    sub-int/2addr v9, v11

    if-lez v9, :cond_5

    move v12, v9

    goto :goto_1

    :cond_5
    move v12, v4

    .line 33
    :goto_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->k:F

    iget v9, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    add-float/2addr v1, v9

    float-to-int v1, v1

    iget-object v9, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->v:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;

    if-eqz v9, :cond_6

    .line 37
    invoke-virtual {v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i()F

    move-result v9

    float-to-int v9, v9

    goto :goto_2

    :cond_6
    move v9, v4

    :goto_2
    iget-object v11, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->H:Landroid/graphics/Rect;

    .line 39
    iget v11, v11, Landroid/graphics/Rect;->top:I

    sub-int v11, v1, v11

    iget-object v13, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v13

    sub-int/2addr v11, v13

    sub-int/2addr v11, v9

    iget v13, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    cmpg-float v14, v13, v10

    if-gez v14, :cond_7

    if-gez v11, :cond_7

    move v1, v11

    goto :goto_4

    :cond_7
    cmpl-float v10, v13, v10

    if-lez v10, :cond_9

    iget-object v10, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 43
    iget-object v10, v10, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v1, v10

    iget-object v10, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->H:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v10

    iget-object v10, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 44
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v11, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v10, v11

    sub-int/2addr v10, v9

    sub-int/2addr v1, v10

    iget-object v9, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->B:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    if-eqz v9, :cond_8

    .line 47
    invoke-virtual {v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateContainerHeight()I

    move-result v9

    int-to-float v9, v9

    iget-object v10, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->B:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 48
    invoke-virtual {v10}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getLayerPaddingDp()F

    move-result v10

    const/high16 v11, 0x40400000    # 3.0f

    mul-float/2addr v10, v11

    add-float/2addr v9, v10

    float-to-int v9, v9

    goto :goto_3

    :cond_8
    const v9, 0x7fffffff

    :goto_3
    if-lez v1, :cond_9

    if-ge v1, v9, :cond_9

    goto :goto_4

    :cond_9
    move v1, v4

    :goto_4
    if-eqz v12, :cond_a

    iget-object v9, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v10, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iget-object v11, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 60
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 61
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    iget-object v13, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 62
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v13

    move-wide v14, v7

    .line 63
    invoke-virtual/range {v9 .. v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v12

    :cond_a
    move v14, v12

    if-eqz v1, :cond_b

    iget-object v9, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v10, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    iget-object v11, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 68
    iget-object v11, v11, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    iget-object v12, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 70
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v13

    move v12, v1

    move v1, v14

    move-wide v14, v7

    .line 71
    invoke-virtual/range {v9 .. v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->interpolateOutOfBoundsScroll(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I

    move-result v7

    move v12, v1

    move v1, v7

    goto :goto_5

    :cond_b
    move v12, v14

    :goto_5
    if-nez v12, :cond_d

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iput-wide v2, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->I:J

    return v4

    :cond_d
    :goto_6
    iget-wide v7, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->I:J

    cmp-long v2, v7, v2

    if-nez v2, :cond_e

    iput-wide v5, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->I:J

    :cond_e
    iget-object v0, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 86
    invoke-virtual {v0, v12, v1}, Landroid/view/View;->scrollBy(II)V

    const/4 v0, 0x1

    return v0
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

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 2
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a:Ljava/util/List;

    .line 10
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 11
    invoke-virtual {v0, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnknownNullness"
        }
    .end annotation

    const/4 p3, -0x1

    iput p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->D:I

    iget-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b:[F

    .line 4
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a([F)V

    iget-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b:[F

    const/4 v0, 0x0

    .line 5
    aget v0, p3, v0

    const/4 v1, 0x1

    .line 6
    aget p3, p3, v1

    move v8, p3

    move v7, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v7, v0

    move v8, v7

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->o:I

    move-object v2, p1

    move-object v3, p2

    .line 8
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->a(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V

    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b:[F

    .line 2
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->a([F)V

    iget-object p3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->b:[F

    const/4 v0, 0x0

    .line 3
    aget v0, p3, v0

    const/4 v1, 0x1

    .line 4
    aget p3, p3, v1

    move v8, p3

    move v7, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v7, v0

    move v8, v7

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->q:Ljava/util/List;

    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->o:I

    move-object v2, p1

    move-object v3, p2

    .line 6
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V

    return-void
.end method

.method public resetDragView()V
    .locals 2

    const-string v0, "resetDragView"

    const-string v1, "ItemTouchHelper"

    .line 1
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-nez v0, :cond_0

    const-string p0, "resetDragView: mRecyclerView is null"

    .line 3
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->m:I

    return-void
.end method

.method public setHnStackInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->B:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    return-void
.end method

.method public setInitialPoint(II)V
    .locals 0

    .line 0
    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->d:F

    int-to-float p1, p2

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->e:F

    return-void
.end method

.method public setOpenStateListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->l:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    return-void
.end method

.method public startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 1
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    const-string v1, "ItemTouchHelper"

    if-nez v0, :cond_0

    const-string p0, "Start drag has been called but dragging is not enabled"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eq v0, v2, :cond_1

    const-string p0, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->f()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public startSwipe(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->n:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    .line 1
    invoke-virtual {v0, v1, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper$Callback;->c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    const-string v1, "ItemTouchHelper"

    if-nez v0, :cond_0

    const-string p0, "Start swipe has been called but swiping is not enabled"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->t:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eq v0, v2, :cond_1

    const-string p0, "Start swipe has been called with a view holder which is not a child of the RecyclerView controlled by this ItemTouchHelper."

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->f()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->i:F

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->h:F

    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewOpenStateTouchHelper;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method
