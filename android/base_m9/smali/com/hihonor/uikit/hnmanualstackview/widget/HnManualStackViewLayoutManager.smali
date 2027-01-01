.class public Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "HnManualStackViewLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;
    }
.end annotation


# static fields
.field private static final A0:F = 0.9f

.field private static final B0:F = 0.9f

.field private static final C0:F = 0.95f

.field private static final D0:F = 0.95f

.field private static final E0:F = 1.0f

.field private static final F0:F = 0.0f

.field private static final G0:F = 1.0f

.field private static final H0:F = 0.0f

.field private static final I0:I = -0x1

.field public static final INIT_SECOND_CARD_SCALE_Y:F = 0.9f

.field private static final J0:I = 0x0

.field private static final K0:I = 0x1

.field private static final L0:I = 0x2

.field private static final M0:I = 0x3

.field private static final N0:I = 0x3

.field private static final O0:I = 0x2

.field private static final P0:I = 0x2

.field private static final Q0:I = 0x3

.field private static final R0:I = 0x0

.field private static final S0:I = 0x1

.field private static final T0:I = 0x2

.field private static final U0:J = 0x190L

.field private static final V0:I = 0x64

.field private static final W0:I = 0x12c

.field private static final X0:I = 0x2

.field private static final Y0:I = 0x8

.field private static final Z0:F = 20.0f

.field private static final a1:J = 0x12cL

.field private static final b1:I = 0x4

.field private static final c1:I = 0x5

.field private static final d1:I = 0x4

.field private static final e1:F = 0.1f

.field private static final f1:F = 0.9f

.field private static final v0:Ljava/lang/String; = "HnStackLayoutManager"

.field private static final w0:F = 1.0f

.field private static final x0:F = 1.0f

.field private static final y0:F = 1.0f

.field private static final z0:F = 0.9f


# instance fields
.field private A:I

.field private B:Z

.field private C:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

.field private D:I

.field private E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

.field private F:Landroidx/recyclerview/widget/RecyclerView$Recycler;

.field private G:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

.field private H:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

.field private I:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

.field private J:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

.field private K:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

.field private L:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

.field private M:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

.field private N:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

.field private O:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

.field private P:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Landroid/animation/ValueAnimator;

.field private U:Z

.field private V:Z

.field private W:I

.field private X:I

.field private Y:F

.field private Z:F

.field a:I

.field private a0:F

.field b:I

.field private b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

.field c:Z

.field private c0:I

.field private d:Landroid/content/Context;

.field private d0:I

.field private e:Landroid/content/res/Resources;

.field private e0:I

.field private f:F

.field private f0:I

.field private g:F

.field private g0:Z

.field private h:F

.field private h0:I

.field private i:F

.field private i0:I

.field private j:F

.field private j0:I

.field private k:F

.field private k0:I

.field private l:I

.field private l0:F

.field private m:I

.field private m0:I

.field private n:I

.field private n0:Landroidx/recyclerview/widget/RecyclerView;

.field private o:I

.field private o0:I

.field private p:Z

.field private p0:I

.field private q:Z

.field private q0:F

.field private r:Z

.field private r0:Landroid/animation/AnimatorSet;

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field private s0:I

.field private t:Z

.field private t0:Ljava/lang/String;

.field private u:I

.field private u0:Landroid/os/Handler;

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a:I

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->B:Z

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->D:I

    .line 84
    sget-object v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->CLOSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    iput-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->P:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Q:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->R:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->S:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->U:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->V:Z

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->W:I

    const/high16 v2, 0x41a00000    # 20.0f

    iput v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g0:Z

    const/16 v2, 0x12c

    iput v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h0:I

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i0:I

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    const/16 v2, 0x8

    iput v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p0:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    .line 181
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r0:Landroid/animation/AnimatorSet;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->t0:Ljava/lang/String;

    .line 188
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$a;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d:Landroid/content/Context;

    .line 216
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e:Landroid/content/res/Resources;

    .line 217
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h0:I

    .line 219
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l()V

    .line 220
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m()V

    const/4 p1, 0x2

    .line 223
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    if-eqz v0, :cond_0

    .line 225
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->setMaxLayerCount(I)V

    .line 228
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->k()V

    return-void
.end method

.method private a()I
    .locals 2

    .line 613
    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$f;->a:[I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->P:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u:I

    return p0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->y:I

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->w:I

    add-int/2addr p0, v0

    add-int/2addr p0, v0

    return p0
.end method

.method private a(IF)I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 370
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 371
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitScale(I)F

    move-result p1

    .line 372
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStateCardHeightRate()F

    move-result v1

    mul-float/2addr v1, p2

    .line 373
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p2

    sub-float/2addr v1, p1

    mul-float/2addr p2, v1

    add-float/2addr p2, p1

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->v:I

    int-to-float p0, p0

    mul-float/2addr p2, p0

    float-to-int p0, p2

    return p0
.end method

.method private a(IFF)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 564
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 565
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStateCardHeightRate()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v1

    .line 566
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitScale(I)F

    move-result p1

    mul-float/2addr v2, p1

    mul-float/2addr v2, p3

    .line 567
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p1

    sub-float/2addr v2, p2

    mul-float/2addr p1, v2

    add-float/2addr p1, p2

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->x:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;I)I
    .locals 33

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/4 v8, 0x1

    if-gez p3, :cond_4

    iget v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    if-gez v0, :cond_1

    iput v1, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    move v0, v1

    goto :goto_0

    :cond_1
    move/from16 v0, p3

    :goto_0
    iget v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    if-le v2, v3, :cond_2

    sub-int/2addr v3, v0

    iput v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    move v0, v1

    :cond_2
    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    if-ge v2, v3, :cond_3

    sub-int/2addr v2, v3

    .line 39
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h0:I

    if-lt v2, v3, :cond_3

    .line 40
    invoke-direct {v6, v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Z)V

    :cond_3
    iget-object v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    const/4 v3, 0x5

    .line 42
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    .line 43
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 44
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q()V

    goto :goto_1

    :cond_4
    move/from16 v0, p3

    :cond_5
    :goto_1
    if-lez v0, :cond_8

    iget v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    if-gez v2, :cond_6

    iput v1, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    move v0, v1

    .line 54
    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v2

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    sub-int/2addr v2, v3

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int/2addr v3, v8

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 55
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    if-le v3, v2, :cond_7

    sub-int/2addr v3, v2

    neg-int v0, v3

    iput v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    if-le v3, v2, :cond_7

    sub-int/2addr v3, v2

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h0:I

    if-lt v2, v3, :cond_7

    .line 61
    invoke-direct {v6, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Z)V

    :cond_7
    iget-object v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    const/4 v3, 0x4

    .line 64
    invoke-virtual {v2, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    .line 65
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 66
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q()V

    :cond_8
    move v9, v0

    iget-object v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 69
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getIsBeingDragged()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    iput v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    .line 72
    :cond_9
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    iget v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_a

    iget v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j0:I

    .line 80
    invoke-virtual {v6, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v2

    .line 81
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j()I

    move-result v3

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h()I

    move-result v4

    invoke-virtual {v6, v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 82
    invoke-virtual {v6, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementVertical(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    iget v4, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    add-float/2addr v3, v4

    iput v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    :goto_2
    move v10, v0

    move-object v11, v2

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    const/4 v0, -0x1

    goto :goto_2

    .line 84
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i()F

    move-result v0

    iget v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    .line 86
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    rem-float/2addr v2, v3

    div-float/2addr v2, v3

    iput v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    mul-float v12, v3, v2

    iget v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    .line 94
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    iget v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    .line 95
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    div-float/2addr v2, v3

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_b

    iget v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    sub-int/2addr v2, v8

    iput v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p0:I

    goto :goto_4

    :cond_b
    iget v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    iput v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p0:I

    :goto_4
    iget v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int/2addr v2, v3

    add-int/2addr v2, v8

    .line 101
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j0:I

    iget v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int/2addr v2, v8

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    sub-int/2addr v2, v3

    .line 103
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    iget v4, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int/2addr v3, v4

    add-int/2addr v3, v8

    .line 106
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v4

    iget v5, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    sub-int/2addr v4, v5

    sub-int/2addr v3, v4

    add-int/2addr v3, v8

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    .line 108
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v8

    iget v4, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j0:I

    iget v5, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->k0:I

    iget v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    mul-float v14, v2, v3

    iget v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j0:I

    move v3, v1

    move v5, v2

    move v2, v3

    :goto_5
    iget v4, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->k0:I

    if-gt v5, v4, :cond_17

    if-ne v5, v10, :cond_c

    if-eqz v11, :cond_c

    move-object v4, v11

    goto :goto_6

    .line 119
    :cond_c
    invoke-virtual {v6, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result v4

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v4

    .line 121
    :goto_6
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 122
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j()I

    move-result v15

    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h()I

    move-result v8

    invoke-virtual {v6, v4, v15, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    iget v8, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    if-gt v5, v8, :cond_10

    iget v15, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j0:I

    sub-int v16, v5, v15

    iget v7, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int v17, v8, v7

    const/16 v18, 0x1

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_d

    add-int/lit8 v17, v7, -0x1

    sub-int v17, v17, v8

    add-int v16, v16, v17

    if-nez v5, :cond_d

    iget v8, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    move/from16 v29, v10

    iget v10, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v10, v17, v10

    mul-float/2addr v10, v8

    move-object/from16 v30, v11

    add-int/lit8 v11, v16, -0x1

    int-to-float v11, v11

    mul-float/2addr v8, v11

    add-float/2addr v10, v8

    sub-float/2addr v0, v10

    :goto_7
    move/from16 v8, v16

    goto :goto_8

    :cond_d
    move/from16 v29, v10

    move-object/from16 v30, v11

    goto :goto_7

    :goto_8
    if-nez v3, :cond_e

    int-to-float v3, v8

    iget v10, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    mul-float/2addr v3, v10

    add-float/2addr v0, v3

    sub-float/2addr v0, v14

    const/4 v3, 0x1

    goto :goto_9

    :cond_e
    iget v10, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    add-float/2addr v0, v10

    :goto_9
    iget-object v10, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    if-eqz v10, :cond_f

    iget v11, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    move/from16 p3, v0

    iget v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    move/from16 v31, v3

    iget v3, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    move/from16 v32, v9

    iget v9, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->k0:I

    move/from16 v16, v15

    iget-object v15, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 152
    invoke-virtual {v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getIsBeingDragged()Z

    move-result v26

    iget-object v15, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->t0:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 153
    invoke-virtual {v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c()Z

    move-result v28

    const/16 v21, 0x1

    move/from16 v24, v16

    move-object/from16 v27, v17

    move-object v15, v10

    move-object/from16 v16, v4

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v5

    move/from16 v20, v11

    move/from16 v22, v0

    move/from16 v23, v3

    move/from16 v25, v9

    .line 154
    invoke-interface/range {v15 .. v28}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->handleLayerView(Landroid/view/View;IIIFZIIIIZLjava/lang/String;Z)V

    goto :goto_a

    :cond_f
    move/from16 p3, v0

    move/from16 v31, v3

    move/from16 v32, v9

    :goto_a
    move/from16 v7, p3

    move/from16 v27, v1

    move/from16 v8, v31

    move/from16 v31, v2

    goto/16 :goto_e

    :cond_10
    move/from16 v32, v9

    move/from16 v29, v10

    move-object/from16 v30, v11

    iget v7, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->k0:I

    iget v8, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int v9, v7, v8

    add-int/2addr v9, v13

    if-le v5, v9, :cond_14

    sub-int v9, v7, v5

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    if-lez v13, :cond_11

    add-int/2addr v9, v13

    :cond_11
    move/from16 v17, v9

    iget v9, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    add-float/2addr v0, v9

    if-nez v2, :cond_12

    iget v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    iget v10, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    mul-float/2addr v2, v10

    add-float/2addr v0, v2

    add-int/lit8 v2, v8, -0x1

    sub-int v2, v2, v17

    int-to-float v2, v2

    mul-float/2addr v2, v9

    add-float/2addr v0, v2

    sub-float/2addr v0, v14

    sub-float/2addr v0, v9

    const/4 v2, 0x1

    :cond_12
    iget-object v15, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    if-eqz v15, :cond_13

    iget v9, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v20, v10, v9

    iget v9, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    iget v10, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    iget v11, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j0:I

    move/from16 p3, v0

    iget-object v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 179
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getIsBeingDragged()Z

    move-result v26

    iget-object v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->t0:Ljava/lang/String;

    move/from16 v31, v2

    iget-object v2, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 180
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c()Z

    move-result v28

    const/16 v21, 0x0

    move-object/from16 v16, v4

    move/from16 v18, v8

    move/from16 v19, v5

    move/from16 v22, v9

    move/from16 v23, v10

    move/from16 v24, v11

    move/from16 v25, v7

    move-object/from16 v27, v0

    .line 181
    invoke-interface/range {v15 .. v28}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->handleLayerView(Landroid/view/View;IIIFZIIIIZLjava/lang/String;Z)V

    goto :goto_b

    :cond_13
    move/from16 p3, v0

    move/from16 v31, v2

    :goto_b
    move/from16 v7, p3

    move/from16 v27, v1

    :goto_c
    move v8, v3

    goto/16 :goto_e

    :cond_14
    iget v7, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    add-float/2addr v0, v7

    if-nez v1, :cond_15

    add-float/2addr v0, v14

    sub-float/2addr v0, v12

    const/4 v1, 0x1

    .line 194
    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v7

    const/4 v8, 0x1

    sub-int/2addr v7, v8

    iget v9, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    iget v10, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    mul-int/lit8 v10, v10, 0x2

    sub-int/2addr v9, v10

    add-int/2addr v9, v8

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 195
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget v9, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    sub-int v9, v5, v9

    int-to-float v9, v9

    iget v10, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    sub-float/2addr v9, v10

    int-to-float v7, v7

    div-float/2addr v9, v7

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float/2addr v9, v7

    neg-float v7, v9

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v19, v7, v9

    iget-object v15, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    if-eqz v15, :cond_16

    iget v7, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    iget v9, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    iget v11, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j0:I

    iget v8, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->k0:I

    move/from16 p3, v0

    iget-object v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 202
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getIsBeingDragged()Z

    move-result v24

    iget-object v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->t0:Ljava/lang/String;

    move/from16 v27, v1

    iget-object v1, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->c()Z

    move-result v26

    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v10

    move/from16 v20, v7

    move/from16 v21, v9

    move/from16 v22, v11

    move/from16 v23, v8

    move-object/from16 v25, v0

    .line 203
    invoke-interface/range {v15 .. v26}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->handleNormalView(Landroid/view/View;IFFIIIIZLjava/lang/String;Z)V

    goto :goto_d

    :cond_16
    move/from16 p3, v0

    move/from16 v27, v1

    :goto_d
    move/from16 v7, p3

    move/from16 v31, v2

    goto :goto_c

    .line 209
    :goto_e
    invoke-direct {v6, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;)I

    move-result v2

    float-to-int v3, v7

    .line 211
    invoke-virtual {v6, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementHorizontal(Landroid/view/View;)I

    move-result v0

    add-int v9, v2, v0

    .line 212
    invoke-virtual {v6, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementVertical(Landroid/view/View;)I

    move-result v0

    add-int v10, v3, v0

    move-object/from16 v0, p0

    move-object v1, v4

    move v4, v9

    move v9, v5

    move v5, v10

    .line 213
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    add-int/lit8 v5, v9, 0x1

    move v0, v7

    move v3, v8

    move/from16 v1, v27

    move/from16 v10, v29

    move-object/from16 v11, v30

    move/from16 v2, v31

    move/from16 v9, v32

    const/4 v8, 0x1

    move-object/from16 v7, p1

    goto/16 :goto_5

    :cond_17
    move/from16 v32, v9

    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n()Z

    move-result v0

    iput-boolean v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->R:Z

    .line 217
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o()Z

    move-result v0

    iput-boolean v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Q:Z

    .line 219
    invoke-direct/range {p0 .. p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    return v32
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;ILcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)I
    .locals 1

    iget p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    add-int/2addr p4, p3

    iput p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    iget p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    add-int/2addr p4, p3

    iput p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    .line 7
    sget-object p4, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$f;->a:[I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->P:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    const/4 v0, 0x1

    if-eq p4, v0, :cond_2

    const/4 p2, 0x2

    if-eq p4, p2, :cond_1

    const/4 p2, 0x3

    if-eq p4, p2, :cond_0

    .line 20
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0, p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    :goto_0
    return p3

    :cond_2
    iget p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    sub-int/2addr p4, p3

    iput p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    iget p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    sub-int/2addr p4, p3

    iput p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    .line 25
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;I)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    return-object p0
.end method

.method private a(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    if-eqz v0, :cond_0

    .line 570
    invoke-interface {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->getLayerViewMinScale()F

    move-result v0

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Z:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->x:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Z:F

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    :goto_0
    return-void
.end method

.method private a(II)V
    .locals 8

    .line 598
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 599
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 602
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 603
    instance-of p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-nez p1, :cond_1

    return-void

    .line 606
    :cond_1
    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 607
    new-instance p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    .line 608
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v4

    .line 609
    invoke-virtual {p0}, Landroid/view/View;->getRotationX()F

    move-result v5

    int-to-float v6, p2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getMaskAlpha()F

    move-result v7

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;-><init>(FFFFFFF)V

    .line 610
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimStartState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    return-void
.end method

.method private a(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V
    .locals 1

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 576
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 579
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object p1

    .line 580
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result p1

    invoke-direct {p0, p2, p1, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V

    return-void
.end method

.method private a(Landroid/view/View;I)V
    .locals 0

    if-nez p2, :cond_0

    .line 595
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 597
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method private a(Landroid/view/View;IF)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p:Z

    if-eqz v0, :cond_0

    .line 561
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;IF)V

    goto :goto_0

    .line 563
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroid/view/View;IF)V

    :goto_0
    return-void
.end method

.method private a(Landroid/view/View;IIZ)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 348
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    float-to-int v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->A:I

    add-int/2addr v2, v1

    .line 352
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    .line 353
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0, p2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitTransX(II)F

    move-result v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 354
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    const/4 v4, 0x1

    .line 355
    invoke-virtual {p0, p2, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitTransY(IZ)F

    move-result v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    sub-int/2addr p3, p2

    mul-int/2addr p3, v2

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s0:I

    add-int/2addr p3, v4

    int-to-float p3, p3

    .line 358
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i()F

    move-result v4

    add-float/2addr p3, v4

    float-to-int p3, p3

    if-eqz p4, :cond_0

    int-to-float p3, p3

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    add-float/2addr p3, p0

    float-to-int p3, p3

    .line 362
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    .line 363
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setExpandChildScrollDownTranslation: index "

    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " startY "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " endY "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " total num "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " childHeight "

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " onceCompleteScrollLength "

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "HnStackLayoutManager"

    .line 365
    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p0

    rsub-int/lit8 p2, v1, 0x0

    int-to-float p2, p2

    mul-float/2addr p0, p2

    int-to-float p2, v1

    add-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 369
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p0

    sub-int/2addr p3, v3

    int-to-float p2, p3

    mul-float/2addr p0, p2

    int-to-float p2, v3

    add-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private a(Landroid/view/View;IIZZI)V
    .locals 4

    iget-object p5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 529
    invoke-virtual {p5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p5

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    float-to-int v0, v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->A:I

    add-int/2addr v1, v0

    add-int/lit8 p3, p3, -0x1

    sub-int/2addr p3, p2

    mul-int/2addr p3, v1

    int-to-float p3, p3

    .line 536
    invoke-virtual {p0, p6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g(I)F

    move-result v2

    add-float/2addr p3, v2

    float-to-int p3, p3

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e0:I

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f0:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr p3, v2

    if-eqz p4, :cond_0

    int-to-float p3, p3

    iget p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    add-float/2addr p3, p4

    float-to-int p3, p3

    .line 541
    :cond_0
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setCollapseChildTranslation: startY "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " getInitStartY() "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i()F

    move-result v2

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", cardGap = "

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", getInitStartY(stackHeight) = "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    invoke-virtual {p0, p6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g(I)F

    move-result p6

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p6, ", mLayerPaddingPx = "

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Z:F

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string p6, "HnStackLayoutManager"

    .line 544
    invoke-static {p6, p4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    invoke-virtual {p5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object p4

    iget p4, p4, Landroid/graphics/Point;->x:I

    .line 549
    invoke-virtual {p5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->v:I

    .line 550
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr p0, v2

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    .line 552
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    .line 553
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setExpandChildScrollDownTranslation: index "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " startY "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " endY "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " total num "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " childHeight "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " onceCompleteScrollLength "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 555
    invoke-static {p6, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    invoke-virtual {p5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p0

    int-to-float p2, p4

    mul-float/2addr p0, p2

    const/4 p2, 0x0

    int-to-float p2, p2

    add-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 559
    invoke-virtual {p5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p0

    sub-int/2addr v0, p3

    int-to-float p2, v0

    mul-float/2addr p0, p2

    int-to-float p2, p3

    add-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private a(Landroid/view/View;IZI)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 506
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    float-to-int v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->A:I

    add-int/2addr v2, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Z:F

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, v2

    int-to-float p2, p2

    add-float/2addr v1, p2

    .line 512
    invoke-virtual {p0, p4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g(I)F

    move-result p2

    add-float/2addr v1, p2

    iget p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->x:I

    int-to-float p2, p2

    iget-object p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->C:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 513
    invoke-virtual {p4}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewNormalizeScale()F

    move-result p4

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p4

    mul-float/2addr p2, v2

    add-float/2addr v1, p2

    float-to-int p2, v1

    iget p4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e0:I

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f0:I

    sub-int/2addr p4, v1

    int-to-float p4, p4

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr p4, v1

    float-to-int p4, p4

    add-int/2addr p2, p4

    .line 516
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object p4

    iget p4, p4, Landroid/graphics/Point;->x:I

    .line 517
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->v:I

    .line 518
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    if-eqz p3, :cond_0

    int-to-float p2, p2

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Z:F

    add-float/2addr p2, p0

    float-to-int p2, p2

    .line 523
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p0

    int-to-float p3, p4

    mul-float/2addr p0, p3

    const/4 p3, 0x0

    int-to-float p3, p3

    add-float/2addr p0, p3

    .line 524
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p3

    sub-int/2addr v1, p2

    int-to-float p4, v1

    mul-float/2addr p3, p4

    int-to-float p2, p2

    add-float/2addr p3, p2

    .line 525
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "setStackViewTranslation: tranX "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, " tranY "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "HnStackLayoutManager"

    invoke-static {p4, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 528
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 13

    .line 281
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 283
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViews()Ljava/util/List;

    move-result-object v1

    .line 285
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v0

    .line 286
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewScale()F

    move-result v2

    .line 287
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewNormalizeScale()F

    move-result v3

    .line 288
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewSecondaryScale()F

    move-result v4

    .line 289
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getLayerPaddingDp()F

    move-result v0

    iget-object v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    if-eqz v5, :cond_0

    .line 291
    invoke-interface {v5, v2, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->updateOpenStateScale(FF)V

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f:F

    mul-float/2addr v0, v2

    .line 292
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(F)V

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    add-int/lit8 v0, v0, -0x2

    .line 295
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 296
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v2, v0, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    .line 301
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-virtual {v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v6

    .line 302
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v6

    .line 303
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroid/view/View;)V

    .line 305
    invoke-direct {p0, v0, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(IF)I

    move-result v7

    .line 306
    invoke-direct {p0, v0, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(IF)I

    move-result v3

    .line 307
    invoke-virtual {p0, v6, v7, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 310
    invoke-virtual {p0, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementHorizontal(Landroid/view/View;)I

    move-result v3

    .line 311
    invoke-virtual {p0, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementVertical(Landroid/view/View;)I

    move-result v12

    .line 312
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "TopStack: width "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " height "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", completeShowSize = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "HnStackLayoutManager"

    invoke-static {v8, v7}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;)I

    move-result v9

    add-int v11, v9, v3

    const/4 v10, 0x0

    move-object v7, p0

    move-object v8, v6

    .line 318
    invoke-virtual/range {v7 .. v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 320
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getStackViewMaskAlpha()F

    move-result v3

    .line 321
    invoke-direct {p0, v6, v0, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Landroid/view/View;IF)V

    .line 322
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(Landroid/view/View;)V

    .line 323
    invoke-direct {p0, v6, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g(Landroid/view/View;I)V

    .line 324
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    int-to-float v3, v4

    .line 325
    invoke-virtual {v6, v3}, Landroid/view/View;->setTranslationZ(F)V

    move v4, v5

    :cond_2
    sub-int/2addr v0, v5

    move v3, v0

    :goto_1
    if-ltz v3, :cond_3

    .line 329
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-virtual {v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v5

    .line 330
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v5

    .line 331
    invoke-direct {p0, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroid/view/View;)V

    .line 332
    invoke-direct {p0, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f(I)I

    move-result v6

    invoke-direct {p0, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(I)I

    move-result v7

    invoke-virtual {p0, v5, v6, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 334
    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementHorizontal(Landroid/view/View;)I

    move-result v6

    .line 335
    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementVertical(Landroid/view/View;)I

    move-result v11

    .line 337
    invoke-direct {p0, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;)I

    move-result v8

    add-int v10, v8, v6

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, v5

    .line 341
    invoke-virtual/range {v6 .. v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 343
    invoke-direct {p0, v5, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(Landroid/view/View;I)V

    .line 344
    invoke-direct {p0, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(Landroid/view/View;)V

    .line 345
    invoke-direct {p0, v5, v3, v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;IIZ)V

    .line 346
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    add-int/lit8 v6, v4, 0x1

    int-to-float v4, v4

    .line 347
    invoke-virtual {v5, v4}, Landroid/view/View;->setTranslationZ(F)V

    add-int/lit8 v3, v3, -0x1

    move v4, v6

    goto :goto_1

    :cond_3
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)V
    .locals 27

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const-string v0, "fillVerticalScrollDownCollapseState"

    const-string v10, "HnStackLayoutManager"

    .line 399
    invoke-static {v10, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    iget-object v0, v7, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 402
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 403
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViews()Ljava/util/List;

    move-result-object v11

    .line 404
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v0

    .line 405
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewScale()F

    move-result v1

    .line 406
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewNormalizeScale()F

    move-result v6

    .line 407
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewSecondaryScale()F

    move-result v2

    .line 408
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getLayerPaddingDp()F

    move-result v0

    iget-object v3, v7, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    if-eqz v3, :cond_0

    .line 410
    invoke-interface {v3, v1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->updateOpenStateScale(FF)V

    iget v1, v7, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f:F

    mul-float/2addr v0, v1

    .line 411
    invoke-direct {v7, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(F)V

    .line 413
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getStackViewMaskAlpha()F

    move-result v12

    .line 415
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    iget v0, v7, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    add-int/lit8 v0, v0, -0x2

    .line 416
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillVerticalScrollDownCollapseState: completeShowSize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " stackCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v15, v7, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Q:Z

    iget-boolean v5, v7, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->R:Z

    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillVerticalScrollDownCollapseState: isTopStack "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isBottomStack "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v16, 0x3f800000    # 1.0f

    const-string v4, " cardIndex "

    const-string v3, " height "

    if-eqz v15, :cond_1

    if-eq v14, v13, :cond_1

    .line 429
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v0

    move/from16 v17, v15

    .line 430
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v15

    .line 431
    invoke-direct {v7, v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroid/view/View;)V

    div-float v1, v16, v6

    .line 432
    invoke-direct {v7, v14, v6, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(IFF)I

    move-result v2

    .line 434
    invoke-direct {v7, v14, v6, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(IFF)I

    move-result v1

    .line 435
    invoke-virtual {v7, v15, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 439
    invoke-virtual {v7, v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementHorizontal(Landroid/view/View;)I

    move-result v1

    .line 440
    invoke-virtual {v7, v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementVertical(Landroid/view/View;)I

    move-result v2

    move/from16 v20, v5

    .line 441
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v21, v6

    const-string v6, "fillVerticalScrollDownCollapseState, TopStack: width "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    invoke-direct {v7, v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;)I

    move-result v5

    .line 445
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v6

    add-int v22, v5, v1

    add-int v23, v6, v2

    move-object/from16 v0, p0

    const/4 v2, 0x0

    move-object v1, v15

    move-object/from16 v18, v10

    move v10, v2

    move v2, v5

    move-object v5, v3

    move v3, v6

    move-object v6, v4

    move/from16 v4, v22

    move-object/from16 v25, v5

    move/from16 v24, v20

    move/from16 v5, v23

    .line 448
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 450
    invoke-direct {v7, v15, v14, v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroid/view/View;IF)V

    .line 451
    invoke-direct {v7, v15, v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i(Landroid/view/View;I)V

    .line 452
    invoke-virtual {v7, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    int-to-float v0, v10

    .line 453
    invoke-virtual {v15, v0}, Landroid/view/View;->setTranslationZ(F)V

    move/from16 v15, v24

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v25, v3

    move/from16 v24, v5

    move/from16 v21, v6

    move-object/from16 v18, v10

    move/from16 v17, v15

    const/4 v10, 0x0

    move-object v6, v4

    move/from16 v15, v24

    :goto_0
    if-eqz v15, :cond_2

    if-eq v14, v13, :cond_2

    add-int/lit8 v0, v13, -0x1

    .line 459
    rem-int/2addr v0, v13

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v0

    .line 460
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v13

    .line 461
    invoke-direct {v7, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroid/view/View;)V

    div-float v1, v16, v21

    move/from16 v2, v21

    const/4 v3, 0x1

    .line 464
    invoke-direct {v7, v3, v2, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(IFF)I

    move-result v4

    .line 465
    invoke-direct {v7, v3, v2, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(IFF)I

    move-result v1

    .line 466
    invoke-virtual {v7, v13, v4, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 469
    invoke-virtual {v7, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementHorizontal(Landroid/view/View;)I

    move-result v1

    .line 470
    invoke-virtual {v7, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementVertical(Landroid/view/View;)I

    move-result v2

    .line 471
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fillVerticalScrollDownCollapseState, BottomStack: width "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v25

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v18

    invoke-static {v4, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    invoke-direct {v7, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;)I

    move-result v3

    .line 475
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v16

    add-int v18, v3, v1

    add-int v20, v16, v2

    move-object/from16 v0, p0

    move-object v1, v13

    move v2, v3

    move/from16 v3, v16

    move-object/from16 v26, v4

    move/from16 v4, v18

    move-object/from16 v16, v6

    move-object v6, v5

    move/from16 v5, v20

    .line 478
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    const/4 v0, 0x1

    .line 480
    invoke-direct {v7, v13, v0, v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroid/view/View;IF)V

    .line 481
    invoke-direct {v7, v13, v14, v15, v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroid/view/View;IZI)V

    .line 482
    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v10, 0x1

    int-to-float v1, v10

    .line 483
    invoke-virtual {v13, v1}, Landroid/view/View;->setTranslationZ(F)V

    move v10, v0

    goto :goto_1

    :cond_2
    move-object/from16 v16, v6

    move-object/from16 v26, v18

    move-object/from16 v6, v25

    :goto_1
    add-int/lit8 v0, v14, -0x1

    move v12, v10

    move v10, v0

    :goto_2
    if-ltz v10, :cond_3

    .line 487
    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v0

    .line 488
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v13

    .line 489
    invoke-direct {v7, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroid/view/View;)V

    .line 490
    invoke-direct {v7, v10}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(I)I

    move-result v1

    invoke-direct {v7, v10}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(I)I

    move-result v2

    invoke-virtual {v7, v13, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 491
    invoke-virtual {v7, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementHorizontal(Landroid/view/View;)I

    move-result v1

    .line 492
    invoke-virtual {v7, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementVertical(Landroid/view/View;)I

    move-result v2

    .line 493
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fillVerticalScrollDownCollapseState: width "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v26

    invoke-static {v4, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    invoke-direct {v7, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;)I

    move-result v3

    .line 497
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v16

    add-int v18, v3, v1

    add-int v19, v16, v2

    move-object/from16 v0, p0

    move-object v1, v13

    move v2, v3

    move/from16 v3, v16

    move-object/from16 v16, v4

    move/from16 v4, v18

    move-object/from16 v18, v5

    move/from16 v5, v19

    .line 500
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 502
    invoke-direct {v7, v13, v10}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Landroid/view/View;I)V

    move v2, v10

    move v3, v14

    move/from16 v4, v17

    move v5, v15

    move-object/from16 v19, v6

    move/from16 v6, p2

    .line 503
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroid/view/View;IIZZI)V

    .line 504
    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v12, 0x1

    int-to-float v1, v12

    .line 505
    invoke-virtual {v13, v1}, Landroid/view/View;->setTranslationZ(F)V

    add-int/lit8 v10, v10, -0x1

    move v12, v0

    move-object/from16 v26, v16

    move-object/from16 v16, v18

    move-object/from16 v6, v19

    goto/16 :goto_2

    :cond_3
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)V
    .locals 6

    .line 581
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "HnStackLayoutManager"

    const-string p1, "getViewForPosition exception"

    .line 583
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 586
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationZ(F)V

    .line 587
    invoke-direct {p0, p1, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroid/view/View;I)V

    .line 588
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j()I

    move-result p2

    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 589
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;)I

    move-result v2

    .line 590
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v3

    .line 591
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementHorizontal(Landroid/view/View;)I

    move-result p2

    add-int v4, v2, p2

    .line 592
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementVertical(Landroid/view/View;)I

    move-result p2

    add-int v5, v3, p2

    move-object v0, p0

    move-object v1, p1

    .line 593
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 594
    invoke-direct {p0, p1, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroid/view/View;I)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)V
    .locals 2

    .line 611
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshStateData, state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HnStackLayoutManager"

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 612
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->safeNotifyDataSetChanged()V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 3

    const-string/jumbo v0, "startCollapseAnimationCallBack"

    const-string v1, "HnStackLayoutManager"

    .line 386
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->A:I

    int-to-float v0, v0

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    add-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startCollapseAnimation: mIsCollapseTopStack "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Q:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mIsCollapseBottomStack "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->R:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->V:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->V:Z

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->F:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s:Ljava/util/List;

    .line 395
    invoke-static {p1, p2, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->startCollapseAnimationCallBack(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;ZLjava/util/List;)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s:Ljava/util/List;

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->B:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 266
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getIsBeingDragged()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    const/4 v1, 0x4

    .line 269
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 270
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r()V

    :cond_1
    const-wide/16 v3, 0x12c

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    .line 273
    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    .line 274
    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    .line 275
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    .line 278
    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    .line 279
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    .line 280
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->S:Z

    return p1
.end method

.method private b(IF)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 31
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 32
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitScale(I)F

    move-result p1

    .line 33
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStateCardWidthRate()F

    move-result v1

    mul-float/2addr v1, p2

    .line 34
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p2

    sub-float v0, v1, p1

    mul-float/2addr p2, v0

    add-float/2addr p2, p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "calExpandWidthWithSpace: startScale "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " endWidthScale "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HnStackLayoutManager"

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u:I

    int-to-float p0, p0

    mul-float/2addr p2, p0

    float-to-int p0, p2

    return p0
.end method

.method private b(IFF)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 118
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStateCardWidthRate()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, v1

    .line 120
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitScale(I)F

    move-result p1

    mul-float/2addr v2, p1

    mul-float/2addr v2, p3

    .line 121
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p1

    sub-float/2addr v2, p2

    mul-float/2addr p1, v2

    add-float/2addr p1, p2

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->w:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method private b(Landroid/view/View;)I
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 252
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result v0

    .line 254
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingEnd()I

    move-result v2

    add-int/2addr v1, v2

    .line 255
    sget-object v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$f;->a:[I

    iget-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->P:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    .line 269
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p0

    return p0

    .line 270
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v2, v3

    div-int/2addr v2, v4

    add-int/2addr v1, v2

    .line 271
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/2addr p0, v4

    add-int/2addr v2, p0

    int-to-float p0, v1

    sub-int/2addr v2, v1

    int-to-float p1, v2

    :goto_0
    mul-float/2addr p1, v0

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    .line 272
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v3, v5

    div-int/2addr v3, v4

    add-int/2addr v2, v3

    .line 273
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result v3

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->y:I

    mul-int/2addr v5, v4

    sub-int/2addr v5, v1

    div-int/2addr v5, v4

    add-int/2addr v3, v5

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->w:I

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s0:I

    add-int/2addr v1, p0

    .line 274
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr v1, p0

    div-int/2addr v1, v4

    add-int/2addr v3, v1

    int-to-float p0, v2

    sub-int/2addr v3, v2

    int-to-float p1, v3

    goto :goto_0

    .line 275
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    move-result p1

    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j()I

    move-result p0

    div-int/2addr p0, v4

    add-int/2addr p1, p0

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    return p0
.end method

.method private b()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r0:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 15
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r0:Landroid/animation/AnimatorSet;

    return-void
.end method

.method private b(II)V
    .locals 8

    .line 231
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 232
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 236
    instance-of p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-nez p1, :cond_1

    return-void

    .line 239
    :cond_1
    check-cast p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 240
    new-instance p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v4

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getRotationX()F

    move-result v5

    int-to-float v6, p2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getMaskAlpha()F

    move-result v7

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;-><init>(FFFFFFF)V

    .line 243
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimDragDestState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    return-void
.end method

.method private b(Landroid/view/View;I)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HnStackLayoutManager"

    const-string p1, "handleLayoutAccessibilityEvent: view is null"

    .line 244
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 247
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->mHnManualStackView:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    if-eqz p0, :cond_2

    if-nez p2, :cond_1

    const/4 p0, 0x1

    .line 249
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x4

    .line 251
    invoke-virtual {p1, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private b(Landroid/view/View;IF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 110
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 112
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitMaskAlpha(I)F

    move-result p0

    .line 113
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result v0

    sub-float/2addr p0, p3

    mul-float/2addr v0, p0

    add-float/2addr v0, p3

    .line 114
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setExpandChildScrollDownAlpha: index "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " currentAlpha "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "HnStackLayoutManager"

    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    instance-of p0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_0

    .line 116
    check-cast p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 117
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setMaskColorAlpha(F)V

    :cond_0
    return-void
.end method

.method private b(Landroid/view/View;IIZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p:Z

    if-eqz v0, :cond_0

    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroid/view/View;IIZ)V

    goto :goto_0

    .line 30
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f(Landroid/view/View;I)V

    :goto_0
    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    .line 37
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    iget-object v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 39
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViews()Ljava/util/List;

    move-result-object v8

    .line 41
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewScale()F

    move-result v1

    .line 43
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewNormalizeScale()F

    move-result v2

    .line 44
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewSecondaryScale()F

    move-result v3

    .line 45
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getLayerPaddingDp()F

    move-result v0

    iget-object v4, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    if-eqz v4, :cond_0

    .line 47
    invoke-interface {v4, v1, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->updateOpenStateScale(FF)V

    iget v1, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f:F

    mul-float/2addr v0, v1

    .line 48
    invoke-direct {v6, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(F)V

    :cond_0
    iget v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    add-int/lit8 v0, v0, -0x2

    .line 51
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 52
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-le v0, v9, :cond_1

    move v12, v11

    goto :goto_0

    :cond_1
    move v12, v10

    :goto_0
    if-eqz v12, :cond_2

    .line 56
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v0

    .line 57
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v13

    .line 58
    invoke-direct {v6, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroid/view/View;)V

    .line 60
    invoke-direct {v6, v9, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(IF)I

    move-result v0

    .line 61
    invoke-direct {v6, v9, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(IF)I

    move-result v1

    .line 62
    invoke-virtual {v6, v13, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 65
    invoke-virtual {v6, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementHorizontal(Landroid/view/View;)I

    move-result v0

    .line 66
    invoke-virtual {v6, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementVertical(Landroid/view/View;)I

    move-result v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BottomStack: width "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " height "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HnStackLayoutManager"

    invoke-static {v3, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    invoke-direct {v6, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;)I

    move-result v2

    .line 70
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v3

    add-int v4, v2, v0

    add-int v5, v3, v1

    move-object/from16 v0, p0

    move-object v1, v13

    .line 73
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getStackViewMaskAlpha()F

    move-result v0

    .line 76
    invoke-direct {v6, v13, v9, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Landroid/view/View;IF)V

    .line 77
    invoke-direct {v6, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(Landroid/view/View;)V

    .line 78
    invoke-direct {v6, v13, v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h(Landroid/view/View;I)V

    .line 79
    invoke-virtual {v6, v13}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    int-to-float v0, v10

    .line 80
    invoke-virtual {v13, v0}, Landroid/view/View;->setTranslationZ(F)V

    move v0, v11

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    sub-int/2addr v9, v11

    move v13, v0

    move v14, v9

    :goto_2
    if-ltz v14, :cond_6

    .line 84
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v0

    .line 85
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v15

    if-nez v14, :cond_3

    iget-boolean v0, v6, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->S:Z

    if-eqz v0, :cond_3

    move/from16 v16, v11

    goto :goto_3

    :cond_3
    move/from16 v16, v10

    :goto_3
    if-eqz v16, :cond_4

    .line 88
    invoke-direct {v6, v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Landroid/view/View;)V

    goto :goto_4

    .line 90
    :cond_4
    invoke-direct {v6, v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroid/view/View;)V

    .line 92
    :goto_4
    invoke-direct {v6, v14}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f(I)I

    move-result v0

    invoke-direct {v6, v14}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(I)I

    move-result v1

    invoke-virtual {v6, v15, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 94
    invoke-virtual {v6, v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementHorizontal(Landroid/view/View;)I

    move-result v0

    .line 95
    invoke-virtual {v6, v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementVertical(Landroid/view/View;)I

    move-result v1

    .line 97
    invoke-direct {v6, v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;)I

    move-result v2

    .line 98
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v3

    add-int v4, v2, v0

    add-int v5, v3, v1

    move-object/from16 v0, p0

    move-object v1, v15

    .line 101
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    if-nez v16, :cond_5

    .line 104
    invoke-direct {v6, v15, v14}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(Landroid/view/View;I)V

    .line 106
    :cond_5
    invoke-direct {v6, v15}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(Landroid/view/View;)V

    .line 107
    invoke-direct {v6, v15, v14, v9, v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;IIZ)V

    .line 108
    invoke-virtual {v6, v15}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v13, 0x1

    int-to-float v1, v13

    .line 109
    invoke-virtual {v15, v1}, Landroid/view/View;->setTranslationZ(F)V

    add-int/lit8 v14, v14, -0x1

    move v13, v0

    goto :goto_2

    :cond_6
    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)V
    .locals 25

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const-string v0, "fillVerticalScrollUpCollapseState"

    const-string v10, "HnStackLayoutManager"

    .line 123
    invoke-static {v10, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    iget-object v0, v7, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 126
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViews()Ljava/util/List;

    move-result-object v11

    .line 128
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewScale()F

    move-result v1

    .line 130
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewNormalizeScale()F

    move-result v6

    .line 131
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewSecondaryScale()F

    move-result v12

    .line 132
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getLayerPaddingDp()F

    move-result v0

    iget-object v2, v7, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    if-eqz v2, :cond_0

    .line 134
    invoke-interface {v2, v1, v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->updateOpenStateScale(FF)V

    iget v1, v7, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f:F

    mul-float/2addr v0, v1

    .line 135
    invoke-direct {v7, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(F)V

    .line 137
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getStackViewMaskAlpha()F

    move-result v13

    .line 139
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v14

    iget v0, v7, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    add-int/lit8 v0, v0, -0x2

    .line 140
    invoke-static {v0, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillVerticalScrollUpCollapseState: completeShowSize "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " stackCount "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v7, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Q:Z

    iget-boolean v4, v7, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->R:Z

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillVerticalScrollUpCollapseState: isTopStack "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isBottomStack "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, " cardIndex "

    const-string v2, " height "

    if-eqz v5, :cond_1

    if-eq v15, v14, :cond_1

    add-int/lit8 v0, v14, -0x1

    .line 153
    rem-int/2addr v0, v14

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v0

    move-object/from16 v16, v11

    .line 154
    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v11

    .line 155
    invoke-direct {v7, v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroid/view/View;)V

    const/4 v8, 0x1

    .line 158
    invoke-direct {v7, v8, v6, v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(IFF)I

    move-result v1

    move/from16 v18, v4

    .line 159
    invoke-direct {v7, v8, v6, v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(IFF)I

    move-result v4

    .line 160
    invoke-virtual {v7, v11, v1, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 163
    invoke-virtual {v7, v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementHorizontal(Landroid/view/View;)I

    move-result v1

    .line 164
    invoke-virtual {v7, v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementVertical(Landroid/view/View;)I

    move-result v4

    .line 165
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v5

    const-string v5, "fillVerticalScrollUpCollapseState, TopStack: width "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    invoke-direct {v7, v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;)I

    move-result v5

    .line 169
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v8

    add-int v21, v5, v1

    add-int v22, v8, v4

    move-object/from16 v0, p0

    const/4 v4, 0x0

    move-object v1, v11

    move-object/from16 v17, v10

    move-object v10, v2

    move v2, v5

    move-object v5, v3

    move v3, v8

    move/from16 v8, v18

    move-object/from16 v18, v10

    move v10, v4

    move/from16 v4, v21

    move-object/from16 v23, v5

    move/from16 v5, v22

    .line 172
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    const/4 v0, 0x1

    .line 174
    invoke-direct {v7, v11, v0, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroid/view/View;IF)V

    .line 175
    invoke-direct {v7, v11, v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i(Landroid/view/View;I)V

    .line 176
    invoke-virtual {v7, v11}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    int-to-float v1, v10

    .line 177
    invoke-virtual {v11, v1}, Landroid/view/View;->setTranslationZ(F)V

    move v10, v0

    goto :goto_0

    :cond_1
    move-object/from16 v18, v2

    move-object/from16 v23, v3

    move v8, v4

    move/from16 v20, v5

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    const/4 v10, 0x0

    :goto_0
    if-eqz v8, :cond_2

    if-eq v15, v14, :cond_2

    .line 183
    rem-int v0, v15, v14

    move-object/from16 v11, v16

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v0

    move-object/from16 v14, p1

    .line 184
    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v5

    .line 185
    invoke-direct {v7, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroid/view/View;)V

    .line 187
    invoke-direct {v7, v15, v6, v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(IFF)I

    move-result v1

    .line 188
    invoke-direct {v7, v15, v6, v12}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(IFF)I

    move-result v2

    .line 189
    invoke-virtual {v7, v5, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 192
    invoke-virtual {v7, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementHorizontal(Landroid/view/View;)I

    move-result v1

    .line 193
    invoke-virtual {v7, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementVertical(Landroid/view/View;)I

    move-result v2

    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fillVerticalScrollUpCollapseState, BottomStack: width "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v18

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v6, v23

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v17

    invoke-static {v4, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-direct {v7, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;)I

    move-result v3

    .line 198
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v16

    add-int v17, v3, v1

    add-int v18, v16, v2

    move-object/from16 v0, p0

    move-object v1, v5

    move v2, v3

    move/from16 v3, v16

    move-object/from16 v24, v4

    move/from16 v4, v17

    move-object v6, v5

    move/from16 v5, v18

    .line 201
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 203
    invoke-direct {v7, v6, v15, v13}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroid/view/View;IF)V

    .line 204
    invoke-direct {v7, v6, v15, v8, v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroid/view/View;IZI)V

    .line 205
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v10, 0x1

    int-to-float v1, v10

    .line 206
    invoke-virtual {v6, v1}, Landroid/view/View;->setTranslationZ(F)V

    move v10, v0

    goto :goto_1

    :cond_2
    move-object/from16 v14, p1

    move-object/from16 v11, v16

    move-object/from16 v24, v17

    move-object/from16 v12, v18

    :goto_1
    add-int/lit8 v13, v15, -0x1

    move v6, v13

    :goto_2
    if-ltz v6, :cond_3

    .line 210
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getPosition()I

    move-result v0

    .line 211
    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object v5

    .line 212
    invoke-direct {v7, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(Landroid/view/View;)V

    .line 213
    invoke-direct {v7, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(I)I

    move-result v1

    invoke-direct {v7, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(I)I

    move-result v2

    invoke-virtual {v7, v5, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 214
    invoke-virtual {v7, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementHorizontal(Landroid/view/View;)I

    move-result v1

    .line 215
    invoke-virtual {v7, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getDecoratedMeasurementVertical(Landroid/view/View;)I

    move-result v2

    .line 216
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fillVerticalScrollUpCollapseState: width "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v24

    invoke-static {v3, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-direct {v7, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;)I

    move-result v16

    .line 220
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v17

    add-int v18, v16, v1

    add-int v19, v17, v2

    move-object/from16 v0, p0

    move-object v1, v5

    move/from16 v2, v16

    move-object/from16 v16, v3

    move/from16 v3, v17

    move-object/from16 v17, v4

    move/from16 v4, v18

    move-object v9, v5

    move/from16 v5, v19

    .line 223
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 225
    invoke-direct {v7, v9, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Landroid/view/View;I)V

    sub-int v2, v13, v6

    move-object v1, v9

    move v3, v15

    move/from16 v4, v20

    move v5, v8

    move/from16 v18, v6

    move/from16 v6, p2

    .line 226
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroid/view/View;IIZZI)V

    .line 229
    invoke-virtual {v7, v9}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v10, 0x1

    int-to-float v1, v10

    .line 230
    invoke-virtual {v9, v1}, Landroid/view/View;->setTranslationZ(F)V

    add-int/lit8 v6, v18, -0x1

    move/from16 v9, p2

    move v10, v0

    move-object/from16 v24, v16

    move-object/from16 v23, v17

    goto/16 :goto_2

    :cond_3
    return-void
.end method

.method private b(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 2

    const-string v0, "HnStackLayoutManager"

    const-string/jumbo v1, "startExpandAnimation"

    .line 16
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->A:I

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->U:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->U:Z

    iput-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->F:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s:Ljava/util/List;

    .line 23
    invoke-static {p1, p2, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->startExpandAnimationCallBack(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;ZLjava/util/List;)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s:Ljava/util/List;

    :cond_0
    return-void
.end method

.method private c()I
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method private c(I)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    invoke-direct {p0, p1, v0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(IFF)I

    move-result p0

    return p0
.end method

.method private c(IF)I
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(IF)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    if-lez p1, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private c(IFF)I
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(IFF)I

    move-result p1

    .line 22
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result p3

    add-int/2addr p2, p3

    if-lez p1, :cond_0

    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j0:I

    return p0
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;
    .locals 3

    const-string v0, "HnStackLayoutManager"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "getViewForPositionWithOutException: recycler is null"

    .line 92
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 96
    :cond_0
    :try_start_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 98
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getViewForPosition exception position = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " count = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-nez p2, :cond_1

    const-string p0, " "

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 99
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getItemCount()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 100
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private c(Landroid/view/View;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 7
    instance-of v0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_0

    .line 8
    move-object v0, p1

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 9
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setMaskColorAlpha(F)V

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Landroid/view/View;)V

    return-void
.end method

.method private c(Landroid/view/View;I)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "HnStackLayoutManager"

    const-string p1, "layoutNormal: view is null"

    .line 49
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p2, v0, :cond_1

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b:I

    if-ne v2, v1, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->I:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 53
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;)V

    .line 55
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroid/view/View;I)V

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c:Z

    if-nez v2, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_4

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a:I

    if-ne v2, v1, :cond_3

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->J:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 63
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->G:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 65
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;)V

    :cond_4
    :goto_0
    if-ne p2, v1, :cond_6

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a:I

    if-ne v2, v1, :cond_5

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b:I

    if-eq v2, v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->K:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 72
    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 75
    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;)V

    :cond_6
    :goto_1
    const/4 v1, 0x3

    if-ne p2, v1, :cond_7

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->I:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 80
    invoke-static {p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;)V

    :cond_7
    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->I:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 84
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;)V

    .line 88
    :cond_8
    instance-of p2, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz p2, :cond_9

    const/4 p2, 0x0

    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationX(F)V

    .line 90
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    .line 91
    check-cast p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->G:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->setTrans(Landroid/view/View;Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;)V

    :cond_9
    return-void
.end method

.method private c(Landroid/view/View;IF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 12
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 14
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitMaskAlpha(I)F

    move-result p0

    .line 15
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result v0

    sub-float/2addr p0, p3

    mul-float/2addr v0, p0

    add-float/2addr v0, p3

    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setCollapseChildScrollUpAlpha: index "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " currentAlpha "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "HnStackLayoutManager"

    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    instance-of p0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_0

    .line 18
    check-cast p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 19
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setMaskColorAlpha(F)V

    :cond_0
    return-void
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 3

    .line 24
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    if-nez v0, :cond_0

    const-string p0, "HnStackLayoutManager"

    const-string p1, "handleClosedStateLayout: mAdapter is null"

    .line 27
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getNextLayer()I

    move-result v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->J:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    iput v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;->translationY:F

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 35
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 37
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getBottomThirdLayer()I

    move-result v0

    invoke-direct {p0, v0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 40
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 42
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getPreLayer()I

    move-result v0

    invoke-direct {p0, v0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 46
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(ILandroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c:Z

    return-void
.end method

.method private d(I)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    invoke-direct {p0, p1, v0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(IFF)I

    move-result p0

    return p0
.end method

.method private d(IF)I
    .locals 1

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(IF)I

    move-result p1

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingEnd()I

    move-result v0

    add-int/2addr p2, v0

    if-lez p1, :cond_0

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getExpandWidthUsed: widthUsed "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HnStackLayoutManager"

    invoke-static {p2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private d(IFF)I
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(IFF)I

    move-result p1

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingEnd()I

    move-result p3

    add-int/2addr p2, p3

    if-lez p1, :cond_0

    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p0

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    return p0
.end method

.method private d(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method private d(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroid/view/View;IF)V

    return-void
.end method

.method private d(Landroid/view/View;IF)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p:Z

    if-eqz v0, :cond_0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e(Landroid/view/View;IF)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f(Landroid/view/View;IF)V

    :goto_0
    return-void
.end method

.method private d(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 3

    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getScrapList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private e(I)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c(IF)I

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    return-object p0
.end method

.method private e(Landroid/view/View;)V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result v0

    const v1, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v0, v1

    const v2, 0x3f666666    # 0.9f

    add-float/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p0

    mul-float/2addr p0, v1

    add-float/2addr p0, v2

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method private e(Landroid/view/View;I)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(Landroid/view/View;IF)V

    return-void
.end method

.method private e(Landroid/view/View;IF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 12
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitMaskAlpha(I)F

    move-result p0

    .line 13
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result v0

    sub-float/2addr p3, p0

    mul-float/2addr v0, p3

    add-float/2addr v0, p0

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setExpandChildScrollDownAlpha: index "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " currentAlpha "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "HnStackLayoutManager"

    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    instance-of p0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_0

    .line 16
    check-cast p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 17
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setMaskColorAlpha(F)V

    :cond_0
    return-void
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    return p0
.end method

.method private f(I)I
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d(IF)I

    move-result p0

    return p0
.end method

.method private f(Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    float-to-int v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->A:I

    add-int/2addr v2, v1

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0, p2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitTransX(II)F

    move-result v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 8
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    const/4 v4, 0x0

    .line 9
    invoke-virtual {p0, p2, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitTransY(IZ)F

    move-result v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    mul-int v4, p2, v2

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s0:I

    add-int/2addr v4, v5

    int-to-float v4, v4

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i()F

    move-result p0

    add-float/2addr v4, p0

    float-to-int p0, v4

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setExpandChildScrollUpTranslation: index "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " startY "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " endY "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " total num "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " childHeight "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " onceCompleteScrollLength "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "HnStackLayoutManager"

    .line 17
    invoke-static {v2, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p2

    rsub-int/lit8 v2, v1, 0x0

    int-to-float v2, v2

    mul-float/2addr p2, v2

    int-to-float v1, v1

    add-float/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 21
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p2

    sub-int/2addr p0, v3

    int-to-float p0, p0

    mul-float/2addr p2, p0

    int-to-float p0, v3

    add-float/2addr p2, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private f(Landroid/view/View;IF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 22
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 24
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitMaskAlpha(I)F

    move-result p0

    .line 25
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result v0

    sub-float/2addr p3, p0

    mul-float/2addr v0, p3

    add-float/2addr v0, p0

    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "setExpandChildScrollDownAlpha: index "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " currentAlpha "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "HnStackLayoutManager"

    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    instance-of p0, p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_0

    .line 28
    check-cast p1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 29
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setMaskColorAlpha(F)V

    :cond_0
    return-void
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    return p0
.end method

.method private g(Landroid/view/View;I)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 17
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0, p2, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitTransX(II)F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 20
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    const/4 v3, 0x1

    .line 21
    invoke-virtual {p0, p2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitTransY(IZ)F

    move-result p2

    add-float/2addr v2, p2

    float-to-int p2, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->getLayerViewMinScale()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->A:I

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s0:I

    int-to-float v4, v4

    mul-float/2addr v2, v4

    add-float/2addr v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i()F

    move-result p0

    add-float/2addr p0, v3

    float-to-int p0, p0

    .line 31
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result v2

    rsub-int/lit8 v3, v1, 0x0

    int-to-float v3, v3

    mul-float/2addr v2, v3

    int-to-float v1, v1

    add-float/2addr v2, v1

    .line 32
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result v0

    sub-int/2addr p0, p2

    int-to-float p0, p0

    mul-float/2addr v0, p0

    int-to-float p0, p2

    add-float/2addr v0, p0

    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setStackViewTranslation: tranX "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " tranY "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "HnStackLayoutManager"

    invoke-static {p2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private h(I)F
    .locals 2

    .line 2
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e:Landroid/content/res/Resources;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 4
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result p0

    return p0
.end method

.method private h()I
    .locals 3

    .line 24
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->A:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->v:I

    .line 25
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    if-lez v0, :cond_1

    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result p0

    sub-int/2addr p0, v0

    sub-int/2addr p0, v1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    return p0
.end method

.method private h(Landroid/view/View;I)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 5
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    float-to-int v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->A:I

    add-int/2addr v2, v1

    .line 9
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0, p2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitTransX(II)F

    move-result v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 11
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->y:I

    int-to-float v3, v3

    const/4 v4, 0x0

    .line 12
    invoke-virtual {p0, p2, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getExpandInitTransY(IZ)F

    move-result v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Z:F

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, v2

    int-to-float p2, p2

    add-float/2addr v4, p2

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i()F

    move-result p2

    add-float/2addr v4, p2

    iget p2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->x:I

    int-to-float p2, p2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->C:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewNormalizeScale()F

    move-result p0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p0

    mul-float/2addr p2, v2

    add-float/2addr v4, p2

    float-to-int p0, v4

    .line 18
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p2

    rsub-int/lit8 v2, v1, 0x0

    int-to-float v2, v2

    mul-float/2addr p2, v2

    int-to-float v1, v1

    add-float/2addr p2, v1

    .line 19
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result v0

    sub-int/2addr p0, v3

    int-to-float p0, p0

    mul-float/2addr v0, p0

    int-to-float p0, v3

    add-float/2addr v0, p0

    .line 20
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setStackViewTranslation: tranX "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " tranY "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "HnStackLayoutManager"

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->k0:I

    return p0
.end method

.method private i(Landroid/view/View;I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->getLayerViewMinScale()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->A:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s0:I

    int-to-float v3, v3

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g(I)F

    move-result p2

    add-float/2addr p2, v2

    float-to-int p2, p2

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e0:I

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f0:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr p2, v1

    .line 15
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 16
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getAnimationCenterPoint()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->v:I

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p0, v3

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v2, p0

    .line 19
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result p0

    int-to-float v1, v1

    mul-float/2addr p0, v1

    const/4 v1, 0x0

    int-to-float v1, v1

    add-float/2addr p0, v1

    .line 20
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStateChangeAnimatedValue()F

    move-result v0

    sub-int/2addr v2, p2

    int-to-float v1, v2

    mul-float/2addr v0, v1

    int-to-float p2, p2

    add-float/2addr v0, p2

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setStackViewTranslation: tranX "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " tranY "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "HnStackLayoutManager"

    invoke-static {v1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private j()I
    .locals 3

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingEnd()I

    move-result v2

    add-int/2addr v1, v2

    if-lez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    move-result p0

    sub-int/2addr p0, v0

    sub-int/2addr p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic j(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    return p0
.end method

.method private k()V
    .locals 2

    const v0, 0x7f07036e

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g:F

    const v0, 0x7f07036f

    .line 2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h:F

    const v0, 0x7f07036d

    .line 3
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i:F

    const v0, 0x7f070370

    .line 4
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j:F

    const v0, 0x7f070371

    .line 5
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->k:F

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e:Landroid/content/res/Resources;

    const v1, 0x7f0a00dd

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e:Landroid/content/res/Resources;

    const v1, 0x7f0a00dc

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e:Landroid/content/res/Resources;

    const v1, 0x7f0a00db

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e:Landroid/content/res/Resources;

    const v1, 0x7f0a00da

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o:I

    return-void
.end method

.method private l()V
    .locals 15

    .line 1
    new-instance v7, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;-><init>(FFFFFF)V

    iput-object v7, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->G:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 3
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getStackViewMaskAlpha()F

    move-result v14

    const v9, 0x3f666666    # 0.9f

    const v10, 0x3f666666    # 0.9f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;-><init>(FFFFFF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->H:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 6
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getStackViewMaskAlpha()F

    move-result v7

    const v2, 0x3f666666    # 0.9f

    const v3, 0x3f666666    # 0.9f

    const/4 v5, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;-><init>(FFFFFF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->I:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 9
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, -0x1

    int-to-float v12, v1

    const v9, 0x3f733333    # 0.95f

    const v10, 0x3f733333    # 0.95f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;-><init>(FFFFFF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->J:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->G:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->K:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->I:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->L:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->M:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->N:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    iput-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->O:Lcom/hihonor/uikit/hnmanualstackview/widget/utils/HnStackViewUtils$TransBuilder;

    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListenerImp;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    return-void
.end method

.method private q()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    const/4 v1, 0x4

    .line 1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b()V

    :cond_1
    :goto_0
    return-void
.end method

.method private r()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b()V

    return-void
.end method

.method private s()V
    .locals 16

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "HnStackLayoutManager"

    const-string v1, "mRecyclerView is null when onStretchStop!! return"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b()V

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(I)I

    move-result v9

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(I)I

    move-result v10

    iget v0, v8, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    iget v1, v8, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int/2addr v0, v1

    const/4 v11, 0x1

    add-int/2addr v0, v11

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    iget v2, v8, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    add-int/2addr v0, v11

    const/4 v12, 0x0

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v13

    move v14, v9

    :goto_0
    if-gt v14, v10, :cond_3

    iget-object v0, v8, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {v8, v14}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-nez v3, :cond_2

    goto :goto_3

    :cond_2
    iget v0, v8, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    iget v1, v8, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v15

    .line 22
    new-instance v7, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;

    move-object v0, v7

    move-object/from16 v1, p0

    move v2, v14

    move v4, v9

    move v5, v10

    move v6, v13

    move-object v12, v7

    move-object v7, v15

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$b;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;ILandroid/view/View;IIILandroid/animation/ValueAnimator;)V

    invoke-virtual {v15, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v8, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r0:Landroid/animation/AnimatorSet;

    new-array v1, v11, [Landroid/animation/Animator;

    const/4 v2, 0x0

    aput-object v15, v1, v2

    .line 65
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_3
    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    iget v0, v8, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    iget v1, v8, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 69
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$c;

    invoke-direct {v1, v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$c;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v8, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r0:Landroid/animation/AnimatorSet;

    new-array v2, v11, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    .line 78
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, v8, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r0:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x190

    .line 79
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, v8, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r0:Landroid/animation/AnimatorSet;

    .line 80
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    .line 220
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p:Z

    if-eqz v0, :cond_1

    .line 225
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 227
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v0

    sub-int v0, p1, v0

    :goto_0
    if-gez v0, :cond_2

    .line 230
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    add-int/2addr v0, p1

    goto :goto_0

    .line 232
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p0

    rem-int/2addr v0, p0

    return v0
.end method

.method public a(Landroid/view/View;)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    .line 233
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    move-result-object v2

    iget-object v2, v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 234
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-ne p1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    if-ge v1, p1, :cond_2

    sub-int/2addr p1, v1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    .line 242
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    rem-float/2addr v0, p0

    int-to-float p1, p1

    mul-float/2addr p1, p0

    add-float/2addr v0, p1

    neg-float p0, v0

    float-to-int p0, p0

    return p0

    :cond_2
    const/4 v2, 0x1

    if-le v1, p1, :cond_3

    sub-int/2addr v1, p1

    sub-int/2addr v1, v2

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    .line 247
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    rem-float/2addr v0, p0

    sub-float/2addr p1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p0

    add-float/2addr p1, v0

    float-to-int p0, p1

    return p0

    :cond_3
    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g0:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    .line 253
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    rem-float/2addr p1, v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gez p1, :cond_5

    goto :goto_2

    :cond_4
    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    .line 256
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    rem-float/2addr p1, v1

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gez p1, :cond_5

    :goto_2
    move v0, v2

    :cond_5
    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    .line 258
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    div-float/2addr p1, v1

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int p1, v3

    add-int/2addr p1, v2

    .line 259
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    :goto_3
    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    .line 263
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    rem-float/2addr p1, p0

    neg-float p0, p1

    float-to-int p0, p0

    return p0

    :cond_7
    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    .line 265
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    rem-float/2addr v0, p0

    sub-float/2addr p1, v0

    float-to-int p0, p1

    return p0
.end method

.method public a(Landroid/view/MotionEvent;)V
    .locals 3

    .line 375
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->B:Z

    goto :goto_0

    .line 377
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->B:Z

    .line 380
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v0

    sget-object v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-eq v0, v2, :cond_2

    return-void

    .line 383
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    const/4 v0, 0x4

    .line 384
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u0:Landroid/os/Handler;

    const/4 p1, 0x5

    .line 385
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s:Ljava/util/List;

    return-void
.end method

.method public adjustOpenStateCurrentLayer()V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->e0:I

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f0:I

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->e(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    .line 6
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->e(I)V

    .line 8
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    return-void
.end method

.method public b(I)I
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p:Z

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 8
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p0

    rem-int/2addr p1, p0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getCurrentLayer()I

    move-result v0

    add-int/2addr p1, v0

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p0

    rem-int/2addr p1, p0

    :goto_0
    return p1
.end method

.method public b(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r:Z

    return-void
.end method

.method public canScrollVertically()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->P:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    .line 1
    sget-object v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public clearAllAnimState()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(I)I

    move-result v0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(I)I

    move-result v1

    if-gt v0, v1, :cond_2

    .line 3
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    instance-of v2, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-nez v2, :cond_1

    return-void

    .line 11
    :cond_1
    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimStartState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    .line 13
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimEndState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public createAnimStateEndPos(II)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i()F

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    sub-int/2addr v3, v4

    sub-int/2addr v1, v3

    add-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    mul-float/2addr v4, v5

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(I)I

    move-result v5

    move v6, v3

    move v7, v5

    move v5, v6

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v8

    invoke-virtual {p0, v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(I)I

    move-result v8

    if-gt v7, v8, :cond_7

    .line 12
    invoke-virtual {p0, v7}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result v8

    iget v9, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    if-gt v7, v9, :cond_2

    iget v10, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j0:I

    sub-int v10, v7, v10

    iget v11, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int v12, v9, v11

    add-int/2addr v12, v2

    if-gez v12, :cond_0

    add-int/lit8 v11, v11, -0x1

    sub-int/2addr v11, v9

    add-int/2addr v10, v11

    if-nez v7, :cond_0

    iget v9, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    iget v11, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v12, v11

    mul-float/2addr v12, v9

    add-int/lit8 v11, v10, -0x1

    int-to-float v11, v11

    mul-float/2addr v9, v11

    add-float/2addr v12, v9

    sub-float/2addr p1, v12

    :cond_0
    if-nez v6, :cond_1

    int-to-float v6, v10

    iget v9, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    mul-float/2addr v6, v9

    add-float/2addr p1, v6

    sub-float/2addr p1, v4

    move v6, v2

    goto :goto_1

    :cond_1
    iget v9, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    add-float/2addr p1, v9

    goto :goto_1

    :cond_2
    iget v9, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->k0:I

    iget v10, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int v11, v9, v10

    add-int/2addr v11, v1

    if-le v7, v11, :cond_4

    sub-int/2addr v9, v7

    sub-int/2addr v9, v2

    if-lez v1, :cond_3

    add-int/2addr v9, v1

    :cond_3
    iget v11, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    add-float/2addr p1, v11

    if-nez v5, :cond_5

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    iget v12, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    mul-float/2addr v5, v12

    add-float/2addr p1, v5

    add-int/lit8 v10, v10, -0x1

    sub-int/2addr v10, v9

    int-to-float v5, v10

    mul-float/2addr v5, v11

    add-float/2addr p1, v5

    sub-float/2addr p1, v4

    sub-float/2addr p1, v11

    move v5, v2

    goto :goto_1

    :cond_4
    iget v9, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    add-float/2addr p1, v9

    if-nez v3, :cond_5

    add-float/2addr p1, v4

    sub-float/2addr p1, v0

    move v3, v2

    :cond_5
    :goto_1
    if-ne v8, p2, :cond_6

    float-to-int p1, p1

    .line 55
    invoke-direct {p0, v7, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(II)V

    return-void

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public createAnimStateStartPos(II)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 62
    instance-of v3, v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 65
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v3, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 69
    instance-of v3, v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    if-nez v3, :cond_3

    return-void

    .line 72
    :cond_3
    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 73
    check-cast v2, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;

    .line 75
    new-instance v11, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v4

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v7

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getRotationX()F

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v9, v3

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getMaskAlpha()F

    move-result v10

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;-><init>(FFFFFFF)V

    .line 78
    invoke-virtual {v2, v11}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimStartState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    .line 81
    new-instance v3, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v13

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    move-result v15

    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    move-result v16

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getRotationX()F

    move-result v17

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getMaskAlpha()F

    move-result v19

    move-object v12, v3

    move/from16 v18, v4

    invoke-direct/range {v12 .. v19}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;-><init>(FFFFFFF)V

    .line 84
    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->setAnimEndState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView$ValueInOpenState;)V

    .line 88
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 89
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackItemContainerView;->getStackItemView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->t0:Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public createAnimStateStartPos(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i()F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v4

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    sub-int/2addr v4, v5

    sub-int/2addr v2, v4

    add-int/2addr v2, v3

    const/4 v4, 0x0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    mul-float/2addr v5, v6

    .line 10
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v6

    invoke-virtual {p0, v6}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(I)I

    move-result v6

    move v7, v4

    move v8, v6

    move v6, v7

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v9

    invoke-virtual {p0, v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(I)I

    move-result v9

    if-gt v8, v9, :cond_7

    .line 12
    invoke-virtual {p0, v8}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result v9

    iget v10, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    if-gt v8, v10, :cond_2

    iget v11, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->j0:I

    sub-int v11, v8, v11

    iget v12, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int v13, v10, v12

    add-int/2addr v13, v3

    if-gez v13, :cond_0

    add-int/lit8 v12, v12, -0x1

    sub-int/2addr v12, v10

    add-int/2addr v11, v12

    if-nez v8, :cond_0

    iget v10, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    iget v12, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float/2addr v13, v12

    mul-float/2addr v13, v10

    add-int/lit8 v12, v11, -0x1

    int-to-float v12, v12

    mul-float/2addr v10, v12

    add-float/2addr v13, v10

    sub-float/2addr v0, v13

    :cond_0
    if-nez v7, :cond_1

    int-to-float v7, v11

    iget v10, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    mul-float/2addr v7, v10

    add-float/2addr v0, v7

    sub-float/2addr v0, v5

    move v7, v3

    goto :goto_1

    :cond_1
    iget v10, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    add-float/2addr v0, v10

    goto :goto_1

    :cond_2
    iget v10, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->k0:I

    iget v11, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int v12, v10, v11

    add-int/2addr v12, v2

    if-le v8, v12, :cond_4

    sub-int/2addr v10, v8

    sub-int/2addr v10, v3

    if-lez v2, :cond_3

    add-int/2addr v10, v2

    :cond_3
    iget v12, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    add-float/2addr v0, v12

    if-nez v6, :cond_5

    iget v6, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    iget v13, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q0:F

    mul-float/2addr v6, v13

    add-float/2addr v0, v6

    add-int/lit8 v11, v11, -0x1

    sub-int/2addr v11, v10

    int-to-float v6, v11

    mul-float/2addr v6, v12

    add-float/2addr v0, v6

    sub-float/2addr v0, v5

    sub-float/2addr v0, v12

    move v6, v3

    goto :goto_1

    :cond_4
    iget v10, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    add-float/2addr v0, v10

    if-nez v4, :cond_5

    add-float/2addr v0, v5

    sub-float/2addr v0, v1

    move v4, v3

    :cond_5
    :goto_1
    iget-object v10, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v9

    if-ne v9, p1, :cond_6

    goto :goto_2

    :cond_6
    float-to-int v9, v0

    .line 57
    invoke-direct {p0, v8, v9}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(II)V

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method public d()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public e()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int/2addr v0, v1

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public f()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public fillVerticalCollapseState()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->fillVerticalCollapseState(I)V

    return-void
.end method

.method public fillVerticalCollapseState(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->F:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    if-nez v0, :cond_0

    const-string p0, "HnStackLayoutManager"

    const-string p1, "fillVerticalCollapseState: mRecycler is null"

    .line 3
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p:Z

    if-eqz v1, :cond_1

    .line 8
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)V

    :goto_0
    return-void
.end method

.method public fillVerticalExpandState()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->F:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    if-nez v0, :cond_0

    const-string p0, "HnStackLayoutManager"

    const-string v0, "fillVerticalExpandState: mRecycler is null"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p:Z

    if-eqz v1, :cond_1

    .line 7
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    :goto_0
    return-void
.end method

.method public g(I)F
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    if-lt v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    mul-int/lit8 v2, v0, 0x2

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    sub-float/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    add-int/lit8 v2, v2, -0x1

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, v1, v2

    if-lt v0, v2, :cond_1

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    mul-float/2addr v0, v3

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    sub-float/2addr v0, v3

    add-int/lit8 v2, v2, -0x1

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v1

    int-to-float v1, v2

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Y:F

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    mul-float/2addr v0, v1

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    sub-float v1, v0, p0

    :goto_0
    int-to-float p0, p1

    sub-float/2addr p0, v1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/4 p1, 0x0

    .line 12
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public g()I
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p0:I

    return p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getCompleteSlidePos()I

    move-result p0

    return p0
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 1

    .line 1
    new-instance p0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public getAdapter()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    return-object p0
.end method

.method public getCompleteSlidePos()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    return p0
.end method

.method public getDecoratedMeasurementHorizontal(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p0, p1

    return p0
.end method

.method public getDecoratedMeasurementVertical(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p0

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p0, p1

    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p0, p1

    return p0
.end method

.method public getExpandInitMaskAlpha(I)F
    .locals 0

    int-to-float p1, p1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->getStackViewMaskAlpha()F

    move-result p0

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public getExpandInitScale(I)F
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g:F

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->h:F

    int-to-float p1, p1

    mul-float/2addr p0, p1

    sub-float/2addr v0, p0

    return v0
.end method

.method public getExpandInitTransX(II)F
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getExpandInitTransY(IZ)F
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "HnStackLayoutManager"

    const-string p1, "getExpandInitTransY: mIsLongSlide return 0"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 5
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getBottomThirdLayer()I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq v0, v2, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->C:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 6
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getLongSlideDownThreshold()F

    move-result v2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->C:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 7
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getLongSlideUpThreshold()F

    move-result v2

    neg-float v2, v2

    :goto_1
    if-nez p1, :cond_3

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->A:I

    int-to-float p0, p0

    mul-float/2addr p0, v2

    return p0

    :cond_3
    if-ne p1, v3, :cond_6

    if-eqz p2, :cond_4

    const/high16 p1, 0x40000000    # 2.0f

    div-float v1, v2, p1

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->C:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 15
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getLongSlideUpThreshold()F

    move-result p1

    const p2, 0x3f2aaaab

    sub-float/2addr p1, p2

    neg-float v1, p1

    :cond_5
    :goto_2
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->A:I

    int-to-float p0, p0

    mul-float/2addr p0, v1

    return p0

    :cond_6
    return v1
.end method

.method public getIsLongSlide()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q:Z

    return p0
.end method

.method public getIsScrollDown()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p:Z

    return p0
.end method

.method public getLastVisiPos()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->k0:I

    return p0
.end method

.method public getLayerPaddingPx()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->Z:F

    return p0
.end method

.method public getLayoutType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a:I

    return p0
.end method

.method public getMaxItemCountInScreen()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    return p0
.end method

.method public getMaxLayerCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    return p0
.end method

.method public getMoveType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b:I

    return p0
.end method

.method public getNormalViewGap()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    return p0
.end method

.method public getOnceCompleteScrollLength()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    return p0
.end method

.method public getSnapView()Landroid/view/View;
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    rem-float/2addr v0, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    rem-float/2addr v0, v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    .line 8
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    if-nez v0, :cond_2

    add-int/lit8 v0, v2, 0x1

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v1

    if-gt v0, v3, :cond_2

    move v2, v0

    .line 12
    :cond_2
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getSpringInterpolatorCollapseDamping()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o:I

    return p0
.end method

.method public getSpringInterpolatorCollapseStiffness()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n:I

    return p0
.end method

.method public getSpringInterpolatorExpandDamping()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m:I

    return p0
.end method

.method public getSpringInterpolatorExpandStiffness()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l:I

    return p0
.end method

.method public getStackViewMaskAlpha()F
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object p0

    if-nez p0, :cond_1

    return v0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getStackViewMaskAlpha()F

    move-result p0

    return p0
.end method

.method public getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->P:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    return-object p0
.end method

.method public getVerticalOffset()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    return p0
.end method

.method public i()F
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g(I)F

    move-result p0

    return p0
.end method

.method public isTouchState()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r0:Landroid/animation/AnimatorSet;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i0:I

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public n()Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->P:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    .line 1
    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->COLLAPSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    add-int/2addr v0, v1

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    sub-int/2addr v3, v4

    sub-int/2addr v0, v3

    add-int/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    if-ge v0, p0, :cond_1

    move v2, v1

    :cond_1
    return v2
.end method

.method public notifyRemoveCardOpenState(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->createAnimStateStartPos(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    sub-int/2addr v0, v1

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    int-to-float p1, p1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    iget p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    int-to-float p1, p1

    sub-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    :cond_0
    return-void
.end method

.method public notifyRemoveCardOpenState(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 7
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItemVh(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->notifyRemoveCardOpenState(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public o()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->P:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    .line 1
    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->COLLAPSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    sub-int/2addr v0, v3

    .line 4
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_1

    move v2, v1

    :cond_1
    return v2
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)Landroid/view/View;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getLayerCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V

    return-void

    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;ILcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)I

    return-void
.end method

.method public onMoveEnd()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->t0:Ljava/lang/String;

    return-void
.end method

.method public onScrollStateChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onScrollStateChanged(I)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onScrollStateChanged, state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackLayoutManager"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->r()V

    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q()V

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    if-eq v0, v1, :cond_3

    .line 21
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s()V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 23
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 24
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 25
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getHnStackView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOpenStateListener()Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;->onStackIdleShowCards(Ljava/util/List;)V

    :cond_4
    :goto_0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->i0:I

    return-void
.end method

.method public p()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x2

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    if-le v1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->l0:F

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    :cond_0
    return-void
.end method

.method public scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "scrollVerticallyBy: dy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mState = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->P:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackLayoutManager"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->P:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    .line 2
    sget-object v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->COLLAPSE:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    .line 9
    invoke-direct {p0, p2, p3, p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;ILcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)I

    move-result p1

    if-lez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->g0:Z

    return p1
.end method

.method public setAdapter(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->E:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;

    return-void
.end method

.method public setIsCollapseAnimationRunning(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->V:Z

    return-void
.end method

.method public setIsExpandAnimationRunning(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->U:Z

    return-void
.end method

.method public setIsLongSlide(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->q:Z

    return-void
.end method

.method public setIsScrollDown(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->p:Z

    return-void
.end method

.method public setLayerPaddingPx(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(F)V

    return-void
.end method

.method public setLayoutType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a:I

    return-void
.end method

.method public setMaxItemCountInScreen(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    mul-int/lit8 v0, v0, 0x2

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    return-void
.end method

.method public setMaxLayerCount(I)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->X:I

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->setMaxLayerCount(I)V

    :cond_0
    return-void
.end method

.method public setMoveType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b:I

    return-void
.end method

.method public setNormalViewGap(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    return-void
.end method

.method public setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public setState(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->P:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;)V

    return-void
.end method

.method public setVerticalOffset(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c0:I

    iput p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->d0:I

    return-void
.end method

.method public t()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewStateChangeAnimator;->c()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->T:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->n0:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->o0:I

    .line 7
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    new-instance v3, Landroid/animation/ValueAnimator;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v3, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->T:Landroid/animation/ValueAnimator;

    .line 13
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->T:Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 14
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->T:Landroid/animation/ValueAnimator;

    .line 15
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$d;

    invoke-direct {v1, p0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$d;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->T:Landroid/animation/ValueAnimator;

    .line 23
    new-instance v1, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$e;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$e;-><init>(Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->S:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->T:Landroid/animation/ValueAnimator;

    .line 30
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    nop

    :cond_2
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public updateStackInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "HnStackLayoutManager"

    const-string/jumbo p1, "updateStackInfo: stackInfo is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->C:Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    .line 5
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getCloseStateCardWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->u:I

    .line 6
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getCloseStateCardHeight()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->v:I

    .line 7
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateCardWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->w:I

    .line 8
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateCardHeight()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->x:I

    .line 9
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateContainerWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->z:I

    .line 10
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateContainerHeight()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->A:I

    .line 11
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getMaxItemCountInScreen()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->m0:I

    .line 12
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getSpacing()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->y:I

    .line 13
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getRecommendMargin()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s0:I

    .line 14
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getCardGap()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->s0:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a0:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->t:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->c:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getMaxDegree()F

    move-result v1

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->setMaxDegree(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    .line 19
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getMinDegree()F

    move-result v1

    invoke-interface {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->setMinDegree(F)V

    .line 20
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewScale()F

    move-result v0

    .line 21
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getStackViewSecondaryScale()F

    move-result v1

    .line 22
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getLayerPaddingDp()F

    move-result p1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->b0:Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;

    .line 23
    invoke-interface {v2, v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnTransitionListener;->updateOpenStateScale(FF)V

    iget v0, p0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->f:F

    mul-float/2addr p1, v0

    .line 24
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager;->a(F)V

    :cond_1
    return-void
.end method
