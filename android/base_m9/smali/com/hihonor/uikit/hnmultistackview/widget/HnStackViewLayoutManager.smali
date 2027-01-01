.class public Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "HnStackViewLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;,
        Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$AfterAnimationCallback;,
        Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;,
        Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$ScrollUpdateCallback;
    }
.end annotation


# static fields
.field private static final A0:F = 0.9f

.field private static final B0:F = 0.95f

.field protected static final BASE_MASTER_LAYER:I = 0x3

.field protected static final BOTTOM_THIRD_LAYER:I = 0x3

.field private static final C0:F = 0.95f

.field protected static final COUNT_OF_LAYERS_2:I = 0x2

.field protected static final COUNT_OF_LAYERS_3:I = 0x3

.field protected static final COUNT_OF_VIEWS_2:I = 0x2

.field protected static final CURRENT_LAYER:I = 0x0

.field private static final D0:F = 2.0f

.field protected static final NEXT_LAYER:I = 0x1

.field protected static final PREVIOUS_LAYER:I = 0x2

.field protected static final PRE_LAYER:I = 0x2

.field protected static final TRANSLATION_REVERSE_DIRECTION:I = -0x1

.field private static final U:Ljava/lang/String; = "HnStackLayoutManager"

.field private static final V:I = 0x1

.field private static final W:I = 0x2

.field private static final X:I = 0x0

.field private static final Y:I = 0x1

.field private static final Z:I = 0x2

.field private static final a0:I = 0x3

.field private static final b0:I = 0x4

.field private static final c0:F = 0.0f

.field private static final d0:F = 0.0f

.field private static final e0:F = 1.0f

.field private static final f0:F = 1.0f

.field private static final g0:F = 1.0f

.field private static final h0:F = 1.0f

.field private static final i0:F = 0.8f

.field private static final j0:F = 0.9f

.field private static final k0:F = 0.3f

.field private static final l0:F = 0.1f

.field private static final m0:F = 0.8f

.field private static final n0:F = 0.0f

.field private static final o0:F = 0.7f

.field private static final p0:F = 0.8f

.field private static final q0:F = 0.7f

.field private static final r0:F = 0.1f

.field private static final s0:F = 0.1f

.field private static final t0:F = 0.4f

.field private static final u0:F = 1.0f

.field private static final v0:F = 1.0f

.field private static final w0:F = 1.0f

.field private static final x0:F = 0.9f

.field private static final y0:F = 0.9f

.field private static final z0:F = 0.9f


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:F

.field private F:I

.field private G:I

.field private H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation
.end field

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation
.end field

.field private K:Z

.field private L:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation
.end field

.field private N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private O:Z

.field private P:Z

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$AfterAnimationCallback;

.field private a:Landroid/content/Context;

.field private b:I

.field private c:Z

.field private d:Z

.field protected downFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

.field protected downSecondCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

.field private e:I

.field private f:I

.field private g:Landroidx/recyclerview/widget/RecyclerView$Recycler;

.field private h:I

.field private i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

.field protected initBaseCardForParallel:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

.field protected initFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

.field protected initSecondCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

.field protected initThirdCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

.field private j:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

.field private k:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

.field private l:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

.field protected layoutType:I

.field private m:Landroid/view/View;

.field protected mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

.field protected mInitSecondCardWithSleeve:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

.field protected mIsDateChanged:Z

.field protected mMargin:I

.field protected mMasterWidth:I

.field protected mParallelWidth:I

.field protected mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

.field protected moveType:I

.field private n:Landroid/view/View;

.field private o:I

.field private p:Z

.field private q:Z

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private t:F

.field private u:F

.field private v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$ScrollUpdateCallback;",
            ">;"
        }
    .end annotation
.end field

.field private w:Z

.field private x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private y:Landroid/graphics/Rect;

.field private z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->moveType:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->f:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->p:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->q:Z

    .line 67
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 69
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->t:F

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->u:F

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->v:Ljava/util/List;

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->w:Z

    .line 82
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->x:Ljava/util/List;

    .line 84
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->y:Landroid/graphics/Rect;

    .line 86
    sget-object v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->D:I

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->E:F

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->F:I

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->G:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->K:Z

    .line 111
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->L:Ljava/util/HashMap;

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->M:Ljava/util/List;

    .line 116
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->N:Ljava/util/List;

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->O:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->P:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->Q:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->R:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->S:Z

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a:Landroid/content/Context;

    .line 138
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initTransBuilder()V

    return-void
.end method

.method private a(IF)F
    .locals 1

    .line 223
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(I)Landroid/view/View;

    move-result-object v0

    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p2

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->u:F

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 226
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->floatValue()F

    move-result p2

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->u:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->u:F

    .line 227
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->u:F

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 230
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p2, p0

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 232
    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private a(I)I
    .locals 4

    const/4 v0, 0x0

    if-gez p1, :cond_0

    return v0

    :cond_0
    move v1, v0

    :goto_0
    if-gt v0, p1, :cond_2

    if-nez v0, :cond_1

    .line 514
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    goto :goto_2

    .line 516
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->f:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->e:I

    add-int/2addr v2, v3

    goto :goto_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 520
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "calSumViewTop, position "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " sumViewTop "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnStackLayoutManager"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_1

    .line 233
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 234
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 238
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->getAddStackItemsByLists(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "HnStackLayoutManager"

    const-string p1, "getOpenStateAddStackItemsByLists, param error"

    .line 239
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private a()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->h:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    .line 102
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    .line 103
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p0, "HnStackLayoutManager"

    const-string v0, "clearTranslation"

    .line 318
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 319
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 320
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 321
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method private a(Landroid/view/View;IF)V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    const v1, 0x3f4ccccd    # 0.8f

    const/4 v2, 0x1

    if-eq p2, v2, :cond_0

    add-int/lit8 v2, p2, -0x1

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    const v3, 0x3f333333    # 0.7f

    sub-float/2addr v3, v2

    goto :goto_0

    :cond_0
    const v3, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_1
    move v1, v0

    move v3, v1

    :goto_0
    if-nez p2, :cond_2

    sub-float p2, v0, v1

    mul-float/2addr p2, p3

    add-float/2addr v1, p2

    goto :goto_1

    :cond_2
    const p2, 0x3ecccccd    # 0.4f

    cmpg-float v2, p3, p2

    if-gez v2, :cond_3

    mul-float/2addr v1, p3

    div-float/2addr v1, p2

    goto :goto_1

    :cond_3
    sub-float v2, v0, v1

    sub-float p2, p3, p2

    mul-float/2addr v2, p2

    const p2, 0x3f19999a    # 0.6f

    div-float/2addr v2, p2

    add-float/2addr v1, v2

    :goto_1
    sub-float p2, v0, v3

    mul-float/2addr p2, p3

    add-float/2addr v3, p2

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 210
    sget-object p3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne p2, p3, :cond_5

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->N:Ljava/util/List;

    if-eqz p0, :cond_4

    .line 214
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 215
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "handleMoreCardView mViewAlpha view "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "HnStackLayoutManager"

    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    move v3, v0

    move v0, p0

    goto :goto_2

    :cond_4
    move v3, v0

    goto :goto_2

    :cond_5
    move v0, v1

    .line 220
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 221
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 222
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private a(Landroid/view/View;ILandroid/view/View;FI)V
    .locals 6

    .line 112
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "HnStackLayoutManager"

    const-string v1, "dealLeftCardView, IllegalArgumentException, add view failed"

    .line 114
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 116
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;ILandroid/view/View;IF)V

    .line 117
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->y:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 118
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v1

    add-int v4, v0, v1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->y:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 119
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v1

    add-int v5, v0, v1

    move-object v0, p0

    move-object v1, p1

    .line 120
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    sub-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x1

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->w:Z

    if-eqz v2, :cond_0

    add-int/lit8 v1, v0, 0x2

    .line 128
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->t:F

    .line 130
    invoke-virtual {p0, p1, p5, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->handleCardView(Landroid/view/View;IFI)V

    return-void
.end method

.method private a(Landroid/view/View;ILandroid/view/View;FII)V
    .locals 8

    const-string v0, "HnStackLayoutManager"

    .line 131
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "dealRightCardView, IllegalArgumentException, add view failed"

    .line 133
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 135
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;ILandroid/view/View;IF)V

    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "dealRightCardView, visibleLayerPosition "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " cardAnimType "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    if-ne p6, p2, :cond_0

    iget-boolean p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    if-nez p3, :cond_0

    .line 141
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v3

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->y:Landroid/graphics/Rect;

    iget v4, p3, Landroid/graphics/Rect;->top:I

    .line 142
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p4

    add-int v5, p3, p4

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->y:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 143
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p4

    add-int v6, p3, p4

    move-object v1, p0

    move-object v2, p1

    .line 144
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 147
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "dealRightCardView, CARD_UPDATE_ADD_LEFT width "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 149
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p3

    iget p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    add-int/2addr p3, p4

    iget p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    add-int v3, p3, p4

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->y:Landroid/graphics/Rect;

    iget v4, p3, Landroid/graphics/Rect;->top:I

    .line 150
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p3

    iget p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    add-int/2addr p3, p4

    iget p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    add-int/2addr p3, p4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p4

    add-int v5, p3, p4

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->y:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->top:I

    .line 151
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p4

    add-int v6, p3, p4

    move-object v1, p0

    move-object v2, p1

    .line 152
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 155
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "dealRightCardView, normal width "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    iget p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    sub-int/2addr p3, p4

    add-int/lit8 p4, p3, 0x1

    iget-boolean p6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->w:Z

    if-eqz p6, :cond_1

    add-int/lit8 p4, p3, 0x2

    .line 162
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p2

    int-to-float p2, p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    const/4 p6, 0x0

    sub-float/2addr p6, p2

    invoke-virtual {p1, p6}, Landroid/view/View;->setPivotX(F)V

    .line 163
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p3

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    iget p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->t:F

    .line 164
    invoke-virtual {p0, p1, p5, p2, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->handleCardView(Landroid/view/View;IFI)V

    return-void
.end method

.method private a(Landroid/view/View;ILandroid/view/View;IF)V
    .locals 5

    .line 165
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 167
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Pair;

    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :cond_0
    const-string v1, "HnStackLayoutManager"

    if-ltz p2, :cond_6

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 170
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le p2, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 174
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 175
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 177
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le p4, v4, :cond_2

    const-string p0, "resetViewNewRect num error"

    .line 178
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 183
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p4

    if-ge v2, p4, :cond_3

    int-to-float p4, v3

    int-to-float p3, p3

    sub-float/2addr p3, p5

    iget-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 186
    invoke-interface {p5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/util/Pair;

    iget-object p5, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    int-to-float p5, p5

    sub-float/2addr p3, p5

    iget-object p5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->x:Ljava/util/List;

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p3, p2

    sub-float/2addr p4, p3

    float-to-int p2, p4

    goto :goto_0

    :cond_3
    int-to-float p3, p3

    sub-float/2addr p3, p5

    iget-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 189
    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/util/Pair;

    iget-object p4, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    int-to-float p4, p4

    sub-float/2addr p3, p4

    iget-object p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->x:Ljava/util/List;

    .line 190
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p3, p2

    int-to-float p2, v2

    add-float/2addr p3, p2

    float-to-int p2, p3

    .line 193
    :goto_0
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 194
    sget-object p4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne p3, p4, :cond_4

    goto :goto_1

    :cond_4
    move v3, p2

    .line 197
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v3

    .line 199
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 200
    instance-of p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p4, :cond_5

    const-string p0, "resetViewNewRect MarginLayoutParams error"

    .line 201
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 204
    :cond_5
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 205
    invoke-virtual {p3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    add-int/2addr p3, p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p1

    add-int/2addr p3, p1

    .line 206
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->y:Landroid/graphics/Rect;

    .line 208
    invoke-virtual {p0, p3, v3, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    .line 209
    :cond_6
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "resetViewNewRect index error "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->M:Ljava/util/List;

    if-nez v0, :cond_0

    goto :goto_0

    .line 311
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 312
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 313
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setAddViewAlpha view "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HnStackLayoutManager"

    invoke-static {v0, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->N:Ljava/util/List;

    if-eqz p2, :cond_1

    .line 316
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setAddViewAlpha, add view "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->N:Ljava/util/List;

    .line 317
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Landroid/view/View;Z)V
    .locals 6

    if-eqz p2, :cond_0

    .line 94
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p2

    :goto_0
    move v2, p2

    goto :goto_1

    :cond_0
    iget p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    add-int/2addr p2, v0

    .line 96
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    add-int/2addr p2, v0

    goto :goto_0

    .line 98
    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p2

    add-int v4, v2, p2

    .line 99
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v0

    add-int v5, p2, v0

    move-object v0, p0

    move-object v1, p1

    .line 100
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 60
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isArrayEmpty([I)Z

    move-result v0

    const-string v1, "HnStackLayoutManager"

    if-eqz v0, :cond_0

    const-string p0, "layoutFoldBasedMaster: getBaseCardPositions is null array"

    .line 61
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 64
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object v0

    const/4 v2, 0x0

    aget v0, v0, v2

    .line 65
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->n:Landroid/view/View;

    if-nez p1, :cond_1

    const-string p0, "getViewForPosition layoutFoldBasedMaster exception"

    .line 67
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->addViewByLayer(Landroid/view/View;I)V

    .line 71
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v1

    add-int/2addr p1, v1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->S:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->n:Landroid/view/View;

    .line 73
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, p1

    .line 74
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p1

    .line 75
    invoke-virtual {p0, v1, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->n:Landroid/view/View;

    .line 78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, p1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p1

    invoke-virtual {p0, v1, v3, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->n:Landroid/view/View;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->S:Z

    .line 80
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;Z)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mIsDateChanged:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->n:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 84
    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    .line 86
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result p1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    .line 87
    invoke-virtual {v1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f(I)Z

    move-result v1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->n:Landroid/view/View;

    .line 89
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutNormal(Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    if-eqz v1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->n:Landroid/view/View;

    .line 91
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutNormal(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->n:Landroid/view/View;

    const/4 v0, 0x3

    .line 93
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutNormal(Landroid/view/View;I)V

    :goto_1
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 0

    .line 111
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Landroidx/recyclerview/widget/RecyclerView$Recycler;FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getIsLayoutFinished()Z

    move-result v0

    const-string v1, "HnStackLayoutManager"

    if-nez v0, :cond_0

    const-string p0, "onLayoutChildren, animation not finished"

    .line 3
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "onLayoutChildren, item count is 0"

    .line 8
    invoke-static {v1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleAllViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 17
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 18
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->c(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->h:I

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    .line 19
    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getCardUpdateAnimType()I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->o:I

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->R:Z

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 22
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne p2, v0, :cond_4

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->g:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->P:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->Q:Z

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->T:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$AfterAnimationCallback;

    if-eqz p1, :cond_3

    const-string p1, "onLayoutChildren, AddAnimationCallback.doAddAnimation()"

    .line 26
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->T:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$AfterAnimationCallback;

    .line 27
    invoke-interface {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$AfterAnimationCallback;->doAfterAnimation()V

    goto :goto_0

    :cond_3
    const-string p1, "onLayoutChildren, no animation required after layout"

    .line 29
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsLayoutFinished(Z)V

    .line 31
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setAnimationListenerEnd()V

    :cond_4
    :goto_0
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 13

    .line 322
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 323
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ltz v0, :cond_16

    if-gez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 328
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 329
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->x:Ljava/util/List;

    .line 330
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    iput v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    .line 334
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v3

    .line 335
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 337
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    :cond_1
    const-string v4, "HnStackLayoutManager"

    if-nez v3, :cond_2

    const-string p0, "calculateCollapseView, lastViewSlideY is 0"

    .line 340
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->w:Z

    .line 347
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 349
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getLayerByPosition(I)I

    move-result v0

    .line 350
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getLayerByPosition(I)I

    move-result v1

    .line 352
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result p2

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    if-ltz v0, :cond_15

    add-int/lit8 v1, p2, -0x1

    if-le v0, v1, :cond_3

    goto/16 :goto_4

    .line 359
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "calculateCollapseView, mStartLayer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mEndLayer "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    const/4 v1, 0x1

    move v5, v1

    :goto_0
    const-string v6, "calculateCollapseView, mPositionArray length error"

    const/4 v7, 0x2

    if-eqz v5, :cond_a

    iget-object v8, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 362
    invoke-virtual {v8, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v8

    .line 363
    iget-object v9, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v10, v9

    const/high16 v11, 0x3f800000    # 1.0f

    if-ne v10, v1, :cond_5

    .line 364
    aget v6, v9, v2

    invoke-virtual {p0, p1, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_4

    const-string p0, "getViewForPosition calculateCollapseView tmpView exception"

    .line 366
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 369
    :cond_4
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;)V

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 370
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 372
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v9, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 373
    new-instance v10, Landroid/util/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v10, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->x:Ljava/util/List;

    .line 374
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v11

    int-to-float v8, v3

    div-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 375
    :cond_5
    array-length v10, v9

    if-ne v10, v7, :cond_8

    .line 376
    aget v6, v9, v1

    invoke-virtual {p0, p1, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_6

    const-string p0, "getViewForPosition calculateCollapseView leftView exception"

    .line 378
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 381
    :cond_6
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;)V

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 382
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 384
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget-object v10, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 385
    new-instance v12, Landroid/util/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v12, v7, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->x:Ljava/util/List;

    .line 386
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v11

    int-to-float v9, v3

    div-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    iget-object v6, v8, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v6, v6, v2

    invoke-virtual {p0, p1, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_7

    const-string p0, "getViewForPosition calculateCollapseView rightView exception"

    .line 390
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 393
    :cond_7
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;)V

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 394
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 396
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v10, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 397
    new-instance v12, Landroid/util/Pair;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v12, v7, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->x:Ljava/util/List;

    .line 398
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v11

    div-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 400
    :cond_8
    invoke-static {v4, v6}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    if-ne v0, v6, :cond_9

    move v5, v2

    :cond_9
    add-int/2addr v0, p2

    sub-int/2addr v0, v1

    .line 403
    rem-int/2addr v0, p2

    goto/16 :goto_0

    :cond_a
    iget p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    if-eq p2, v0, :cond_14

    .line 451
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "calculateCollapseView, mEndLayer "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mCurrentLayer "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->w:Z

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    .line 453
    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p2

    .line 454
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v5

    add-int/2addr v0, v5

    .line 456
    iget-object v5, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v8, v5

    if-ne v8, v1, :cond_d

    .line 457
    aget p2, v5, v2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_b

    const-string p0, "getViewForPosition calculateCollapseView masterView exception"

    .line 459
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 462
    :cond_b
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p2

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    sub-int/2addr p2, v1

    sub-int/2addr p2, v0

    .line 463
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result v0

    .line 464
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->e:I

    if-gtz p2, :cond_c

    .line 468
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 470
    :cond_c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->f:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 471
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 472
    new-instance v0, Landroid/util/Pair;

    neg-int v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->x:Ljava/util/List;

    int-to-float p1, p2

    int-to-float p2, v3

    div-float/2addr p1, p2

    .line 473
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 474
    :cond_d
    array-length v8, v5

    if-ne v8, v7, :cond_13

    .line 475
    aget v1, v5, v1

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_e

    const-string p0, "getViewForPosition calculateCollapseView leftView2 exception"

    .line 477
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 480
    :cond_e
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v5

    iget v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result v6

    invoke-virtual {p0, v1, v5, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->e:I

    if-gtz v5, :cond_f

    .line 483
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    .line 485
    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v6

    add-int/2addr v5, v6

    iget v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->f:I

    add-int/2addr v5, v6

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 486
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 487
    new-instance v6, Landroid/util/Pair;

    neg-int v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v6, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->x:Ljava/util/List;

    int-to-float v5, v5

    int-to-float v3, v3

    div-float/2addr v5, v3

    .line 488
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 490
    iget-object p2, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget p2, p2, v2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_10

    const-string p0, "getViewForPosition calculateCollapseView rightView2 exception"

    .line 492
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    iget p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->o:I

    if-ne p2, v7, :cond_11

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    if-nez p2, :cond_11

    .line 497
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p2

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    sub-int/2addr p2, v1

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result v0

    .line 498
    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    goto :goto_2

    .line 501
    :cond_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p2

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr p2, v1

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    :goto_2
    iget p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->e:I

    if-gtz p2, :cond_12

    .line 505
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 507
    :cond_12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->f:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 508
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 509
    new-instance v0, Landroid/util/Pair;

    neg-int v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->x:Ljava/util/List;

    int-to-float p1, p2

    div-float/2addr p1, v3

    .line 510
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 512
    :cond_13
    invoke-static {v4, v6}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_3
    return-void

    :cond_15
    :goto_4
    const-string p0, "calculateCollapseView, mStartLayer error"

    .line 513
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_5
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;I)V
    .locals 3

    .line 240
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "calculateExpandOneView masterView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackLayoutManager"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    iget-object v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v0, v0, v2

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "getViewForPosition calculateExpandOneView exception"

    .line 243
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 246
    :cond_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setTop(I)V

    .line 247
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;)V

    .line 249
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 250
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 252
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    add-int/2addr p2, v0

    .line 253
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    .line 254
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p2

    .line 255
    invoke-virtual {p0, p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 257
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p1

    .line 260
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(I)I

    move-result p2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 261
    new-instance p3, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;II)V
    .locals 7

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "calculateExpandTwoView leftView "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackLayoutManager"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    iget-object v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v0, v0, v2

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "getViewForPosition calculateExpandTwoView leftView exception"

    .line 265
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 268
    invoke-virtual {v0, v2}, Landroid/view/View;->setTop(I)V

    .line 269
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;)V

    .line 271
    invoke-direct {p0, v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 272
    invoke-direct {p0, v0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 274
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v4

    add-int/2addr v3, v4

    .line 275
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v4

    iget v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr v4, v5

    sub-int/2addr v4, v3

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result v5

    invoke-virtual {p0, v0, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 276
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    .line 278
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(I)I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 279
    new-instance v6, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v6, v0, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "calculateExpandTwoView rightView "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v4, v4, v2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    iget-object v0, p2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v0, v0, v2

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, "getViewForPosition calculateExpandTwoView rightView exception"

    .line 284
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 287
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setTop(I)V

    .line 288
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;)V

    .line 290
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    .line 291
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V

    const/4 p2, 0x2

    if-ne p4, p2, :cond_2

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    if-nez p2, :cond_2

    const-string p2, "calculateExpandTwoView, CARD_UPDATE_ADD_LEFT"

    .line 294
    invoke-static {v1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p2

    iget p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr p2, p4

    iget p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr p2, p4

    iget p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    sub-int/2addr p2, p4

    sub-int/2addr p2, v3

    .line 296
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p4

    .line 297
    invoke-virtual {p0, p1, p2, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    goto :goto_0

    :cond_2
    const-string p2, "calculateExpandTwoView, normal"

    .line 300
    invoke-static {v1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p2

    iget p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr p2, p4

    sub-int/2addr p2, v3

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p4

    invoke-virtual {p0, p1, p2, p4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    :goto_0
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 303
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 304
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p1

    .line 305
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(I)I

    move-result p2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 306
    new-instance p3, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;[IIZ)V
    .locals 6

    const/4 v0, 0x0

    .line 32
    aget p2, p2, v0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "HnStackLayoutManager"

    const-string p1, "getViewForPosition exception"

    .line 34
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->addViewByLayer(Landroid/view/View;I)V

    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    add-int/2addr p2, v0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    if-eqz v0, :cond_2

    if-eqz p4, :cond_1

    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    .line 42
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p2

    .line 43
    invoke-virtual {p0, p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 48
    :goto_0
    invoke-direct {p0, p1, p4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;Z)V

    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p4

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr p4, v0

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr p4, v0

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    sub-int/2addr p4, v0

    sub-int/2addr p4, p2

    .line 51
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p2

    .line 52
    invoke-virtual {p0, p1, p4, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p4

    add-int v4, p2, p4

    .line 55
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p4

    add-int v5, p2, p4

    move-object v0, p0

    move-object v1, p1

    .line 56
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 59
    :goto_1
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutNormal(Landroid/view/View;I)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)V
    .locals 2

    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshStateData, state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackLayoutManager"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    goto :goto_0

    .line 107
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 108
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    goto :goto_0

    :cond_1
    const-string p0, "refreshStateData, do nothing"

    .line 110
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private b(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 213
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le p1, v0, :cond_0

    const-string p1, "HnStackLayoutManager"

    const-string v0, "getViewFromTempViewList index error"

    .line 214
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    const/4 p1, 0x0

    .line 215
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 217
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private b(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)",
            "Ljava/util/HashMap<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_2

    .line 305
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 306
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 311
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->mHnStackAnimator:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackAnimator;->getMoveStackItemPairsByLists(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    .line 313
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 314
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    .line 315
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    const-string p0, "HnStackLayoutManager"

    const-string p1, "getOpenStateMoveStackItemMapByLists, param error"

    .line 316
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private b()V
    .locals 2

    .line 62
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 63
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    .line 65
    instance-of v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_1

    .line 67
    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 68
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    if-eqz p0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->setScaleX(F)V

    .line 71
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x0

    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 6

    .line 74
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v2

    .line 75
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v0

    add-int v4, v2, v0

    .line 76
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v1

    add-int v5, v0, v1

    move-object v0, p0

    move-object v1, p1

    .line 77
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    return-void
.end method

.method private b(Landroid/view/View;ILandroid/view/View;FI)V
    .locals 7

    .line 194
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "HnStackLayoutManager"

    const-string v1, "dealOneCardView, IllegalArgumentException, add view failed"

    .line 196
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 198
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;ILandroid/view/View;IF)V

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    if-eqz p2, :cond_0

    iget p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    .line 200
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p3

    add-int/2addr p2, p3

    iget p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    add-int/2addr p2, p3

    :goto_1
    move v2, p2

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p2

    goto :goto_1

    :goto_2
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->y:Landroid/graphics/Rect;

    .line 201
    iget v3, p2, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p2

    add-int v4, v2, p2

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->y:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 202
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p3

    add-int v5, p2, p3

    move-object v0, p0

    move-object v1, p1

    .line 203
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    iget p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    iget p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    sub-int/2addr p2, p3

    add-int/lit8 p3, p2, 0x1

    iget-boolean p4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->w:Z

    if-eqz p4, :cond_1

    add-int/lit8 p3, p2, 0x2

    .line 210
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, p4

    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    iget p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->t:F

    .line 212
    invoke-virtual {p0, p1, p5, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->handleCardView(Landroid/view/View;IFI)V

    return-void
.end method

.method private b(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->L:Ljava/util/HashMap;

    if-nez v0, :cond_0

    goto :goto_0

    .line 321
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->L:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->L:Ljava/util/HashMap;

    .line 328
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    int-to-float v0, p0

    .line 329
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v0, 0x4f000000

    .line 330
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setViewTranslation, view "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " stackItem "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " translation "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnStackLayoutManager"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 41
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isArrayEmpty([I)Z

    move-result v1

    const-string v2, "HnStackLayoutManager"

    if-eqz v1, :cond_0

    const-string p0, "layoutFoldBasedSecondary: getBaseCardPositions is null array"

    .line 43
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 46
    :cond_0
    array-length v1, v0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    const-string p0, "layoutFoldBasedSecondary: getBaseCardPositions length == 1"

    .line 47
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 50
    :cond_1
    aget v0, v0, v3

    .line 51
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    if-nez p1, :cond_2

    const-string p0, "getViewForPosition layoutFoldBasedSecondary exception"

    .line 53
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x2

    .line 56
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->addViewByLayer(Landroid/view/View;I)V

    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    .line 58
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, p1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    .line 59
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Landroid/view/View;)V

    .line 60
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b()V

    .line 61
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c()V

    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$Recycler;FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 20

    move-object/from16 v7, p0

    const-string v0, "fillVertical"

    const-string v8, "HnStackLayoutManager"

    .line 78
    invoke-static {v8, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, p1

    move-object/from16 v0, p3

    .line 79
    invoke-direct {v7, v9, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    iget-object v1, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 80
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_0

    const-string v0, "fillVertical, visibleViewCount error"

    .line 82
    invoke-static {v8, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v10, 0x0

    move/from16 v11, p2

    .line 86
    invoke-direct {v7, v10, v11}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(IF)F

    move-result v1

    iput v1, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->t:F

    iget v1, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->u:F

    float-to-int v1, v1

    iget-object v2, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 88
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->u:F

    float-to-int v3, v3

    sub-int/2addr v2, v3

    iget-object v3, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 89
    sget-object v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->EXPAND:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-eq v3, v4, :cond_1

    sget-object v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->COLLAPSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v3, v4, :cond_2

    :cond_1
    iget-object v3, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->v:Ljava/util/List;

    .line 90
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$ScrollUpdateCallback;

    iget v5, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->t:F

    .line 91
    invoke-interface {v4, v5, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$ScrollUpdateCallback;->onUpdate(FII)V

    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual/range {p3 .. p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v12

    if-eqz v12, :cond_3

    iget v0, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    iget v1, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    sub-int/2addr v0, v1

    add-int/2addr v0, v12

    .line 100
    rem-int/2addr v0, v12

    goto :goto_1

    :cond_3
    move v0, v10

    :goto_1
    iget-boolean v1, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->w:Z

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    .line 105
    :cond_4
    invoke-direct {v7, v10}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(I)Landroid/view/View;

    move-result-object v13

    iget v1, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    if-ltz v1, :cond_f

    add-int/lit8 v2, v12, -0x1

    if-le v1, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    const/4 v14, 0x1

    move/from16 v16, v0

    move v15, v1

    move v6, v10

    move/from16 v17, v14

    :goto_2
    const-string v0, "fillVertical, num error"

    const/4 v5, 0x2

    if-eqz v17, :cond_a

    iget-object v1, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 111
    invoke-virtual {v1, v15}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v4

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fillVertical, layer "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " stackItem "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v18, v16, -0x1

    .line 114
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getCardUpdateAnimType()I

    move-result v3

    .line 115
    iget-object v1, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v2, v1

    if-ne v2, v14, :cond_6

    .line 116
    invoke-direct {v7, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v0, p0

    move v2, v6

    move-object v3, v13

    move/from16 v4, p2

    move/from16 v5, v16

    .line 117
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Landroid/view/View;ILandroid/view/View;FI)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 119
    :cond_6
    array-length v1, v1

    if-ne v1, v5, :cond_8

    .line 120
    invoke-direct {v7, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v0, p0

    move v2, v6

    move/from16 p3, v3

    move-object v3, v13

    move-object v14, v4

    move/from16 v4, p2

    move v10, v5

    move/from16 v5, v16

    .line 121
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;ILandroid/view/View;FI)V

    add-int/lit8 v2, v6, 0x1

    .line 124
    invoke-direct {v7, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(I)Landroid/view/View;

    move-result-object v1

    move/from16 v19, v6

    move/from16 v6, p3

    .line 125
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;ILandroid/view/View;FII)V

    move/from16 v0, p3

    if-ne v0, v10, :cond_7

    const/4 v0, 0x0

    .line 127
    invoke-virtual {v14, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setCardUpdateAnimType(I)V

    :cond_7
    move/from16 v6, v19

    add-int/lit8 v6, v6, 0x2

    goto :goto_3

    .line 131
    :cond_8
    invoke-static {v8, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget v0, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    if-ne v15, v0, :cond_9

    const/16 v17, 0x0

    :cond_9
    add-int/2addr v15, v12

    const/4 v1, 0x1

    sub-int/2addr v15, v1

    .line 135
    rem-int/2addr v15, v12

    move v14, v1

    move/from16 v16, v18

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_a
    move v10, v5

    move v1, v14

    iget-boolean v2, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->w:Z

    if-eqz v2, :cond_d

    iget-object v2, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v3, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    .line 165
    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v12

    .line 166
    invoke-virtual {v12}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getCardUpdateAnimType()I

    move-result v14

    .line 167
    iget-object v2, v12, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v3, v2

    if-ne v3, v1, :cond_b

    .line 168
    invoke-direct {v7, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v2, v6

    move-object v3, v13

    move/from16 v4, p2

    .line 169
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Landroid/view/View;ILandroid/view/View;FI)V

    goto :goto_4

    .line 170
    :cond_b
    array-length v1, v2

    if-ne v1, v10, :cond_c

    .line 171
    invoke-direct {v7, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(I)Landroid/view/View;

    move-result-object v1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move v2, v6

    move-object v3, v13

    move/from16 v4, p2

    .line 172
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;ILandroid/view/View;FI)V

    const/4 v0, 0x1

    add-int/lit8 v2, v6, 0x1

    .line 175
    invoke-direct {v7, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v0, p0

    move v6, v14

    .line 176
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;ILandroid/view/View;FII)V

    if-ne v14, v10, :cond_d

    const/4 v0, 0x0

    .line 178
    invoke-virtual {v12, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->setCardUpdateAnimType(I)V

    goto :goto_4

    .line 181
    :cond_c
    invoke-static {v8, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_4
    iget-object v0, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 185
    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v0, v1, :cond_e

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getScrollRange()F

    move-result v0

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fillVertical, offsetChildrenVertical mOffset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " maxOffset "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    int-to-float v1, v1

    .line 188
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    iput v0, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    const/4 v1, 0x0

    .line 189
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    neg-int v0, v0

    .line 190
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    .line 192
    :cond_e
    invoke-direct/range {p0 .. p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->e(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void

    :cond_f
    :goto_5
    const-string v0, "fillVertical, mStartLayer error"

    .line 193
    invoke-static {v8, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->r:Ljava/util/List;

    .line 218
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 219
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->x:Ljava/util/List;

    .line 220
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->w:Z

    .line 224
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->N:Ljava/util/List;

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calculateExpandView, mIsAddAnimationEnabled "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->P:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mIsRemoveAnimationEnabled "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->O:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mIs1To2AnimationEnabled "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->Q:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnStackLayoutManager"

    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->P:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->I:Ljava/util/List;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->J:Ljava/util/List;

    .line 230
    invoke-direct {p0, v1, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->L:Ljava/util/HashMap;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->P:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->I:Ljava/util/List;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->J:Ljava/util/List;

    .line 232
    invoke-direct {p0, v1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    :cond_1
    iput-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->M:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 234
    sget-object v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v1, v3, :cond_3

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->P:Z

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->Q:Z

    if-eqz v1, :cond_3

    :cond_2
    const-string v1, "calculateExpandView, setIsLayoutFinished false 2"

    .line 235
    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsLayoutFinished(Z)V

    .line 239
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 241
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result p2

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->D:I

    if-ltz v1, :cond_4

    if-gt v1, p2, :cond_4

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v4, v3, :cond_5

    :cond_4
    move v1, v0

    :cond_5
    if-gtz p2, :cond_6

    return-void

    :cond_6
    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    add-int/2addr v1, v3

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    add-int/2addr v1, p2

    .line 250
    rem-int/2addr v1, p2

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    iput v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    if-ltz v1, :cond_f

    add-int/lit8 v5, p2, -0x1

    if-le v1, v5, :cond_7

    goto/16 :goto_4

    :cond_7
    sub-int/2addr v1, v3

    add-int/2addr v1, p2

    .line 256
    rem-int/2addr v1, p2

    .line 258
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "calculateExpandView, mStartLayer "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " mEndLayer "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->A:I

    move v5, v4

    :goto_1
    if-eqz v5, :cond_b

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 260
    invoke-virtual {v6, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v6

    .line 261
    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getCardUpdateAnimType()I

    move-result v7

    .line 262
    iget-object v8, v6, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    array-length v9, v8

    if-ne v9, v4, :cond_8

    .line 263
    invoke-direct {p0, p1, v6, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;I)V

    goto :goto_2

    .line 264
    :cond_8
    array-length v8, v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_9

    .line 265
    invoke-direct {p0, p1, v6, v1, v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;II)V

    goto :goto_2

    :cond_9
    const-string v6, "length error"

    .line 267
    invoke-static {v2, v6}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v1, v1, -0x1

    iget v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->B:I

    if-ne v3, v6, :cond_a

    move v5, v0

    :cond_a
    add-int/2addr v3, p2

    sub-int/2addr v3, v4

    .line 272
    rem-int/2addr v3, p2

    goto :goto_1

    :cond_b
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 289
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_c

    const-string p0, "calculateExpandView: visibleCardSize <= 0"

    .line 291
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 294
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Pair;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :goto_3
    if-ge v0, p1, :cond_d

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 296
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v1, v3

    int-to-float v3, p2

    div-float/2addr v1, v3

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->x:Ljava/util/List;

    .line 297
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_d
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 299
    sget-object p2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne p1, p2, :cond_e

    .line 300
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getExpandEndY()I

    move-result p1

    iget p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->e:I

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result p2

    add-int/2addr p1, p2

    iget p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->F:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    .line 301
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "calculateExpandView: getExpandEndY "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getExpandEndY()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mContainerHeight "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->F:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scrollRange "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setScrollRange(F)V

    :cond_e
    return-void

    :cond_f
    :goto_4
    const-string p0, "calculateExpandView, mStartLayer error"

    .line 304
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$Recycler;[IIZ)V
    .locals 9

    const/4 v0, 0x1

    .line 1
    aget v1, p2, v0

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 2
    aget p2, p2, v2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object p1

    if-eqz v1, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0, v1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->addViewByLayer(Landroid/view/View;I)V

    .line 8
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->addViewByLayer(Landroid/view/View;I)V

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v3

    add-int/2addr p2, v3

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result v4

    invoke-virtual {p0, v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    if-eqz p4, :cond_1

    iget-boolean v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    if-nez v3, :cond_1

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p2

    .line 14
    invoke-virtual {p0, p1, v3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p2

    invoke-virtual {p0, p1, v3, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 19
    :goto_0
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Landroid/view/View;)V

    .line 20
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;Z)V

    if-eqz p4, :cond_2

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    if-nez p2, :cond_2

    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v5

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v6

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result v2

    add-int v7, p2, v2

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v2

    add-int v8, p2, v2

    move-object v3, p0

    move-object v4, p1

    .line 25
    invoke-virtual/range {v3 .. v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 29
    :cond_2
    invoke-virtual {p0, v1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutNormal(Landroid/view/View;I)V

    .line 30
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutNormal(Landroid/view/View;I)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    if-eqz p1, :cond_3

    if-ne p3, v0, :cond_3

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 31
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardLayer()I

    move-result p2

    if-eq p1, p2, :cond_3

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->h:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutNormal(Landroid/view/View;I)V

    :cond_3
    if-eqz p4, :cond_4

    if-nez p3, :cond_4

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    sub-int/2addr p0, p1

    mul-int/lit8 p0, p0, -0x1

    int-to-float p0, p0

    .line 39
    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    return-void

    .line 40
    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getViewForPosition parallelView = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " masterView = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnStackLayoutManager"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private c(I)I
    .locals 4

    .line 44
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    return v1

    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    if-gez p1, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    if-ltz v0, :cond_2

    sub-int v2, v0, p1

    if-gez v2, :cond_2

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    goto :goto_0

    :cond_2
    int-to-float v1, v0

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->E:F

    cmpg-float v3, v1, v2

    if-gtz v3, :cond_3

    sub-int v3, v0, p1

    int-to-float v3, v3

    cmpl-float v3, v3, v2

    if-lez v3, :cond_3

    sub-float/2addr v1, v2

    float-to-int v0, v1

    float-to-int v1, v2

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    goto :goto_0

    :cond_3
    sub-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    move v0, p1

    .line 62
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    return p1
.end method

.method private c()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 26
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 27
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    if-nez v1, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    .line 29
    invoke-virtual {v5, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->e(I)Z

    move-result v5

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 30
    invoke-virtual {v6, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->c(I)I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 31
    invoke-virtual {v7, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result v0

    const/4 v7, 0x2

    if-nez v5, :cond_1

    if-eqz v2, :cond_3

    :cond_1
    if-eq v6, v7, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    .line 35
    invoke-virtual {p0, v0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutNormal(Landroid/view/View;I)V

    :cond_3
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    if-nez v0, :cond_4

    move v3, v4

    .line 40
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    if-nez v5, :cond_7

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->h:I

    if-ne v0, v7, :cond_7

    if-eq v6, v4, :cond_5

    if-eqz v1, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->o:I

    if-ne p0, v7, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    .line 43
    :goto_1
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    return-void
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isArrayEmpty([I)Z

    move-result v0

    const-string v1, "HnStackLayoutManager"

    if-eqz v0, :cond_0

    const-string p0, "layoutFoldBasedSecondaryParallel: getBaseCardPositions is null array"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    .line 5
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 7
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    array-length v2, v0

    const/4 v3, 0x1

    if-gt v2, v3, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    aget v0, v0, v3

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    if-nez p1, :cond_2

    const-string p0, "getViewForPosition BasedSecondaryParallel exception"

    .line 15
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 18
    :cond_2
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->addViewByLayer(Landroid/view/View;I)V

    .line 19
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, p1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p1

    invoke-virtual {p0, v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    .line 21
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Landroid/view/View;)V

    .line 22
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->g()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initBaseCardForParallel:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 23
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    const-string p0, "layoutFoldBasedSecondaryBottom"

    .line 24
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    const-string p0, "getViewForPosition basePositionArray short"

    .line 25
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->p:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->q:Z

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 63
    sget-object v3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v2, v3, :cond_2

    .line 64
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->p:Z

    goto :goto_0

    :cond_2
    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->q:Z

    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->q:Z

    :cond_3
    :goto_0
    return-void
.end method

.method private d()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 2
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->c(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->h:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    .line 3
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getCardUpdateAnimType()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->o:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->n:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->S:Z

    return-void
.end method

.method private d(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 7
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isArrayEmpty([I)Z

    move-result v0

    const-string v1, "HnStackLayoutManager"

    if-eqz v0, :cond_0

    const-string p0, "layoutFoldBasedSecondaryParallel: getBaseCardPositions is null array"

    .line 8
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    .line 11
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 12
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object v0

    array-length v0, v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 13
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardPositions()[I

    move-result-object v0

    aget v0, v0, v2

    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    if-nez p1, :cond_1

    const-string p0, "getViewForPosition BasedSecondaryParallel exception"

    .line 16
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->addViewByLayer(Landroid/view/View;I)V

    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    .line 21
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, p1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->calHeightUsed()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    .line 22
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Landroid/view/View;)V

    .line 23
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->m:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initBaseCardForParallel:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 24
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_2
    return-void
.end method

.method private e(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getScrapList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getScrapList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "try to recycle itemView "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HnStackLayoutManager"

    invoke-static {v3, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getScrapList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 9
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private e()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->E:F

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private f()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mIsDateChanged:Z

    if-nez v0, :cond_1

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    return-void
.end method

.method public addUpdateCallback(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$ScrollUpdateCallback;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->v:Ljava/util/List;

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addViewByLayer(Landroid/view/View;I)V
    .locals 0

    if-nez p2, :cond_0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method public calHeightUsed()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->e:I

    if-lez v1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->e:I

    sub-int/2addr v1, p0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public callInsertAnimationEndCallBack()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 1
    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    if-eqz v0, :cond_0

    const-string v0, "HnStackLayoutManager"

    const-string v1, "callInsertAnimationEndCallBack"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;->onAnimationEnd(I)V

    :cond_0
    return-void
.end method

.method public callInsertAnimationStartCallBack()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 1
    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    if-eqz v0, :cond_0

    const-string v0, "HnStackLayoutManager"

    const-string v1, "callInsertAnimationStartCallBack"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    const/4 v0, 0x0

    .line 3
    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;->onAnimationStart(I)V

    :cond_0
    return-void
.end method

.method public callInsertBack()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 1
    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->G:I

    if-lez v0, :cond_0

    const-string v0, "HnStackLayoutManager"

    const-string v1, "callInsertBack"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    .line 3
    invoke-interface {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;->onInsert()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->G:I

    :cond_0
    return-void
.end method

.method public callRemoveAnimationEndCallBack()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    if-eqz v0, :cond_0

    const-string v0, "HnStackLayoutManager"

    const-string v1, "callRemoveAnimationEndCallBack"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    const/4 v0, 0x1

    .line 3
    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;->onAnimationEnd(I)V

    :cond_0
    return-void
.end method

.method public callRemoveAnimationStartCallBack()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 1
    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    if-eqz v0, :cond_0

    const-string v0, "HnStackLayoutManager"

    const-string v1, "callRemoveAnimationStartCallBack"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    const/4 v0, 0x1

    .line 3
    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;->onAnimationStart(I)V

    :cond_0
    return-void
.end method

.method public callRemoveBack()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 1
    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->G:I

    if-gez v0, :cond_0

    const-string v0, "HnStackLayoutManager"

    const-string v1, "callRemoveBack"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    .line 3
    invoke-interface {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;->onRemoved()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->G:I

    :cond_0
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public canScrollVertically()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 1
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->EXPAND:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->COLLAPSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final clearUpdateCallback()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->v:Ljava/util/List;

    .line 1
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public getContainerHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->F:I

    return p0
.end method

.method public getExpandEndY()I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->s:Ljava/util/List;

    .line 6
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public getExpandLayerMaxCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->D:I

    return p0
.end method

.method public getIs1To2AnimationEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->Q:Z

    return p0
.end method

.method public getIsLayoutFinished()Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getIsLayoutFinished "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->K:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackLayoutManager"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->K:Z

    return p0
.end method

.method public getLayerByPosition(I)I
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "HnStackLayoutManager"

    const-string p1, "getLayerByPosition, mAdapter is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 7
    invoke-virtual {v3, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v3

    iget-object v3, v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v3, v3, v1

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    add-int/lit8 v5, v2, 0x1

    .line 8
    invoke-virtual {v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v4

    iget-object v4, v4, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget v4, v4, v1

    if-lt p1, v3, :cond_1

    if-ge p1, v4, :cond_1

    return v2

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 13
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    aget p0, p0, v1

    if-lt p1, p0, :cond_3

    return v3

    :cond_3
    return v1
.end method

.method public getNeedCalculateCollapseView()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->q:Z

    return p0
.end method

.method public getNeedCalculateExpandView()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->p:Z

    return p0
.end method

.method public getOffset()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    return p0
.end method

.method public getOpenStateStackUpdateCallback()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    return-object p0
.end method

.method public getScrollDistance()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->u:F

    return p0
.end method

.method public getScrollRange()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->E:F

    return p0
.end method

.method public getStackItemMargin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->f:I

    return p0
.end method

.method public getStackSizeChangedSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->G:I

    return p0
.end method

.method public getState()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    return-object p0
.end method

.method public getViewForPositionWithOutException(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 3
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " getViewForPosition exception position = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " count = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-nez p2, :cond_1

    const-string p0, " "

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getItemCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HnStackLayoutManager"

    .line 5
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final handleCardView(Landroid/view/View;IFI)V
    .locals 5

    const/4 v0, 0x4

    if-le p4, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroid/view/View;IF)V

    goto/16 :goto_4

    :cond_0
    const/4 p4, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    const v2, 0x3f4ccccd    # 0.8f

    if-eq p2, v1, :cond_3

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    const v2, 0x3f333333    # 0.7f

    if-eq p2, v1, :cond_1

    move v1, v2

    move v2, p4

    goto :goto_1

    :cond_1
    const v1, 0x3dcccccd    # 0.1f

    :goto_0
    move v4, v2

    move v2, v1

    move v1, v4

    goto :goto_1

    :cond_2
    const v1, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_3
    const v1, 0x3f666666    # 0.9f

    goto :goto_1

    :cond_4
    move v1, v0

    move v2, v1

    :goto_1
    if-nez p2, :cond_5

    sub-float p2, v0, v2

    mul-float/2addr p2, p3

    add-float/2addr v2, p2

    goto :goto_2

    :cond_5
    const p2, 0x3ecccccd    # 0.4f

    cmpg-float v3, p3, p2

    if-gez v3, :cond_6

    mul-float/2addr v2, p3

    div-float/2addr v2, p2

    goto :goto_2

    :cond_6
    sub-float v3, v0, v2

    sub-float p2, p3, p2

    mul-float/2addr v3, p2

    const p2, 0x3f19999a    # 0.6f

    div-float/2addr v3, p2

    add-float/2addr v2, v3

    :goto_2
    sub-float p2, v0, v1

    mul-float/2addr p2, p3

    add-float/2addr v1, p2

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 38
    sget-object p3, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne p2, p3, :cond_8

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->N:Ljava/util/List;

    if-eqz p0, :cond_7

    .line 42
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "handleCardView mViewAlpha view "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "HnStackLayoutManager"

    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move p4, v0

    goto :goto_3

    :cond_8
    move v0, v1

    move p4, v2

    .line 47
    :goto_3
    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    :goto_4
    return-void
.end method

.method public handleClosedStateLayout(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->d()V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    const/4 v1, 0x5

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isBigBaseLayout()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->S:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_0

    .line 11
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 16
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v3, 0x2

    if-le v0, v3, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 18
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getPreLayer()I

    move-result v0

    invoke-virtual {p0, v0, p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->measureAndLayout(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 22
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getNextLayer()I

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {p0, v0, p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->measureAndLayout(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->downFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    mul-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    iput v3, v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->translationY:F

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    const/4 v3, 0x0

    .line 26
    invoke-virtual {p0, v0, p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->measureAndLayout(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    if-ne v0, v2, :cond_3

    .line 29
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->d(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    goto :goto_0

    :cond_3
    if-ne v0, v1, :cond_4

    .line 31
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    :cond_4
    :goto_0
    iput-boolean v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mIsDateChanged:Z

    .line 36
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a()V

    return-void
.end method

.method public handleLayoutAccessibilityEvent(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->mHnMultiStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    const/4 p0, 0x1

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public initTransBuilder()V
    .locals 15

    .line 1
    new-instance v7, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>(FFFFFF)V

    iput-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 3
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    const v9, 0x3f666666    # 0.9f

    const v10, 0x3f666666    # 0.9f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>(FFFFFF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initSecondCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 5
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    const v2, 0x3f666666    # 0.9f

    const v3, 0x3f666666    # 0.9f

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>(FFFFFF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initThirdCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 7
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>(FFFFFF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initBaseCardForParallel:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 10
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, -0x1

    int-to-float v5, v1

    const v2, 0x3f733333    # 0.95f

    const v3, 0x3f733333    # 0.95f

    const/high16 v7, 0x3f800000    # 1.0f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>(FFFFFF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->downFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->downSecondCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initThirdCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->i:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->j:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->k:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->l:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 19
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    const v3, 0x3f666666    # 0.9f

    const v4, 0x3f666666    # 0.9f

    const/4 v5, 0x0

    const/4 v7, 0x0

    const v8, 0x3f19999a    # 0.6f

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;-><init>(FFFFFF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mInitSecondCardWithSleeve:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    return-void
.end method

.method public layoutNormal(Landroid/view/View;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->moveType:I

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initThirdCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 2
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 4
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->handleLayoutAccessibilityEvent(Landroid/view/View;I)V

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mIsDateChanged:Z

    if-nez v2, :cond_2

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    const/4 v3, 0x5

    if-eq v2, v3, :cond_2

    return-void

    :cond_2
    const/4 v2, 0x3

    if-nez p2, :cond_5

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    if-ne v3, v1, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->downFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 12
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    goto :goto_0

    :cond_3
    if-ne v3, v2, :cond_4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 14
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 16
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_5
    :goto_0
    if-ne p2, v1, :cond_8

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    if-ne v3, v1, :cond_6

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->moveType:I

    if-eq v3, v1, :cond_8

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->downSecondCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 23
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    goto :goto_1

    :cond_6
    if-ne v3, v2, :cond_7

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initSecondCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 26
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    goto :goto_1

    :cond_7
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initSecondCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 28
    invoke-static {p1, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_8
    :goto_1
    if-ne p2, v0, :cond_9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initThirdCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 33
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_9
    if-ne p2, v2, :cond_a

    iget p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutType:I

    if-eq p2, v1, :cond_a

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initThirdCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    .line 38
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    .line 42
    :cond_a
    instance-of p2, p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p2, :cond_b

    .line 43
    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->initFirstCard:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils$TransBuilder;)V

    :cond_b
    return-void
.end method

.method public measureAndLayout(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V
    .locals 5

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getCurrentLayer()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 4
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardLayer()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->o:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {v3, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p1

    .line 9
    iget-object v3, p1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->c:[I

    .line 10
    array-length v4, v3

    if-le v4, v2, :cond_3

    .line 11
    invoke-direct {p0, p2, v3, p3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b(Landroidx/recyclerview/widget/RecyclerView$Recycler;[IIZ)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->isBigBaseLayout()Z

    move-result p1

    invoke-direct {p0, p2, v3, p3, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;[IIZ)V

    :goto_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    if-eqz p1, :cond_4

    if-ne p3, v2, :cond_4

    iget p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->b:I

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 15
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCardLayer()I

    move-result p2

    if-eq p1, p2, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->n:Landroid/view/View;

    .line 17
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->layoutNormal(Landroid/view/View;I)V

    :cond_4
    return-void
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLayoutChildren state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackLayoutManager"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 8
    sget-object v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-eq v0, v2, :cond_1

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void

    :cond_1
    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->R:Z

    if-eqz p2, :cond_6

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->g:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->J:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    .line 16
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p2, v2, :cond_2

    move p2, v2

    goto :goto_0

    :cond_2
    move p2, v0

    :goto_0
    iget-boolean v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->P:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->Q:Z

    if-eqz v3, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    if-eqz p2, :cond_5

    if-eqz v0, :cond_5

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->T:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$AfterAnimationCallback;

    if-eqz p2, :cond_5

    const-string p2, "onLayoutChildren, close state, do open animation"

    .line 19
    invoke-static {v1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->T:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$AfterAnimationCallback;

    .line 20
    invoke-interface {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$AfterAnimationCallback;->doAfterAnimation()V

    goto :goto_1

    :cond_5
    const-string p2, "onLayoutChildren, close state, no animation required after layout"

    .line 22
    invoke-static {v1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsLayoutFinished(Z)V

    .line 24
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setAnimationListenerEnd()V

    :cond_6
    :goto_1
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 27
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getIsDoingBigFromLeftAnim()Z

    move-result p2

    if-eqz p2, :cond_7

    const-string p0, " onLayoutChildren is doing big from left animation, just return"

    .line 28
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 31
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->isDoingStretchAnim()Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p0, " onLayoutChildren isDoingStretchAnim, just return"

    .line 32
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 35
    :cond_8
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->onLayoutChildrenInner(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void
.end method

.method public onLayoutChildrenInner(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->handleClosedStateLayout(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return-void
.end method

.method public resetChildrenOffset()V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    .line 1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$State;->getItemCount()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 5
    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    if-ne p3, v0, :cond_1

    neg-int p1, p1

    .line 6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c(I)I

    move-result p0

    neg-int p0, p0

    return p0

    :cond_1
    int-to-float p3, p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 9
    invoke-direct {p0, p2, p3, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    return p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public setAfterAnimationCallback(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$AfterAnimationCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->T:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$AfterAnimationCallback;

    return-void
.end method

.method public setAnimationListenerEnd()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_2

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAnimationListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAnimationListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;

    move-result-object v0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAnimatorListener;->onAnimationEnd(I)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsAddAnimationEnabled(Z)V

    .line 8
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsRemoveAnimationEnabled(Z)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIs1To2AnimationEnabled(Z)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->setIsOpenAnimationEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->g:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mAdapter:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    const/4 v2, 0x0

    .line 14
    invoke-direct {p0, v0, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;FLcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "HnStackLayoutManager"

    const-string v0, "setAnimationListenerEnd, param is null"

    .line 15
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setContainerHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->F:I

    return-void
.end method

.method public setDateChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mIsDateChanged:Z

    return-void
.end method

.method public setExpandLayerMaxCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->D:I

    return-void
.end method

.method public setIs1To2AnimationEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->Q:Z

    return-void
.end method

.method public setIsAddAnimationEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->P:Z

    return-void
.end method

.method public setIsLayoutFinished(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setIsLayoutFinished "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackLayoutManager"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->K:Z

    return-void
.end method

.method public setIsOpenAnimationEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->R:Z

    return-void
.end method

.method public setIsRemoveAnimationEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->O:Z

    return-void
.end method

.method public setNeedCalculateCollapseView(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->q:Z

    return-void
.end method

.method public setNeedCalculateExpandView(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->p:Z

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->C:I

    return-void
.end method

.method public setOpenStateAnimationData(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->I:Ljava/util/List;

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->J:Ljava/util/List;

    return-void
.end method

.method public setScrollDistance(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->u:F

    return-void
.end method

.method public setScrollRange(F)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->E:F

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->E:F

    return-void
.end method

.method public setStackItemMargin(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->f:I

    return-void
.end method

.method public setStackSizeChangedCallback(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$StackSizeChangedCallback;

    return-void
.end method

.method public setStackSizeChangedSize(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->G:I

    return-void
.end method

.method public setState(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->z:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager$State;)V

    return-void
.end method

.method public updateStackInfo(Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mStackInfo:Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    .line 2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isFoldFullScreen()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->c:Z

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getParallelWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mParallelWidth:I

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getMasterWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMasterWidth:I

    .line 5
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getMargin()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mMargin:I

    .line 6
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->getCardHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->d:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewLayoutManager;->mIsDateChanged:Z

    return-void
.end method
