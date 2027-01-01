.class public Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "HwRecyclerView.java"

# interfaces
.implements Lhihonor/android/widget/ScrollCallback;
.implements Lhihonor/android/widget/HwSafeInsetsShareable;
.implements Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$VirtualStaggeredGridLayoutManager;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwRecyclerViewAccessibilityDelegate;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwItemDelegate;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$t;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$SelectionBoundsAdjuster;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwExpandedAppbarListener;,
        Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;
    }
.end annotation


# static fields
.field private static final A1:I = 0xc8

.field private static final B1:I = 0xff

.field private static final C1:F = 0.85f

.field public static final CHOICE_MODE_MULTIPLE:I = 0x2

.field public static final CHOICE_MODE_MULTIPLE_MODAL:I = 0x3

.field private static final D1:I = 0x96

.field private static final E1:I = 0x2

.field private static final F1:I = 0x3e8

.field private static final G1:I = -0x1

.field private static final H1:I = 0x1

.field private static final I1:I = -0x1

.field public static final ITEM_TYPE_NO_SNAP_MASK:I = 0x10000000

.field private static final J1:I = -0x1

.field private static final K1:I = 0x3

.field private static final L1:I = 0xf

.field public static final LINKVIEW_COLLAPSED:I = 0x2

.field public static final LINKVIEW_EXPAND:I = 0x0

.field public static final LINKVIEW_EXPANDING:I = 0x1

.field public static final LINKVIEW_INVALID:I = -0x1

.field public static final LINKVIEW_OVERCROLL:I = 0x3

.field private static final M1:I = 0x0

.field private static final N1:I = 0x1

.field private static final O1:I = 0x2

.field private static final P1:I = 0x3

.field private static final Q1:I = 0x4

.field private static final R1:I = 0x5

.field private static final S1:I = 0x6

.field private static final T1:I = 0x7

.field private static final U1:I = 0x8

.field private static final V1:I = 0x9

.field private static final W1:Landroid/view/animation/Interpolator;

.field private static final X1:Ljava/lang/String; = "hwrecycleview"

.field private static final Y1:Ljava/lang/String; = "scroll"

.field private static final Z1:Ljava/lang/String; = "stiffness"

.field private static final a2:Ljava/lang/String; = "damping"

.field private static final b2:Ljava/lang/String; = "beginPos"

.field private static final c2:Ljava/lang/String; = "expandedPos"

.field private static final d2:I = -0x1

.field private static final e2:I = 0x0

.field private static final f2:I = 0x1

.field private static final g2:I = 0x2

.field private static final h2:I = 0x3

.field private static final i1:I = 0x0

.field private static final i2:I = 0x4

.field private static final j1:Ljava/lang/String; = "HwRecyclerView"

.field private static final k1:I = 0xf

.field private static final l1:Ljava/lang/String; = "translationX"

.field private static final m1:Ljava/lang/String; = "translationY"

.field private static final n1:I = 0x5a

.field private static final o1:I = 0x0

.field private static final p1:I = 0xa

.field private static final q1:I = 0x26

.field private static final r1:I = 0x12c

.field private static final s1:I = 0x4

.field private static final t1:I = 0x5a

.field private static final u1:I = -0x1

.field private static final v1:F = 228.0f

.field private static final w1:F = 30.0f

.field private static final x1:F = 0.5f

.field private static final y1:I = 0xa

.field private static final z1:I = 0x12c


# instance fields
.field private A:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;

.field private A0:F

.field private B:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

.field private B0:Z

.field private C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

.field private C0:Ljava/lang/reflect/Method;

.field private D:Landroid/graphics/Rect;

.field private D0:Landroid/graphics/drawable/Drawable;

.field private E:Landroid/graphics/Rect;

.field private E0:Z

.field private F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private F0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;

.field private G:Landroid/animation/ObjectAnimator;

.field private G0:Ljava/lang/Runnable;

.field private H:I

.field private H0:I

.field private I:I

.field private I0:Z

.field private J:I

.field private J0:Landroid/graphics/Rect;

.field private K:Z

.field private K0:I

.field private L:Z

.field private L0:I

.field private M:F

.field private M0:I

.field private N:F

.field private N0:I

.field private O:Z

.field private O0:I

.field private P:Z

.field private P0:Z

.field private Q:Z

.field private Q0:Z

.field private R:I

.field private R0:Z

.field private S:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;

.field private S0:I

.field private T:Ljava/lang/reflect/Field;

.field private T0:I

.field private U:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

.field private U0:Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;

.field private V:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;

.field private V0:I

.field private W:I

.field private W0:Z

.field private X0:Z

.field private Y0:I

.field private Z0:I

.field private a:Landroid/view/GestureDetector;

.field private a0:Landroid/widget/OverScroller;

.field private a1:I

.field private b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

.field private b0:Z

.field private b1:I

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;",
            ">;"
        }
    .end annotation
.end field

.field private c0:I

.field private c1:[I

.field private d:I

.field private d0:I

.field private d1:[I

.field private e:I

.field private e0:Z

.field private e1:Landroid/animation/ValueAnimator;

.field private f:Ljava/lang/Runnable;

.field private f0:Z

.field private f1:Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private g:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;

.field private final g0:[I

.field private g1:Z

.field private h:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;

.field private h0:I

.field private h1:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwExpandedAppbarListener;

.field private i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemFillInCallBack;

.field private final i0:I

.field private j:Z

.field private final j0:I

.field private k:Z

.field private k0:I

.field private l:Z

.field private l0:J

.field private m:Z

.field private m0:Landroid/view/ContextMenu$ContextMenuInfo;

.field protected mRollbackRuleDetectorProxy:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

.field private n:Landroid/view/VelocityTracker;

.field private n0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;

.field private o:Z

.field private o0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;

.field private p:Z

.field private p0:Z

.field private q:Z

.field private q0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

.field private r:Z

.field private r0:Z

.field private s:Z

.field private s0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

.field private t:Z

.field private t0:Landroidx/recyclerview/widget/OrientationHelper;

.field private u:Z

.field private u0:I

.field private v:F

.field private v0:I

.field private w:F

.field private w0:Z

.field private x:I

.field private x0:Ljava/lang/reflect/Method;

.field private y:I

.field private y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

.field private z:Landroid/animation/ValueAnimator;

.field private z0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;-><init>()V

    sput-object v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->W1:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x7f0403bf

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f:Ljava/lang/Runnable;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m:Z

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u:Z

    const/high16 v4, 0x43a50000    # 330.0f

    iput v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v:F

    const/high16 v4, 0x42700000    # 60.0f

    iput v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->w:F

    iput v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->x:I

    const/4 v4, 0x2

    iput v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y:I

    .line 61
    new-instance v5, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-direct {v5, p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;-><init>(Landroid/view/View;)V

    iput-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 63
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Landroid/graphics/Rect;

    .line 65
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Landroid/graphics/Rect;

    .line 67
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F:Ljava/util/Map;

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H:I

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->K:Z

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Z

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    .line 96
    new-instance v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;

    invoke-direct {v5, p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;)V

    iput-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->S:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;

    .line 102
    new-instance v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;

    invoke-direct {v5, p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;)V

    iput-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->V:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;

    .line 106
    new-instance v5, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v7, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->W1:Landroid/view/animation/Interpolator;

    invoke-direct {v5, v6, v7}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/widget/OverScroller;

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b0:Z

    const/high16 v5, -0x80000000

    iput v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c0:I

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e0:Z

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Z

    new-array v6, v4, [I

    iput-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g0:[I

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h0:I

    iput v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:I

    const-wide/16 v5, 0x0

    iput-wide v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:J

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m0:Landroid/view/ContextMenu$ContextMenuInfo;

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->p0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->r0:Z

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:Landroidx/recyclerview/widget/OrientationHelper;

    iput v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u0:I

    const/4 v5, 0x3

    iput v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:I

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->w0:Z

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->x0:Ljava/lang/reflect/Method;

    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A0:F

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->B0:Z

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C0:Ljava/lang/reflect/Method;

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->E0:Z

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I0:Z

    .line 227
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J0:Landroid/graphics/Rect;

    iput v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->K0:I

    iput v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->L0:I

    iput v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->M0:I

    iput v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->N0:I

    iput v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P0:Z

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Q0:Z

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->R0:Z

    iput v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->V0:I

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Y0:I

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Z0:I

    new-array v0, v4, [I

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c1:[I

    new-array v0, v4, [I

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d1:[I

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g1:Z

    .line 319
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 321
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 322
    new-instance p2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwRecyclerViewAccessibilityDelegate;

    invoke-direct {p2, p0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwRecyclerViewAccessibilityDelegate;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/RecyclerViewAccessibilityDelegate;)V

    .line 323
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->i0:I

    .line 324
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j0:I

    return-void
.end method

.method public static synthetic A(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method private A()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/widget/OverScroller;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->S:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;

    .line 5
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->S:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;

    .line 6
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->V:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;

    .line 8
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->V:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;

    .line 9
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;)V

    :cond_2
    return-void
.end method

.method public static synthetic B(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    return p0
.end method

.method private B()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HwRecyclerView"

    const-string v0, "scrollLongDistanceToTopProc: layoutManager is null"

    .line 4
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getMaxScrollPosition()I

    move-result v1

    .line 8
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getFirstVisiblePosition()I

    move-result v2

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t()Z

    move-result p0

    if-eqz p0, :cond_1

    if-le v2, v1, :cond_1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_1
    return-void
.end method

.method public static synthetic C(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/animation/Animator;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H()Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method private C()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c0:I

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewHeight()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c0:I

    :cond_0
    return-void
.end method

.method public static synthetic D(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J0:Landroid/graphics/Rect;

    return-object p0
.end method

.method private D()V
    .locals 1

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$m;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method private E()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->B:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->B:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 3
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->shareSafeInsets(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)V

    :cond_0
    return-void
.end method

.method public static synthetic E(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    return p0
.end method

.method private F()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isSelectorEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J0:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic F(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    return p0
.end method

.method public static synthetic G(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->o0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;

    return-object p0
.end method

.method private H()Landroid/animation/Animator;
    .locals 3

    const/16 v0, 0xff

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f01003d

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 12
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getDisappearAnimatorListener()Landroid/animation/Animator$AnimatorListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    new-instance v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$f;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$f;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 40
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-object v0
.end method

.method public static synthetic H(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s()Z

    move-result p0

    return p0
.end method

.method public static synthetic I(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;

    return-object p0
.end method

.method public static synthetic J(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->r()Z

    move-result p0

    return p0
.end method

.method public static synthetic K(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Z

    return p0
.end method

.method private a(IFI)F
    .locals 0

    .line 593
    new-instance p0, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;

    int-to-float p3, p3

    invoke-direct {p0, p3}, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;-><init>(F)V

    int-to-float p1, p1

    .line 594
    invoke-virtual {p0, p2}, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;->getRate(F)F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method private a()I
    .locals 3

    .line 72
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    const-string v2, "HwRecyclerView"

    if-eqz v0, :cond_1

    .line 75
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "mSpringScrollAnimator is running "

    .line 76
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 79
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "calculateDyToScrollTop: layoutManager is null"

    .line 81
    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u0:I

    .line 84
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3

    if-ge v1, v2, :cond_3

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u0:I

    return p0

    .line 87
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getHeight()I

    move-result p0

    mul-int/lit8 p0, p0, 0x3

    return p0
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Adapter;IIZ)I
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 288
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p3, v0, :cond_0

    add-int/lit8 p3, v0, -0x1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    const-string v1, "HwRecyclerView"

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    if-gez p2, :cond_2

    const-string p0, "deleteItemsProc: firstIdx is less than 0."

    .line 301
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    :goto_0
    if-lt p3, p2, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 307
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 308
    iget-boolean v3, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    if-nez v3, :cond_3

    goto :goto_2

    .line 312
    :cond_3
    iget-object v3, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a:Ljava/lang/Object;

    if-nez v3, :cond_4

    const-string v0, "deleteItemsProc: saved item is null."

    .line 313
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 318
    :cond_4
    instance-of v4, v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    if-eqz v4, :cond_5

    .line 319
    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1

    :cond_5
    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 321
    invoke-interface {v4, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->getItemPosition(Ljava/lang/Object;)I

    move-result v3

    :goto_1
    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 323
    iget-object v5, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a:Ljava/lang/Object;

    invoke-interface {v4, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->remove(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    .line 325
    iput-object v4, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a:Ljava/lang/Object;

    if-eqz p4, :cond_6

    .line 327
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :cond_6
    :goto_2
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_7
    return v2

    :cond_8
    :goto_3
    const-string p0, "deleteItemsProc: mDeleteInterface is null."

    .line 328
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->W:I

    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;IIZ)I
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;IIZ)I

    move-result p0

    return p0
.end method

.method private a(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;",
            ">;)I"
        }
    .end annotation

    .line 461
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 462
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    add-int/2addr p1, v1

    goto :goto_0

    :cond_0
    return p1
.end method

.method private a(ZI)I
    .locals 17

    move/from16 v0, p2

    .line 265
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 267
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v3, 0x42b40000    # 90.0f

    const/4 v4, 0x1

    .line 268
    invoke-static {v4, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    .line 271
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v5, 0x40800000    # 4.0f

    .line 272
    invoke-static {v4, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-double v5, v3

    .line 275
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/4 v7, 0x0

    .line 276
    invoke-static {v4, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-double v3, v3

    const-wide v7, 0x4072c00000000000L    # 300.0

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    const-wide/high16 v11, 0x4043000000000000L    # 38.0

    const-wide/16 v15, 0x0

    if-eqz p1, :cond_1

    int-to-double v13, v0

    add-double/2addr v13, v3

    cmpl-double v0, v13, v15

    if-lez v0, :cond_0

    int-to-double v2, v2

    div-double v15, v13, v2

    :cond_0
    mul-double/2addr v15, v11

    add-double/2addr v15, v9

    div-double/2addr v5, v15

    int-to-double v0, v1

    mul-double/2addr v5, v7

    div-double v2, v0, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v2, v4

    if-eqz v6, :cond_3

    sub-double/2addr v2, v4

    div-double/2addr v0, v2

    double-to-int v0, v0

    neg-int v0, v0

    return v0

    .line 286
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v13

    sub-int/2addr v13, v0

    int-to-double v13, v13

    add-double/2addr v13, v3

    cmpl-double v13, v13, v15

    if-lez v13, :cond_2

    .line 287
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v13

    sub-int/2addr v13, v0

    int-to-double v13, v13

    add-double/2addr v13, v3

    int-to-double v2, v2

    div-double v15, v13, v2

    :cond_2
    mul-double/2addr v15, v11

    add-double/2addr v15, v9

    div-double/2addr v5, v15

    int-to-double v0, v1

    mul-double/2addr v5, v7

    div-double v2, v0, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v2, v4

    if-eqz v6, :cond_3

    sub-double/2addr v2, v4

    div-double/2addr v0, v2

    double-to-int v0, v0

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:J

    return-wide p1
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130288

    .line 9
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    .line 641
    new-instance p0, Landroid/widget/AdapterView$AdapterContextMenuInfo;

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/AdapterView$AdapterContextMenuInfo;-><init>(Landroid/view/View;IJ)V

    return-object p0
.end method

.method private a(Landroid/view/View;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 717
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_3

    .line 718
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    :goto_0
    move-object v3, v1

    move-object v1, p1

    move-object p1, v3

    if-eqz p1, :cond_2

    .line 723
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 725
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/View;

    if-eqz v1, :cond_1

    .line 726
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    return-object v1

    :cond_3
    return-object v0
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 478
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p0, v0, :cond_0

    iget-object p0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_0
    check-cast p0, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    iget-object p0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 480
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    :goto_2
    check-cast p1, Ljava/lang/Integer;

    goto :goto_3

    :cond_1
    iget-object p1, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-le p0, p1, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 484
    :cond_2
    new-instance p2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object p2
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Ljava/lang/Runnable;)Ljava/lang/Runnable;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G0:Ljava/lang/Runnable;

    return-object p1
.end method

.method private a(I)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g0:[I

    const/4 v0, 0x0

    .line 178
    aput v0, p1, v0

    const/4 v1, 0x1

    .line 179
    aput v0, p1, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d1:[I

    .line 180
    aput v0, p0, v0

    .line 181
    aput v0, p0, v1

    :cond_0
    return-void
.end method

.method private a(IF)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 262
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 264
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method private a(II)V
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g1:Z

    if-eqz v0, :cond_1

    .line 28
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isLayoutVertical()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x2

    .line 29
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c1:[I

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d1:[I

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v3, p2

    .line 30
    invoke-virtual/range {v1 .. v6}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c1:[I

    const/4 v1, 0x1

    .line 31
    aget v0, v0, v1

    sub-int/2addr p2, v0

    int-to-float p1, p1

    int-to-float p2, p2

    .line 32
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->performScroll(FF)Z

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    :cond_1
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    .line 12
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    if-nez p3, :cond_0

    .line 14
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {p3, p1, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-super {p0, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->l:Z

    .line 18
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->R:I

    iget-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 20
    invoke-virtual {p3, p1, p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->parseHwDisplayCutout(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->l()V

    .line 22
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j()V

    .line 23
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k()V

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f060666

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a1:I

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f060668

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b1:I

    .line 26
    invoke-static {}, Lcom/hihonor/uikit/hwrecyclerview/widget/AbstractExpandableView;->createExpandableView()Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f1:Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;

    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 768
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a([F)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 769
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 773
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    aget v3, v0, v3

    sub-float/2addr v2, v3

    .line 774
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    int-to-float p0, p0

    const/4 v3, 0x1

    aget v0, v0, v3

    sub-float/2addr p0, v0

    .line 775
    invoke-virtual {p1, v2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 776
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    neg-float v0, v2

    neg-float p0, p0

    .line 777
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 116
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;

    if-nez v0, :cond_0

    .line 119
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;

    .line 121
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->a:F

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;

    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;->b:F

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;

    .line 123
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    if-nez v0, :cond_4

    .line 127
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    .line 129
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Z)V

    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 133
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iput v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J0:Landroid/graphics/Rect;

    .line 136
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_4
    :goto_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;II)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 p3, 0x6

    if-eq p2, p3, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onPointerUp(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 138
    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h0:I

    goto :goto_0

    .line 141
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 144
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 149
    :cond_4
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Z)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H:I

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    if-nez p1, :cond_6

    .line 152
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->tryToSpringBack()Z

    goto :goto_0

    .line 153
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h0:I

    .line 154
    invoke-direct {p0, p3, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(ILandroid/view/MotionEvent;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;ILandroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 199
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h0:I

    .line 200
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c()V

    .line 201
    invoke-direct {p0, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(ILandroid/view/MotionEvent;)V

    return-void
.end method

.method private a(Landroid/view/View;I)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    .line 88
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-eq v1, v0, :cond_1

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F:Ljava/util/Map;

    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_2

    .line 97
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F:Ljava/util/Map;

    .line 99
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p2, v0

    goto :goto_0

    .line 102
    :cond_2
    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {p2, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 105
    invoke-virtual {v1, p0, v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_3

    .line 107
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const-string v0, "HwRecyclerView"

    const-string v2, "HwWidgetSafeInsets.getDisplaySafeInsets() is null!"

    .line 108
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v1, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-direct {v0, v2, v3, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 112
    invoke-virtual {p2, v0}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    const/4 p2, 0x0

    .line 113
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->applyDisplaySafeInsets(Landroid/view/View;Landroid/graphics/Rect;Z)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->adjustDrawableSafeInsetOffset(Landroid/view/View;II)V

    :goto_1
    return-void
.end method

.method private a(Landroid/view/View;ZFF)V
    .locals 5

    if-eqz p1, :cond_4

    .line 155
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isSelectorEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J0:Landroid/graphics/Rect;

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 159
    instance-of v0, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$SelectionBoundsAdjuster;

    if-eqz v0, :cond_1

    .line 160
    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$SelectionBoundsAdjuster;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J0:Landroid/graphics/Rect;

    invoke-interface {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$SelectionBoundsAdjuster;->adjustListItemSelectionBounds(Landroid/graphics/Rect;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J0:Landroid/graphics/Rect;

    .line 162
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J0:Landroid/graphics/Rect;

    .line 164
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->K0:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 165
    iget v0, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->L0:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 166
    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->M0:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 167
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->N0:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D0:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    .line 170
    invoke-virtual {p1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D0:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J0:Landroid/graphics/Rect;

    .line 171
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D0:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    .line 173
    invoke-virtual {p1, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 175
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J()V

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D0:Landroid/graphics/drawable/Drawable;

    .line 177
    invoke-virtual {p0, p3, p4}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_4
    :goto_0
    return-void
.end method

.method private a(Landroid/widget/OverScroller;I)V
    .locals 2

    .line 63
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 64
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A()V

    .line 66
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 68
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 70
    invoke-virtual {p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->V:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->a(Landroid/widget/OverScroller;I)V

    return-void
.end method

.method private a(Landroid/widget/OverScroller;IIJ)V
    .locals 9

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m:Z

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_2

    const-string p0, "HwRecyclerView"

    const-string p1, "startOverFling: call getLayoutManager failed"

    .line 44
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 47
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v2

    if-eqz v2, :cond_4

    if-gez p2, :cond_3

    neg-float v0, v0

    :cond_3
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->S:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;

    neg-float v4, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    .line 52
    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->a(IFIIJ)V

    .line 53
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 56
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result p2

    if-eqz p2, :cond_6

    if-gez p3, :cond_5

    neg-float v0, v0

    :cond_5
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->S:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;

    neg-float v3, v0

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v6, p4

    .line 61
    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->a(IFIIJ)V

    .line 62
    invoke-virtual {p1}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_6
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    const-string v1, "HwRecyclerView"

    if-eqz v0, :cond_0

    .line 329
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "deleteForLinearLayout:last animator has not end."

    .line 330
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 338
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    if-eqz v0, :cond_1

    .line 339
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z

    move-result p2

    goto :goto_0

    .line 341
    :cond_1
    invoke-direct {p0, p1, p2, p3, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z

    move-result p2

    :goto_0
    if-nez p2, :cond_2

    const-string p1, "deleteForLinearLayout: fail to get items position."

    .line 344
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 346
    invoke-interface {p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 350
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->o()Z

    move-result p2

    if-nez p2, :cond_3

    .line 351
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 352
    invoke-interface {p0, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 356
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z()Z

    .line 357
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 358
    instance-of v0, p3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "HwRecyclerView"

    const-string p2, "deleteForGridLayout: itemAnimator is not instance of HwDefaultItemAnimator."

    .line 359
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 360
    invoke-interface {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 364
    :cond_0
    check-cast p3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    const/4 v0, 0x2

    .line 365
    invoke-virtual {p3, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemFillInCallBack;

    .line 366
    invoke-virtual {p3, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->setItemFillInCallBack(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemFillInCallBack;)V

    .line 368
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    if-eqz p3, :cond_1

    .line 369
    invoke-direct {p0, p2, p1, p4, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z

    goto :goto_1

    .line 371
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    if-ge v1, p1, :cond_2

    .line 373
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 374
    invoke-interface {v0, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 375
    invoke-interface {v2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->remove(Ljava/lang/Object;)V

    .line 376
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 379
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    const/4 p1, 0x1

    .line 380
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;",
            ">;)V"
        }
    .end annotation

    .line 485
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$g;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)V

    .line 531
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemDeleteCallBack;)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;IF)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(IF)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/widget/OverScroller;IIJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/widget/OverScroller;IIJ)V

    return-void
.end method

.method private a(Ljava/util/List;IZ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;",
            ">;IZ)V"
        }
    .end annotation

    .line 454
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 455
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    sub-int v3, v1, v3

    .line 456
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    if-eqz v2, :cond_1

    sub-int v3, v1, p2

    .line 459
    new-instance v4, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2, v4, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;Ljava/lang/Object;Z)V

    .line 460
    iput v3, v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->b:I

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private a(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            ")V"
        }
    .end annotation

    .line 463
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$d;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$d;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 475
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 476
    invoke-interface {v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->remove(Ljava/lang/Object;)V

    .line 477
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p2, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 381
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 382
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "saveItemsInfo: repeat to delete position "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwRecyclerView"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 384
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private a(Ljava/util/Map;Landroidx/recyclerview/widget/RecyclerView$Adapter;II)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "II)V"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 385
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, -0x1

    move v1, v0

    move v2, v1

    :goto_0
    if-lt p3, p4, :cond_4

    .line 391
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 396
    invoke-interface {v4, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->remove(Ljava/lang/Object;)V

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, p3, 0x1

    if-ne v2, v3, :cond_3

    move v2, p3

    goto :goto_2

    :cond_3
    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    .line 403
    invoke-virtual {p2, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :goto_1
    move v1, p3

    move v2, v1

    :goto_2
    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_4
    if-eq v1, v0, :cond_5

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    .line 410
    invoke-virtual {p2, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    :cond_5
    :goto_3
    return-void
.end method

.method private a(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    goto :goto_1

    :cond_1
    :goto_0
    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;

    .line 570
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G0:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    .line 573
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    if-eq p1, v1, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_4

    const/4 v2, 0x7

    if-ne p1, v2, :cond_5

    :cond_4
    move v0, v1

    :cond_5
    xor-int/lit8 p1, v0, 0x1

    .line 580
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Z)V

    .line 581
    new-instance p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$h;

    invoke-direct {p1, p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$h;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Z)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G0:Ljava/lang/Runnable;

    .line 591
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 p1, 0x8

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    :goto_1
    return-void
.end method

.method private a(FFZ)Z
    .locals 5

    .line 664
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    .line 666
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m0:Landroid/view/ContextMenu$ContextMenuInfo;

    if-eq v2, v1, :cond_2

    if-eqz v0, :cond_2

    .line 671
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    move-result-wide v3

    .line 673
    invoke-direct {p0, v0, v2, v3, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m0:Landroid/view/ContextMenu$ContextMenuInfo;

    if-eqz p3, :cond_1

    iget-boolean p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->l:Z

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->p0:Z

    .line 676
    invoke-super {p0, p0, p1, p2}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;FF)Z

    move-result p0

    return p0

    .line 678
    :cond_1
    invoke-super {p0, p0}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_2
    const-string v0, "HwRecyclerView"

    const-string v1, "position: invalid position"

    .line 681
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->l:Z

    if-eqz p3, :cond_3

    .line 684
    invoke-super {p0, p1, p2}, Landroid/view/View;->showContextMenu(FF)Z

    move-result p0

    return p0

    .line 686
    :cond_3
    invoke-super {p0}, Landroid/view/View;->showContextMenu()Z

    move-result p0

    return p0
.end method

.method private a(ILandroid/view/MotionEvent;)Z
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I:I

    .line 232
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(II)I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 236
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 238
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 241
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canHorizontalOverScroll(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 242
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    .line 243
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getOverScrollPosition(IZ)F

    move-result v0

    .line 244
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isBackToEdge(FF)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x0

    .line 246
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 247
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollEnd()V

    .line 248
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 250
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 251
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 252
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I:I

    .line 255
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 256
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollRunning(F)V

    .line 257
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_3
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I:I

    :cond_4
    :goto_0
    return v2
.end method

.method private a(ILandroid/view/MotionEvent;ILandroid/view/MotionEvent;)Z
    .locals 2
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 182
    :cond_0
    invoke-direct {p0, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 183
    :cond_1
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/MotionEvent;ILandroid/view/MotionEvent;)V

    goto :goto_0

    .line 186
    :cond_2
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Landroid/view/MotionEvent;ILandroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v0

    .line 197
    :cond_3
    invoke-direct {p0, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d(ILandroid/view/MotionEvent;)V

    goto :goto_0

    .line 198
    :cond_4
    invoke-direct {p0, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroid/view/MotionEvent;ILandroid/view/MotionEvent;)V

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(ILandroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 3
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 202
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    if-gez p1, :cond_1

    return v2

    .line 208
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_3

    .line 213
    invoke-virtual {p1, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 220
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p3

    add-float/2addr p1, p3

    const/high16 p3, 0x3f000000    # 0.5f

    add-float/2addr p1, p3

    float-to-int p1, p1

    .line 221
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v0, v1

    add-float/2addr v0, p3

    float-to-int p3, v0

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J:I

    if-nez v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I:I

    if-nez v0, :cond_4

    iput p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J:I

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I:I

    .line 226
    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v0

    .line 227
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 229
    invoke-direct {p0, p3, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(ILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_5
    if-eqz v0, :cond_6

    .line 231
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(ILandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_6
    return v2
.end method

.method private a(Landroid/view/View;FFZ)Z
    .locals 7

    .line 687
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    .line 688
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m0:Landroid/view/ContextMenu$ContextMenuInfo;

    const/4 v3, 0x1

    if-ltz v2, :cond_2

    .line 691
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildItemId(Landroid/view/View;)J

    move-result-wide v4

    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;

    if-eqz v6, :cond_1

    .line 693
    invoke-interface {v6, v0, v2, v4, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;->onItemLongClick(Landroid/view/View;IJ)Z

    move-result v6

    if-eqz v6, :cond_1

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    .line 696
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J()V

    return v3

    .line 699
    :cond_1
    invoke-direct {p0, v0, v2, v4, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m0:Landroid/view/ContextMenu$ContextMenuInfo;

    goto :goto_1

    :cond_2
    const-string v0, "HwRecyclerView"

    const-string v2, "longPressPosition: invalid longPressPosition"

    .line 701
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz p4, :cond_3

    iget-boolean p4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->l:Z

    if-eqz p4, :cond_3

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->p0:Z

    .line 707
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;FF)Z

    move-result p1

    goto :goto_2

    .line 709
    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    move-result p1

    :goto_2
    if-eqz p1, :cond_4

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    .line 714
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J()V

    goto :goto_3

    :cond_4
    const/4 p2, 0x2

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    :goto_3
    return p1
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 727
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    .line 728
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 729
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result p1

    .line 730
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p0

    sub-int/2addr p1, v2

    if-ge p0, p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:Landroidx/recyclerview/widget/OrientationHelper;

    .line 733
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getEndAfterPadding()I

    move-result v0

    .line 735
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v2

    const/high16 v4, -0x80000000

    :goto_0
    if-ltz v3, :cond_5

    .line 736
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:Landroidx/recyclerview/widget/OrientationHelper;

    .line 740
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v6

    if-le v6, v0, :cond_3

    return v2

    .line 744
    :cond_3
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    if-ge v4, v5, :cond_4

    move v4, v5

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    .line 750
    :cond_5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v2

    if-ge v4, p0, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)Z"
        }
    .end annotation

    .line 411
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "HwRecyclerView"

    const-string p1, "removeItemInPositionRange: childCount is zero"

    .line 413
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 416
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 417
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    add-int/2addr v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    .line 419
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    :goto_0
    if-ge v1, v0, :cond_1

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    add-int/2addr v2, v1

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 422
    new-instance v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    invoke-direct {v5, p0, p1, p2, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 424
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 425
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 426
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 427
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 428
    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    .line 429
    new-instance v4, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    const/4 v5, -0x1

    .line 430
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    sub-int/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {p0, v2, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 432
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 434
    :cond_3
    new-instance v4, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    iget v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    add-int/2addr v5, v3

    .line 435
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7fffffff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-direct {p0, v2, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 437
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 439
    :cond_4
    new-instance v4, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    iget v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    .line 440
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 441
    invoke-direct {p0, v2, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 444
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 447
    :cond_5
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/List;)I

    move-result p3

    .line 448
    invoke-direct {p0, v1, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/List;IZ)V

    .line 450
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 451
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    if-nez p4, :cond_6

    .line 453
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_6
    return v3
.end method

.method private a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "HwRecyclerView"

    if-nez p1, :cond_0

    const-string p0, "setAnimatorInfoCallBack: itemAnimator is null."

    .line 532
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    if-nez v2, :cond_1

    const-string p0, "setAnimatorInfoCallBack: mAllItemInfos is null."

    .line 537
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 541
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;)V

    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b0:Z

    return p1
.end method

.method private a(Ljava/lang/String;FF)Z
    .locals 8

    const-string v0, "translationY"

    .line 595
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 596
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 597
    sget-object v1, Lcom/hihonor/dynamicanimation/DynamicAnimation;->TRANSLATION_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    :goto_0
    move-object v2, v1

    goto :goto_1

    .line 599
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 600
    sget-object v1, Lcom/hihonor/dynamicanimation/DynamicAnimation;->TRANSLATION_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_2

    .line 608
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 610
    :cond_2
    new-instance v1, Landroid/animation/ObjectAnimator;

    invoke-direct {v1}, Landroid/animation/ObjectAnimator;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Landroid/animation/ObjectAnimator;

    .line 611
    invoke-virtual {v1, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Landroid/animation/ObjectAnimator;

    .line 612
    invoke-virtual {v1, p1}, Landroid/animation/ObjectAnimator;->setPropertyName(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Landroid/animation/ObjectAnimator;

    const/4 v7, 0x1

    new-array v1, v7, [F

    aput p3, v1, v3

    .line 613
    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 614
    new-instance p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    .line 615
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v3, 0x43640000    # 228.0f

    const/high16 v4, 0x41f00000    # 30.0f

    move-object v1, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Landroid/animation/ObjectAnimator;

    .line 616
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Landroid/animation/ObjectAnimator;

    .line 617
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p1

    float-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Landroid/animation/ObjectAnimator;

    .line 618
    new-instance p2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$i;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$i;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Landroid/animation/ObjectAnimator;

    .line 629
    new-instance p2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$j;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$j;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Landroid/animation/ObjectAnimator;

    .line 640
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return v7
.end method

.method private a([F)Z
    .locals 4

    .line 751
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k:Z

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    goto :goto_1

    .line 757
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 758
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    move v0, p0

    move p0, v1

    goto :goto_0

    .line 760
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p0

    move v0, v1

    .line 762
    :goto_0
    invoke-static {p0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 765
    :cond_2
    aput p0, p1, v2

    const/4 p0, 0x1

    .line 766
    aput v0, p1, p0

    return p0

    :cond_3
    :goto_1
    return v2
.end method

.method private b(II)I
    .locals 1

    sub-int/2addr p1, p2

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    if-nez p2, :cond_1

    .line 107
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->R:I

    if-le p2, v0, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    if-lez p1, :cond_0

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_0
    add-int/2addr p1, v0

    :cond_1
    :goto_0
    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    return-object p0
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    if-nez p2, :cond_0

    const-string v0, "HwRecyclerView"

    const-string v1, "Attribute set is null"

    .line 4
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    sget p3, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hwSensitivityMode:I

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 10
    sget v0, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_android_choiceMode:I

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    .line 11
    sget v2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hwRecyclerViewDrawSelectorOnTop:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I0:Z

    .line 12
    sget v2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hwRecyclerViewSelectorEnable:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->E0:Z

    .line 13
    sget v2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hnIsVibrationEnbaled:I

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->W0:Z

    .line 15
    sget v2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hwRecyclerViewSelector:I

    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 17
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 19
    :cond_1
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f06047f

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-direct {v2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    if-eqz v0, :cond_2

    .line 22
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setChoiceMode(I)V

    .line 24
    :cond_2
    sget p1, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hnCardEffectEnable:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Q0:Z

    .line 25
    sget p1, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hnSimpleCardEffectEnable:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->R0:Z

    .line 26
    sget p1, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hnCardDrawableId:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->S0:I

    .line 27
    sget p1, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hnCardInterfaceColor:I

    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->T0:I

    .line 28
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->createGenericEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p1, :cond_3

    .line 32
    invoke-virtual {p1, p3}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivityMode(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 33
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->createOnScrollListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnScrollListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;)V

    :cond_3
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D0:Landroid/graphics/drawable/Drawable;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J0:Landroid/graphics/Rect;

    .line 53
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 54
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onPointerUp(Landroid/view/MotionEvent;)V

    .line 68
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y()V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;ILandroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h0:I

    .line 56
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c()V

    .line 57
    invoke-direct {p0, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(ILandroid/view/MotionEvent;)V

    const/16 p2, 0x2002

    .line 58
    invoke-virtual {p1, p2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    .line 60
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    invoke-virtual {p0, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->showContextMenu(FF)Z

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz p0, :cond_1

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(FF)V

    goto :goto_0

    :cond_1
    const-string p0, "HwRecyclerView"

    const-string p1, "mHwMultipleChoiceModeHelper is null"

    .line 66
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 111
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 112
    iget-boolean v3, v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    if-nez v3, :cond_0

    const/4 v3, 0x0

    .line 113
    invoke-static {v2, v3, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 115
    iget-object v4, v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a:Ljava/lang/Object;

    invoke-interface {v3, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->remove(Ljava/lang/Object;)V

    .line 116
    iget v2, v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->b:I

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 181
    instance-of v0, p3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    const-string v1, "HwRecyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p1, "deleteForStaggeredGridLayout: itemAnimator is not instance of HwDefaultItemAnimator."

    .line 182
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 184
    invoke-interface {p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 188
    :cond_0
    check-cast p3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    const/4 v0, 0x3

    invoke-virtual {p3, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(I)V

    .line 191
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwPositionPair;

    if-eqz v0, :cond_1

    .line 192
    invoke-direct {p0, p2, p1, p4, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z

    move-result p1

    goto :goto_0

    .line 194
    :cond_1
    invoke-direct {p0, p2, p1, p4, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z

    move-result p1

    :goto_0
    if-nez p1, :cond_2

    const-string p1, "deleteForStaggeredGridLayout: fail to get items position."

    .line 197
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 199
    invoke-interface {p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 203
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->o()Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "deleteForStaggeredGridLayout: no visible item to delete"

    .line 204
    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    const/4 p1, 0x1

    .line 206
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 209
    :cond_3
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Z

    return-void
.end method

.method private b()Z
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:Landroidx/recyclerview/widget/OrientationHelper;

    .line 210
    invoke-virtual {v0}, Landroidx/recyclerview/widget/OrientationHelper;->getStartAfterPadding()I

    move-result v0

    .line 211
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const v2, 0x7fffffff

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v1, :cond_3

    .line 214
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iget-object v7, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:Landroidx/recyclerview/widget/OrientationHelper;

    .line 218
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v7

    if-ge v7, v0, :cond_1

    return v5

    .line 222
    :cond_1
    invoke-virtual {p0, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    if-le v2, v5, :cond_2

    move v2, v5

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-lez v2, :cond_4

    move v3, v5

    :cond_4
    return v3
.end method

.method private b(I)Z
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s:Z

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq p1, v3, :cond_0

    if-ne p1, v2, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s:Z

    .line 37
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->x()V

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s:Z

    if-eqz v0, :cond_2

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;

    if-eqz p0, :cond_3

    .line 42
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->a()V

    :cond_3
    return v1
.end method

.method private b(ILandroid/view/MotionEvent;)Z
    .locals 10

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J:I

    .line 69
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(II)I

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 73
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    .line 75
    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    if-nez v1, :cond_2

    .line 78
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    neg-int v6, v0

    iget-object v7, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c1:[I

    iget-object v8, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d1:[I

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    .line 79
    invoke-virtual/range {v4 .. v9}, Landroidx/recyclerview/widget/RecyclerView;->dispatchNestedPreScroll(II[I[II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c1:[I

    .line 80
    aget v1, v1, v3

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d1:[I

    .line 81
    aget v1, v1, v3

    sub-int/2addr p1, v1

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g0:[I

    .line 82
    aget v5, v4, v3

    add-int/2addr v5, v1

    aput v5, v4, v3

    .line 84
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canVerticalOverScroll(II)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 86
    invoke-virtual {p0, v0, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getOverScrollPosition(IZ)F

    move-result v0

    .line 87
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isBackToEdge(FF)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p1, 0x0

    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 89
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollEnd()V

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 91
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopNestedScroll()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g0:[I

    .line 92
    aget v0, p1, v3

    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-int v0, v0

    aput v0, p1, v3

    .line 93
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    .line 94
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 95
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J:I

    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g0:[I

    .line 99
    aget p2, p1, v3

    int-to-float p2, p2

    sub-float/2addr v1, v0

    sub-float/2addr p2, v1

    float-to-int p2, p2

    aput p2, p1, v3

    .line 100
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollRunning(F)V

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_4
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J:I

    :cond_5
    :goto_0
    return v2
.end method

.method private b(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;Z)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
            "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;Z)Z"
        }
    .end annotation

    .line 117
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const-string v1, "HwRecyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "transmitItemToPosition: childCount is zero"

    .line 119
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 123
    :cond_0
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 124
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    add-int/2addr v3, v0

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    .line 127
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    iget v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    add-int/2addr v5, v3

    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 130
    new-instance v7, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    invoke-direct {v7, p0, p1, p2, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 133
    :cond_1
    new-instance p2, Landroid/util/ArrayMap;

    const/16 v0, 0xa

    invoke-direct {p2, v0}, Landroid/util/ArrayMap;-><init>(I)V

    .line 134
    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3, v0}, Landroid/util/ArrayMap;-><init>(I)V

    .line 136
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    .line 137
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    .line 138
    invoke-interface {v6, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->getItemPosition(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_7

    if-lt v6, v0, :cond_2

    goto :goto_4

    :cond_2
    iget v7, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    if-gt v6, v7, :cond_5

    iget v8, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    if-ge v6, v8, :cond_3

    goto :goto_2

    :cond_3
    iget-object v7, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    sub-int v8, v6, v8

    .line 151
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 152
    iget-boolean v8, v7, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    if-eqz v8, :cond_4

    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "transmitItemToPosition: repeat delete item, position "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 155
    :cond_4
    invoke-static {v7, v5, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_5
    :goto_2
    if-le v6, v7, :cond_6

    move-object v7, v3

    goto :goto_3

    :cond_6
    move-object v7, p2

    .line 156
    :goto_3
    invoke-direct {p0, v7, v6, v5}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_1

    .line 157
    :cond_7
    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "transmitItemToPosition: position is invalid. position "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", item "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_8
    sub-int/2addr v0, v4

    iget p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    add-int/2addr p3, v4

    .line 176
    invoke-direct {p0, v3, p1, v0, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/Map;Landroidx/recyclerview/widget/RecyclerView$Adapter;II)V

    if-nez p4, :cond_9

    .line 178
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_9
    iget p3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    sub-int/2addr p3, v4

    .line 180
    invoke-direct {p0, p2, p1, p3, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/util/Map;Landroidx/recyclerview/widget/RecyclerView$Adapter;II)V

    return v4
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->o:Z

    return p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    return p1
.end method

.method private c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 111
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$c;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-object v0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/widget/OverScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/widget/OverScroller;

    return-object p0
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Landroid/animation/ObjectAnimator;

    .line 28
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->S:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;

    if-eqz p0, :cond_1

    .line 32
    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;)V

    :cond_1
    return-void
.end method

.method private c(II)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 80
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v3, p1

    move v2, v1

    :goto_0
    const-string v4, "HwRecyclerView"

    if-gt v3, p2, :cond_3

    if-lt v3, v0, :cond_0

    const-string p0, "updateSavedDeleteItemInfo: position invalid."

    .line 83
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 86
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 87
    iget-boolean v6, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    if-nez v6, :cond_1

    const-string p0, "updateSavedDeleteItemInfo: item will not been delete"

    .line 88
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 91
    :cond_1
    iget-object v6, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    if-nez v6, :cond_2

    const-string p0, "updateSavedDeleteItemInfo: mItemView is null."

    .line 93
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 96
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 97
    iput v4, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->f:I

    .line 98
    iput v4, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->j:I

    .line 99
    iput v2, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->g:I

    add-int/2addr v2, v4

    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-gt p1, p2, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 105
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 106
    iget v2, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->f:I

    if-nez v2, :cond_4

    const-string v0, "updateSavedDeleteItemInfo: mHeightOriginal is zero."

    .line 107
    invoke-static {v4, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 110
    :cond_4
    iput v1, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->h:I

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method private c(ILandroid/view/MotionEvent;)V
    .locals 3

    .line 51
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H:I

    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    add-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I:I

    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr p1, v1

    add-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J:I

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/4 v1, 0x1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 59
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    cmpl-float v2, v2, v0

    if-lez v2, :cond_1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->checkOverScrollEnabled(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    cmpl-float v2, v2, v0

    if-lez v2, :cond_3

    :cond_2
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    cmpg-float v2, v2, v0

    if-gez v2, :cond_4

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->checkOverScrollEnabled(I)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_6

    :cond_5
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    goto :goto_1

    :cond_6
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    :goto_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n:Landroid/view/VelocityTracker;

    if-nez p1, :cond_7

    .line 70
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n:Landroid/view/VelocityTracker;

    .line 72
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n:Landroid/view/VelocityTracker;

    .line 73
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n:Landroid/view/VelocityTracker;

    .line 74
    invoke-virtual {p0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 7

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    add-float/2addr v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    add-float/2addr p1, v2

    add-float/2addr p1, v1

    float-to-int p1, p1

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v2

    .line 12
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J:I

    sub-int v3, v0, v3

    .line 13
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->R:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-le v3, v4, :cond_2

    if-eqz v1, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    if-eqz p1, :cond_1

    iput-boolean v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    .line 17
    :cond_1
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Z)V

    goto :goto_0

    :cond_2
    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I:I

    sub-int v3, p1, v3

    .line 18
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->R:I

    if-le v3, v4, :cond_4

    if-eqz v2, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    if-eqz p1, :cond_3

    iput-boolean v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    .line 22
    :cond_3
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Z)V

    goto :goto_0

    :cond_4
    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J:I

    sub-int/2addr v0, v3

    .line 23
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->R:I

    if-lt v0, v3, :cond_5

    if-eqz v2, :cond_5

    .line 24
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Z)V

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I:I

    sub-int/2addr p1, v0

    .line 25
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->R:I

    if-lt p1, v0, :cond_6

    if-eqz v1, :cond_6

    .line 26
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method private c(I)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    if-eqz v0, :cond_1

    .line 76
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewState()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    if-gez p1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    .line 79
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewState()I

    move-result v0

    if-eqz v0, :cond_1

    if-lez p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private c(Landroid/view/MotionEvent;ILandroid/view/MotionEvent;)Z
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    .line 41
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->r:Z

    invoke-virtual {p2, p3, p1, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(FFZ)V

    return v1

    .line 50
    :cond_2
    invoke-direct {p0, p2, p1, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(ILandroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Q:Z

    return p1
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u0:I

    return p1
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->l0:J

    return-wide v0
.end method

.method private d()V
    .locals 4

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Z

    if-eqz v1, :cond_5

    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/widget/OverScroller;

    .line 10
    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/widget/OverScroller;

    .line 11
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->W:I

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b0:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/widget/OverScroller;

    .line 13
    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d0:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:I

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j0:I

    if-lt v0, v3, :cond_5

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_5

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:I

    if-ltz v1, :cond_3

    .line 16
    :cond_2
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_5

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:I

    if-lez v1, :cond_5

    :cond_3
    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b0:Z

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:I

    if-lez v1, :cond_4

    goto :goto_0

    :cond_4
    move v2, v0

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/widget/OverScroller;

    .line 20
    invoke-direct {p0, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/widget/OverScroller;I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private d(ILandroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n:Landroid/view/VelocityTracker;

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->i0:I

    int-to-float v0, v0

    const/16 v1, 0x3e8

    .line 24
    invoke-virtual {p2, v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_0
    if-gez p1, :cond_1

    return-void

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;

    if-eqz p1, :cond_2

    .line 31
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->a()V

    .line 34
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->tryToSpringBack()Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p2, :cond_4

    if-eq p2, v2, :cond_4

    if-eq p2, v1, :cond_4

    if-ne p2, v0, :cond_6

    :cond_4
    iget p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    const/4 v3, 0x5

    if-eq p2, v3, :cond_5

    if-eq p2, v1, :cond_5

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    .line 47
    :cond_5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Z)V

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    if-eq p1, v2, :cond_6

    const/16 p2, 0x8

    if-eq p1, p2, :cond_6

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J0:Landroid/graphics/Rect;

    .line 50
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_6
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->M:F

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->N:F

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->p:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz v0, :cond_5

    .line 60
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->q()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    if-eqz p1, :cond_5

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v1, 0x42b40000    # 90.0f

    const/4 v2, 0x1

    .line 64
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-double v0, v0

    const/4 v3, 0x4

    iput v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    const/4 v3, 0x0

    .line 68
    invoke-direct {p0, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Z)V

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-double v4, v4

    sub-double/2addr v4, v0

    int-to-double v6, p1

    cmpg-double v4, v4, v6

    if-gez v4, :cond_3

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t:Z

    .line 72
    invoke-direct {p0, v3, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(ZI)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f(I)V

    goto :goto_0

    :cond_3
    cmpg-double v0, v6, v0

    if-gez v0, :cond_4

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t:Z

    .line 76
    invoke-direct {p0, v2, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(ZI)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f(I)V

    goto :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s:Z

    if-eqz p1, :cond_5

    .line 78
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->x()V

    nop

    :cond_5
    :goto_0
    return-void
.end method

.method private d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 3

    .line 79
    instance-of v0, p1, Lcom/hihonor/uikit/hwrecyclerview/card/HnWrapperAdapterCallBack;

    if-eqz v0, :cond_0

    .line 80
    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/card/HnWrapperAdapterCallBack;

    invoke-interface {p1}, Lcom/hihonor/uikit/hwrecyclerview/card/HnWrapperAdapterCallBack;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    .line 84
    :cond_0
    instance-of v0, p1, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;

    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->isCardEffectEnable()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Q0:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->T0:I

    if-eqz p1, :cond_5

    .line 93
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->isNeedSetInterfaceColor()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->T0:I

    .line 94
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->S0:I

    if-nez p1, :cond_3

    const p1, 0x7f0809b3

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->S0:I

    .line 100
    :cond_3
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardTypeCallBack;->isNeedSetInterfaceColor()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f0605ec

    .line 101
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Q0:Z

    .line 105
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isSimpleCardEffectEnable()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U0:Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;

    if-eqz p1, :cond_7

    .line 107
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U0:Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U0:Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;

    if-nez p1, :cond_7

    .line 112
    new-instance p1, Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U0:Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;

    .line 113
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_7
    :goto_1
    return-void

    .line 114
    :cond_8
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Card effect is disable. adapter = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HwRecyclerView"

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U0:Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;

    if-eqz p1, :cond_9

    .line 116
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U0:Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;

    :cond_9
    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Z)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Z)V

    return-void
.end method

.method private d(I)Z
    .locals 2

    const/4 v0, 0x1

    if-gez p1, :cond_0

    .line 21
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    if-lez p1, :cond_1

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    return v0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->W:I

    return p0
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)I
    .locals 1

    .line 2
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u0:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u0:I

    return v0
.end method

.method private e()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Z

    return-void

    .line 46
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewState()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Z

    return-void

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Z

    return-void
.end method

.method private e(I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollStart()V

    :cond_0
    return-void
.end method

.method private e(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    .line 17
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    .line 18
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x10c000d

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v2, 0xc8

    .line 33
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getAlphaListener()Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v2, 0x12c

    .line 35
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getHeightListener()Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 38
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 39
    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 40
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 41
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d1:[I

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d1:[I

    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 5
    aget v0, v0, v3

    .line 6
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d1:[I

    .line 7
    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d1:[I

    .line 8
    aget v5, v4, v1

    sub-int/2addr v5, v2

    aput v5, v4, v1

    .line 9
    aget v2, v4, v3

    sub-int/2addr v2, v0

    aput v2, v4, v3

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I:I

    sub-int/2addr v0, v5

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I:I

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J:I

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g0:[I

    .line 13
    aget v0, p0, v1

    add-int/2addr v0, v5

    aput v0, p0, v1

    .line 14
    aget v0, p0, v3

    add-int/2addr v0, v2

    aput v0, p0, v3

    :cond_0
    return p1
.end method

.method private f()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a()V

    :cond_1
    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d:I

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e:I

    return-void
.end method

.method private f(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;

    .line 5
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->a(I)V

    return-void
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c1:[I

    return-object p0
.end method

.method private g()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->B:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    if-nez v0, :cond_0

    .line 12
    new-instance v0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->B:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    :cond_0
    return-void
.end method

.method private g(I)V
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    sget v0, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hnCardEffectEnable:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Q0:Z

    .line 7
    sget v0, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hnSimpleCardEffectEnable:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->R0:Z

    .line 8
    sget v0, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hnCardDrawableId:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->S0:I

    .line 9
    sget v0, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwRecyclerView_hnCardInterfaceColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->T0:I

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->i()V

    return-void
.end method

.method private getAlphaListener()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$a;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-object v0
.end method

.method private getDisappearAnimatorListener()Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$e;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$e;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-object v0
.end method

.method private getExpandedAppbarDistance()I
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y:I

    mul-int/2addr v0, p0

    return v0
.end method

.method private getFirstVisiblePosition()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    .line 3
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    move-result-object p0

    .line 10
    invoke-static {p0}, Ljava/util/Arrays;->sort([I)V

    .line 11
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget p0, p0, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private getFirstVisibleView()Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getFirstVisibleViewIndex()I

    move-result v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private getFlingerField()Ljava/lang/reflect/Field;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string p0, "HwRecyclerView"

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "mViewFlinger"

    .line 1
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const-string v1, "getFlingerField: class not found."

    .line 7
    invoke-static {p0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catch_1
    const-string v1, "getFlingerField: no such field."

    .line 8
    invoke-static {p0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private getHeightListener()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$b;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-object v0
.end method

.method private getMaxScrollPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:I

    mul-int/lit8 p0, p0, 0xf

    return p0
.end method

.method private getOverScroller()Landroid/widget/OverScroller;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->T:Ljava/lang/reflect/Field;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "mScroller"

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->T:Ljava/lang/reflect/Field;

    .line 7
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "mOverScroller"

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->T:Ljava/lang/reflect/Field;

    .line 9
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    .line 11
    :cond_1
    instance-of p0, v2, Landroid/widget/OverScroller;

    if-eqz p0, :cond_2

    .line 12
    check-cast v2, Landroid/widget/OverScroller;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const-string p0, "HwRecyclerView"

    const-string v0, "getOverScroller: illegal access."

    .line 15
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v1
.end method

.method private getTotalExpandHeight()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f1:Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;

    .line 1
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;->getTotalExpandHeight()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :cond_0
    return v0
.end method

.method private h()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->createKeyEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    :cond_0
    return-void
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Z

    return p0
.end method

.method private i()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f1:Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;

    .line 2
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;->isExpandableViewExists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Expandable View is not exists!"

    .line 3
    invoke-static {p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    if-eqz v0, :cond_1

    .line 6
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewState()I

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "LinkedViewCallBack is expanded."

    .line 7
    invoke-static {p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e1:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "Expand animator is running!"

    .line 11
    invoke-static {p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getTotalExpandHeight()I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e1:Landroid/animation/ValueAnimator;

    .line 15
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e1:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e1:Landroid/animation/ValueAnimator;

    .line 17
    new-instance v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$o;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$o;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e1:Landroid/animation/ValueAnimator;

    .line 28
    new-instance v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$p;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$p;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e1:Landroid/animation/ValueAnimator;

    .line 46
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m()Z

    move-result p0

    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0xf

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private j()V
    .locals 6

    const-string v0, "stiffness"

    const-string v1, "scroll"

    const-string v2, "hwrecycleview"

    .line 2
    :try_start_0
    new-instance v3, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "anim_scroll_list_to_top"

    invoke-direct {v3, v4, v5}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 8
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_0

    const-string p0, "HwRecyclerView"

    const-string v0, "getParameter failed"

    .line 10
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v:F

    const-string v0, "damping"

    .line 15
    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->w:F

    const-string v0, "expandedPos"

    .line 17
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_INT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y:I

    const-string v0, "beginPos"

    .line 19
    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->x:I
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static synthetic j(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->B()V

    return-void
.end method

.method private k()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getFlingerField()Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->T:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-string p0, "HwRecyclerView"

    const-string v0, "mFlingerField: getFlingerField failed!"

    .line 4
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D()V

    return-void
.end method

.method public static synthetic k(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->o:Z

    return p0
.end method

.method public static synthetic l(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f1:Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;

    return-object p0
.end method

.method private l()V
    .locals 2

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    new-instance v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$s;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$s;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$RollBackScrollListener;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->mRollbackRuleDetectorProxy:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    return-void
.end method

.method public static synthetic m(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->w()V

    return-void
.end method

.method private m()Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic n(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    return p0
.end method

.method private n()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->V:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$w;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->S:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;

    invoke-static {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private o()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 4
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 5
    iget-boolean v3, v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static synthetic o(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d1:[I

    return-object p0
.end method

.method private onPointerUp(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h0:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h0:I

    :cond_1
    return-void
.end method

.method public static synthetic p(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D0:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method private p()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewHeight()I

    move-result v0

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c0:I

    if-le v0, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static synthetic q(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    return-object p0
.end method

.method private q()Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 7
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    .line 8
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return v1

    .line 14
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_3

    add-int/lit8 v3, v2, -0x1

    if-ne v0, v3, :cond_3

    if-ne v2, p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static synthetic r(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->M:F

    return p0
.end method

.method private r()Z
    .locals 2

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic s(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->N:F

    return p0
.end method

.method private s()Z
    .locals 2

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method private setPromotionView(Landroid/widget/OverScroller;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C0:Ljava/lang/reflect/Method;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Landroid/view/View;

    aput-object v2, v0, v1

    const-string v1, "setPromotionView"

    const-class v2, Landroid/widget/OverScroller;

    .line 2
    invoke-static {v1, v0, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C0:Ljava/lang/reflect/Method;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C0:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 6
    invoke-static {p1, v0, p0}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private t()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:I

    if-ltz v0, :cond_0

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u0:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic t(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->r:Z

    return p0
.end method

.method public static synthetic u(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u0:I

    return p0
.end method

.method private u()Z
    .locals 4

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->isCutoutModeNever()Z

    move-result p0

    if-nez p0, :cond_1

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public static synthetic v(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    return-object p0
.end method

.method private v()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isSelectorEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D0:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f:Ljava/lang/Runnable;

    return-object p0
.end method

.method private w()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h1:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwExpandedAppbarListener;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwExpandedAppbarListener;->onExpandedAppbar()V

    :cond_0
    return-void
.end method

.method public static synthetic x(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getFirstVisibleView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private x()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$x;->a()V

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_0
    return-void
.end method

.method private y()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I:I

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J:I

    return-void
.end method

.method public static synthetic y(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f()V

    return-void
.end method

.method public static synthetic z(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    return-object p0
.end method

.method private z()Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 4
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 5
    iget-boolean v5, v5, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    if-nez v5, :cond_0

    if-eq v3, v1, :cond_2

    .line 7
    invoke-direct {p0, v3, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(II)V

    move v3, v1

    :goto_1
    move v4, v3

    goto :goto_2

    :cond_0
    if-ne v3, v1, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v4, 0x1

    if-ne v2, v5, :cond_2

    move v4, v5

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eq v3, v1, :cond_4

    .line 25
    invoke-direct {p0, v3, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(II)V

    :cond_4
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public G()Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isSelectorEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public I()Z
    .locals 2

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public J()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Z)V

    return-void
.end method

.method public a(Landroid/view/View;IJFF)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 642
    invoke-virtual {v0, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 648
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;->onItemLongClick(Landroid/view/View;IJ)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    .line 652
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;IJ)Landroid/view/ContextMenu$ContextMenuInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m0:Landroid/view/ContextMenu$ContextMenuInfo;

    const/high16 p1, -0x40800000    # -1.0f

    cmpl-float p2, p5, p1

    if-eqz p2, :cond_2

    cmpl-float p1, p6, p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->l:Z

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->p0:Z

    .line 655
    invoke-super {p0, p0, p5, p6}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;FF)Z

    move-result v0

    goto :goto_1

    .line 657
    :cond_2
    invoke-super {p0, p0}, Landroid/view/ViewGroup;->showContextMenuForChild(Landroid/view/View;)Z

    move-result v0

    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 660
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->W0:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->V0:I

    .line 661
    invoke-static {p0, p1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HwVibrateUtil;->vibratorEx(Landroid/view/View;II)Z

    move-result p1

    if-nez p1, :cond_4

    .line 663
    invoke-virtual {p0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    return v0
.end method

.method public addSharedView(Landroid/view/View;I)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    if-eqz v0, :cond_1

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->B:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->addSharedView(Landroid/view/View;I)V

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->B:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 7
    invoke-virtual {p2, p1, p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->shareSafeInsets(Landroid/view/View;Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    instance-of v0, p3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    const-string v0, "mViewHolder"

    const-class v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 3
    invoke-static {p3, v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v1, :cond_0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;I)V

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public adjustVerticalScrollBarBounds(Landroid/graphics/Rect;)V
    .locals 7

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getVerticalScrollbarPosition()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_3

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Landroid/graphics/Rect;

    .line 14
    iget v4, p0, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->left:I

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    if-ne v0, v2, :cond_4

    sub-int/2addr v5, v4

    goto :goto_1

    .line 16
    :cond_4
    iget p0, p0, Landroid/graphics/Rect;->right:I

    iget v2, v3, Landroid/graphics/Rect;->right:I

    if-eq p0, v2, :cond_5

    if-ne v0, v1, :cond_5

    sub-int v5, p0, v2

    goto :goto_1

    :cond_5
    move v5, v6

    .line 22
    :goto_1
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Rect;->offset(II)V

    :cond_6
    :goto_2
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    .line 43
    invoke-direct {p0, p1, v0, v1, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;ZFF)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    .line 48
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v()V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J0:Landroid/graphics/Rect;

    .line 50
    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    :cond_1
    :goto_0
    return-void
.end method

.method public canHorizontalOverScroll(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    if-nez v0, :cond_2

    if-gez p1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollStart()V

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    const/4 p1, -0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollHorizontally(I)Z

    move-result p1

    if-nez p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollStart()V

    goto :goto_0

    :cond_1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    return p0

    :cond_2
    :goto_0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    return p0
.end method

.method public canScrollHorizontally(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:Landroidx/recyclerview/widget/OrientationHelper;

    if-eqz v1, :cond_4

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    .line 12
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    move-result p0

    return p0

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b()Z

    move-result p0

    return p0

    .line 15
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    return p0

    .line 16
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result p0

    return p0
.end method

.method public canScrollVertically(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:Landroidx/recyclerview/widget/OrientationHelper;

    if-eqz v1, :cond_4

    if-nez v0, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    .line 12
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    move-result p0

    return p0

    .line 14
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b()Z

    move-result p0

    return p0

    .line 15
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0

    .line 16
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p0

    return p0
.end method

.method public canVerticalOverScroll(II)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J:I

    const/4 p0, 0x0

    return p0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e(I)V

    :cond_1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    return p0
.end method

.method public cancelScrollToTopAnim()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->isSmoothScrolling()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    :cond_1
    return-void
.end method

.method public checkOverScrollEnabled(I)Z
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;->linkedViewState()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->p()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    cmpl-float v3, v3, v2

    if-gez v3, :cond_5

    :cond_2
    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    cmpg-float v3, v3, v2

    if-lez v3, :cond_5

    :cond_3
    if-nez v0, :cond_4

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_4

    if-lez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_0
    return v1
.end method

.method public clearChoices()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b()V

    :cond_0
    return-void
.end method

.method public computeViewHorizontalScrollOffset()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->computeHorizontalScrollOffset()I

    move-result p0

    return p0
.end method

.method public computeViewVerticalScrollOffset()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p0

    return p0
.end method

.method public createCompoundEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public createGenericEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public createKeyEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public createOnScrollListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$l;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$l;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-object v0
.end method

.method public deleteItemsWithAnimator(Ljava/util/List;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "HwRecyclerView"

    if-nez p2, :cond_0

    const-string p0, "deleteItemsWithAnimator: callback is null."

    .line 1
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;

    const-string v1, "deleteItemsWithAnimator: deleteItems is null."

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 13
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v3

    if-eqz v3, :cond_8

    .line 14
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-nez v1, :cond_3

    const-string p0, "deleteItemsWithAnimator: layoutManager is null."

    .line 22
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-interface {p2, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 27
    :cond_3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v4

    if-nez v4, :cond_4

    const-string p0, "deleteItemsWithAnimator: adapter is null."

    .line 29
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-interface {p2, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 34
    :cond_4
    instance-of v5, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v5, :cond_5

    .line 35
    invoke-direct {p0, v1, v4, v3, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;Ljava/util/List;)V

    goto :goto_0

    .line 36
    :cond_5
    instance-of v5, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v5, :cond_6

    .line 37
    invoke-direct {p0, v1, v4, v3, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;Ljava/util/List;)V

    goto :goto_0

    .line 38
    :cond_6
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_7

    .line 39
    invoke-direct {p0, v4, v1, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Ljava/util/List;)V

    goto :goto_0

    :cond_7
    const-string p0, "deleteItemsWithAnimator: do\'t support custom LayoutManager."

    .line 41
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-interface {p2, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    :goto_0
    return-void

    .line 43
    :cond_8
    :goto_1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    invoke-interface {p2, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void

    .line 45
    :cond_9
    :goto_2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-interface {p2, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$DeleteAnimatorCallback;->notifyResult(Z)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isDrawSelectorOnTop()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroid/graphics/Canvas;)V

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isDrawSelectorOnTop()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->r0:Z

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->interceptGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 7
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 7
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->onKeyEvent(ILandroid/view/KeyEvent;)Z

    move-result v0

    :cond_2
    return v0
.end method

.method public dispatchStatusBarTop()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P0:Z

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enablePhysicalFling(Z)V

    .line 6
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 9
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->s()Z

    .line 5
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J()V

    return-void
.end method

.method public enableOverScroll(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    return-void
.end method

.method public enablePhysicalFling(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m:Z

    return-void
.end method

.method public enableScrollToTop(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->K:Z

    return-void
.end method

.method public enableSpringScrollToTop(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->L:Z

    return-void
.end method

.method public findMaxElevation(Landroid/view/View;)F
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 4
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eq v3, p1, :cond_0

    .line 6
    invoke-static {v3}, Landroidx/core/view/ViewCompat;->getElevation(Landroid/view/View;)F

    move-result v3

    cmpl-float v4, v3, v1

    if-lez v4, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public fling(II)Z
    .locals 11

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/widget/OverScroller;

    .line 1
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_4

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->i0:I

    int-to-float v2, v2

    const/16 v3, 0x3e8

    .line 2
    invoke-virtual {v0, v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n:Landroid/view/VelocityTracker;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h0:I

    .line 3
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    neg-float v0, v0

    float-to-int v6, v0

    iput v6, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:I

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const/high16 v9, -0x80000000

    const v10, 0x7fffffff

    .line 4
    invoke-virtual/range {v2 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->W:I

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    .line 9
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result p0

    return p0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:I

    if-ltz v2, :cond_2

    .line 13
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:I

    if-lez v2, :cond_4

    :cond_2
    iget-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b0:Z

    if-nez v2, :cond_4

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:I

    .line 15
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j0:I

    if-lt v2, v4, :cond_4

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-nez v2, :cond_4

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:I

    if-lez v2, :cond_3

    move v0, v3

    :cond_3
    iput-boolean v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b0:Z

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/widget/OverScroller;

    .line 19
    invoke-direct {p0, v2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/widget/OverScroller;I)V

    :cond_4
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t:Z

    .line 24
    invoke-super {p0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result p0

    return p0

    .line 26
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 28
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setPromotionView(Landroid/widget/OverScroller;)V

    .line 30
    :cond_6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result p0

    return p0
.end method

.method public getAdapterFirstVisibleIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    .line 4
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getAdapterItemCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAdapterLastVisibleIndex()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    .line 4
    instance-of v0, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    .line 7
    check-cast p0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getCardDrawableId()I
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->S0:I

    return p0
.end method

.method public getCardInterfaceColorId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->T0:I

    if-nez p0, :cond_0

    const p0, 0x7f0605ec

    :cond_0
    return p0
.end method

.method public getCheckedItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->g()I

    move-result p0

    return p0
.end method

.method public getCheckedItemIds()[J
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [J

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->h()[J

    move-result-object p0

    return-object p0
.end method

.method public getCheckedItemPositions()Landroid/util/SparseBooleanArray;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez p0, :cond_0

    const-string p0, "HwRecyclerView"

    const-string v0, "mHwMultipleChoiceModeHelper: is null"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->n()Landroid/util/SparseBooleanArray;

    move-result-object p0

    return-object p0
.end method

.method public getChoiceActionMode()Landroid/view/ActionMode;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez p0, :cond_0

    const-string p0, "HwRecyclerView"

    const-string v0, "mHwMultipleChoiceModeHelper: is null"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->i()Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public getChoiceMode()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->j()I

    move-result p0

    return p0
.end method

.method public getContextMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m0:Landroid/view/ContextMenu$ContextMenuInfo;

    return-object p0
.end method

.method public getDividerAlphaWhenDeleting(Landroid/view/View;F)F
    .locals 4

    if-nez p1, :cond_0

    return p2

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    if-nez v0, :cond_2

    return p2

    .line 9
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 10
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_3

    return p2

    .line 14
    :cond_3
    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_4

    return p2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    return p2

    :cond_5
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_8

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    .line 26
    iget-boolean v3, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    if-nez v3, :cond_6

    goto :goto_1

    .line 29
    :cond_6
    iget-object v3, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    if-ne p1, v3, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    :goto_2
    if-eqz v1, :cond_b

    .line 34
    iget-object p0, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    if-eq p0, p1, :cond_9

    goto :goto_3

    .line 38
    :cond_9
    iget p0, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->i:F

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p0, p1

    if-ltz p1, :cond_a

    return p2

    :cond_a
    return p0

    :cond_b
    :goto_3
    return p2
.end method

.method public getFirstVisibleViewIndex()I
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    if-nez v2, :cond_1

    return v1

    .line 10
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_8

    .line 13
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_3

    .line 18
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v7

    if-ge v7, v2, :cond_3

    goto :goto_3

    :cond_3
    move v7, v4

    :goto_1
    if-ge v7, v3, :cond_5

    iget-object v8, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 24
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    iget-object v8, v8, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->c:Landroid/view/View;

    if-ne v8, v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eq v7, v3, :cond_7

    iget-object v6, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c:Ljava/util/List;

    .line 29
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;

    iget-boolean v6, v6, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$v;->d:Z

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    return v5

    :cond_8
    return v1
.end method

.method public getLinkedViewCallBack()Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    return-object p0
.end method

.method public getMultiChoiceModeListener()Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez p0, :cond_0

    const-string p0, "HwRecyclerView"

    const-string v0, "mHwMultipleChoiceModeHelper: is null"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->l()Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;

    move-result-object p0

    return-object p0
.end method

.method public getOnEditEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->getOnEditEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOnItemClickListener()Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->o0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;

    return-object p0
.end method

.method public getOnItemLongClickListener()Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;

    return-object p0
.end method

.method public getOnSearchEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->getOnSearchEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOverScrollFactor()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A0:F

    return p0
.end method

.method public getOverScrollListener()Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;

    return-object p0
.end method

.method public getOverScrollPosition(IZ)F
    .locals 2

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    :goto_0
    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    :goto_1
    int-to-float p2, p2

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A0:F

    mul-float/2addr p2, v1

    float-to-int p2, p2

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-direct {p0, p1, v1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(IFI)F

    move-result p0

    add-float/2addr v0, p0

    return v0
.end method

.method public getScrollTopFactor()F
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getScrollTopPageCount()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:I

    return p0
.end method

.method public getSensitivity()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getSensitivity()F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public getViewBlurGrade()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Y0:I

    return p0
.end method

.method public handleScrollToTop()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->K:Z

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isLayoutVertical()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->i()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->S:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;

    if-eqz v0, :cond_4

    .line 12
    invoke-static {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;->b(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$z;)V

    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(IF)V

    goto :goto_0

    .line 17
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(IF)V

    .line 22
    :cond_4
    :goto_0
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$n;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$n;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public handleSpringScrollToTop()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    filled-new-array {v2, v0}, [I

    move-result-object v2

    .line 6
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 7
    new-instance v1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    sget-object v2, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    iget v3, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v:F

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->w:F

    int-to-float v5, v0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFF)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 9
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 10
    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v1

    float-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getExpandedAppbarDistance()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 13
    new-instance v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$q;

    invoke-direct {v3, p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$q;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;I)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 21
    new-instance v3, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;

    invoke-direct {v3, p0, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$r;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;II)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z:Landroid/animation/ValueAnimator;

    .line 58
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public isAdaptScrollBarEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k:Z

    return p0
.end method

.method public isBackToEdge(FF)Z
    .locals 3

    .line 0
    const/4 p0, 0x0

    cmpg-float v0, p1, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gez v0, :cond_0

    cmpl-float v0, p2, p0

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    cmpl-float p1, p1, p0

    if-lez p1, :cond_1

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v1

    :goto_1
    if-nez v0, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public isDrawSelectorOnTop()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I0:Z

    return p0
.end method

.method public isExtendScrollConsumedEvent()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->w0:Z

    return p0
.end method

.method public isExtendScrollEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->r0:Z

    return p0
.end method

.method public isExtendedMultiChoiceEnabled(Z)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(Z)Z

    move-result p0

    return p0
.end method

.method public isExtensible()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u:Z

    return p0
.end method

.method public isFirstItemCenteringEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isItemChecked(I)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(I)Z

    move-result p0

    return p0
.end method

.method public isLastItemCenteringEnabled()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isLayoutVertical()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public isOverScrollEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    return p0
.end method

.method public isPhysicalFlingEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m:Z

    return p0
.end method

.method public isSelectorEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->E0:Z

    return p0
.end method

.method public isSimpleCardEffectEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->R0:Z

    return p0
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateWindowInsets(Landroid/view/WindowInsets;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onAttachedToWindow()V

    .line 2
    new-instance v0, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$y;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$k;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a:Landroid/view/GestureDetector;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getChoiceMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setDetectoredLongpressEnabled(Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    .line 8
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D:Landroid/graphics/Rect;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 11
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->createCompoundEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->m()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;

    move-result-object v0

    .line 18
    invoke-virtual {v1, p0, v0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->setOnMultiSelectEventListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnMultiSelectListener;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f1:Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;

    .line 21
    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;->initExpandableViewWhenAttached(Landroid/view/View;)Landroid/view/View;

    return-void
.end method

.method public onCancelPendingInputEvents()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onCancelPendingInputEvents()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x7

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->B:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->mRollbackRuleDetectorProxy:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->stop()V

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onDetachedFromWindow()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G0:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->G0:Ljava/lang/Runnable;

    .line 9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x6

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f1:Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;

    .line 15
    invoke-interface {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;->destroyExpandableViewWhenDetached()V

    return-void
.end method

.method public onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a([F)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    aget v2, v0, v2

    sub-float/2addr v1, v2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x1

    aget v0, v0, v3

    sub-float/2addr v2, v0

    .line 5
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    neg-float p0, v1

    neg-float v0, v2

    .line 7
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->z0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;

    if-eqz v0, :cond_1

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->r0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->w0:Z

    return p0

    .line 10
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v1, 0xb

    if-ne v0, v1, :cond_4

    const/4 v0, 0x2

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz v2, :cond_4

    const/16 v3, 0x20

    if-eq v1, v3, :cond_3

    if-ne v1, v0, :cond_4

    .line 15
    :cond_3
    invoke-virtual {v2, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->H0:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->F0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$u;

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x6

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O0:I

    .line 23
    :cond_4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "HwRecyclerView"

    const-string p1, "onInterceptTouchEvent: motionEvent is null"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d0:I

    if-nez v1, :cond_1

    .line 8
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A()V

    .line 10
    :cond_1
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(I)V

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_2

    iget-boolean v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    if-eqz v4, :cond_2

    return v3

    .line 14
    :cond_2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-nez v1, :cond_3

    .line 16
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/MotionEvent;)V

    :cond_3
    return v3

    .line 21
    :cond_4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/MotionEvent;)V

    iget-boolean v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    if-eqz v4, :cond_5

    return v3

    :cond_5
    if-nez v1, :cond_6

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v5

    add-float/2addr v4, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I:I

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v6

    add-float/2addr v4, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J:I

    :cond_6
    iget-boolean v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    if-nez v4, :cond_a

    if-eq v1, v3, :cond_8

    const/4 v3, 0x3

    if-ne v1, v3, :cond_7

    goto :goto_0

    :cond_7
    if-ne v1, v2, :cond_9

    .line 36
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c(Landroid/view/MotionEvent;)V

    goto :goto_1

    .line 37
    :cond_8
    :goto_0
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Z)V

    :cond_9
    :goto_1
    return v0

    .line 44
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 47
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->r()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_2

    .line 51
    :cond_b
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 52
    :cond_c
    :goto_2
    invoke-direct {p0, p1, v1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/MotionEvent;II)V

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P:Z

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u()Z

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/uikit/hwrecyclerview/card/HnCardDefaultItemAnimator;

    .line 4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    if-eqz p3, :cond_8

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p4

    const/4 p5, 0x0

    :goto_0
    if-ge p5, p4, :cond_6

    .line 10
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_5

    .line 15
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    if-lt v1, v2, :cond_2

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    .line 20
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    .line 21
    invoke-direct {p0, v0, v2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;I)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz v2, :cond_3

    .line 23
    invoke-virtual {v2, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->d(Landroid/view/View;I)V

    :cond_3
    if-eqz p2, :cond_4

    const v2, 0x7f090576

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    .line 28
    :cond_5
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "the position is "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "HwRecyclerView"

    invoke-static {p3, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 43
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->E:Landroid/graphics/Rect;

    .line 45
    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 47
    :cond_7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C()V

    .line 48
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->E()V

    :cond_8
    :goto_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u:Z

    if-eqz v0, :cond_0

    const p2, 0x1fffffff

    const/high16 v0, -0x80000000

    .line 2
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 3
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enablePhysicalFling(Z)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method public onOverScrollEnd()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;

    if-eqz v1, :cond_2

    .line 9
    invoke-interface {v1}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;->onOverScrollEnd()V

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;

    if-eqz v1, :cond_3

    .line 12
    invoke-interface {v1}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;->onOverScrollEnd()V

    .line 14
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setScrollStateExtend(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onOverScrollRunning(F)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;->onOverScrolled(F)V

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;

    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;->onOverScrolled(F)V

    :cond_1
    return-void
.end method

.method public onOverScrollStart()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->O:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;->onOverScrollStart()V

    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 5
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :goto_1
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez p0, :cond_0

    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(Landroid/os/Parcelable;)Lcom/hihonor/uikit/hwrecyclerview/widget/a$e;

    move-result-object p0

    return-object p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "HwRecyclerView"

    const-string p1, "onTouchEvent(): motionEvent can not be null!"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->mRollbackRuleDetectorProxy:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    .line 4
    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d0:I

    .line 7
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    .line 11
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Landroid/view/MotionEvent;)V

    .line 13
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    .line 14
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v4

    .line 15
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(I)V

    iget-object v5, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g0:[I

    .line 16
    aget v0, v5, v0

    int-to-float v0, v0

    aget v5, v5, v3

    int-to-float v5, v5

    invoke-virtual {v4, v0, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 18
    invoke-direct {p0, v1, p1, v2, v4}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(ILandroid/view/MotionEvent;ILandroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    return v3

    .line 22
    :cond_3
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a:Landroid/view/GestureDetector;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz v0, :cond_4

    .line 25
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->q()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a:Landroid/view/GestureDetector;

    .line 26
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_5
    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz v0, :cond_7

    .line 30
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->r()V

    .line 32
    :cond_7
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v()V

    return-void
.end method

.method public pauseAllAnimations()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->x()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/widget/OverScroller;

    .line 2
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->fling(II)Z

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->c()V

    return-void
.end method

.method public performItemClick(Landroid/view/View;IJ)Z
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Landroid/view/View;IJ)Z

    move-result p0

    return p0
.end method

.method public performScroll(FF)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->isLayoutVertical()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    float-to-int p1, p2

    .line 2
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    move p1, p2

    :cond_1
    float-to-int p1, p1

    .line 8
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollBy(II)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public performVibrate()V
    .locals 0

    .line 0
    return-void
.end method

.method public removeSharedView(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->B:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->removeSharedView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public scrollToTop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->handleScrollToTop()V

    return-void
.end method

.method public scrollViewBy(II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k0:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/widget/OverScroller;

    .line 2
    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a0:Landroid/widget/OverScroller;

    .line 3
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    return-void
.end method

.method public scrollViewToPosition(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public setAdaptOverScrollEnabled(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k:Z

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 4
    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    goto :goto_0

    :cond_0
    const-string p1, "HwRecyclerView"

    const-string v0, "setAdaptScrollBarEnabled: parent is invalid."

    .line 7
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->k:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->b(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public setAdjustNestedScroll(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g1:Z

    return-void
.end method

.method public setAutoScrollEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->p:Z

    return-void
.end method

.method public setCardStyle(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g(I)V

    return-void
.end method

.method public setChoiceMode(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 4
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->c(I)V

    return-void
.end method

.method public setClipToPadding(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    move-result v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    return-void
.end method

.method public setDetectoredLongpressEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a:Landroid/view/GestureDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setDrawSelectorOnTop(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->I0:Z

    return-void
.end method

.method public setExpandableView(Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f1:Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f1:Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;

    .line 3
    invoke-interface {p1, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;->initExpandableViewWhenAttached(Landroid/view/View;)Landroid/view/View;

    :cond_0
    return-void
.end method

.method public setExpandedAppbarListener(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwExpandedAppbarListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h1:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$HwExpandedAppbarListener;

    return-void
.end method

.method public setExtendScrollConsumedEvent(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->w0:Z

    return-void
.end method

.method public setExtendScrollEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->r0:Z

    return-void
.end method

.method public setExtendedMultiChoiceEnabled(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez p0, :cond_0

    const-string p0, "HwRecyclerView"

    const-string p1, "mHwMultipleChoiceModeHelper: is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(ZZ)V

    return-void
.end method

.method public setExtensible(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->u:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstItemCenteringEnabled(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setItemChecked(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez p0, :cond_0

    const-string p0, "HwRecyclerView"

    const-string p1, "mHwMultipleChoiceModeHelper: is null"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(IZ)V

    return-void
.end method

.method public setItemViewBlur(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Y0:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-boolean v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->X0:Z

    if-eqz v4, :cond_1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Z0:I

    .line 9
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_1
    iget-boolean v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->X0:Z

    if-nez v4, :cond_2

    iget v4, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Z0:I

    if-eq v4, v2, :cond_2

    .line 11
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 14
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a1:I

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->X0:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Y0:I

    const/16 v4, 0x67

    if-ne v2, v4, :cond_3

    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->b1:I

    .line 19
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setDividerColor(I)V

    .line 21
    :cond_4
    new-instance v1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Y0:I

    invoke-direct {v1, v0, p1, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->X0:Z

    if-eqz p1, :cond_5

    .line 23
    invoke-virtual {v1, v3}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setContainerBlurParm(Z)V

    :cond_5
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->X0:Z

    .line 25
    invoke-virtual {v1, p0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_6
    :goto_1
    return-void
.end method

.method public setLastItemCenteringEnabled(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/recyclerview/widget/OrientationHelper;->createOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:Landroidx/recyclerview/widget/OrientationHelper;

    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$VirtualStaggeredGridLayoutManager;

    if-eqz v0, :cond_1

    .line 5
    move-object v0, p1

    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$VirtualStaggeredGridLayoutManager;

    .line 6
    invoke-interface {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$VirtualStaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/recyclerview/widget/OrientationHelper;->createOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:Landroidx/recyclerview/widget/OrientationHelper;

    goto :goto_0

    .line 7
    :cond_1
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    .line 8
    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    invoke-static {p1, v0}, Landroidx/recyclerview/widget/OrientationHelper;->createOrientationHelper(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:Landroidx/recyclerview/widget/OrientationHelper;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->t0:Landroidx/recyclerview/widget/OrientationHelper;

    .line 13
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public setLinkedViewCallBack(Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U:Lcom/hihonor/uikit/hwrecyclerview/widget/HwLinkedViewCallBack;

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e()V

    return-void
.end method

.method public setMultiChoiceModeListener(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;-><init>(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->y0:Lcom/hihonor/uikit/hwrecyclerview/widget/a;

    .line 4
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/a;->a(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$MultiChoiceModeListener;)V

    return-void
.end method

.method public setMultiSelectAutoScrollEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q:Z

    return-void
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f0:Z

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->e0:Z

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void
.end method

.method public setOnEditEventListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnEditEventListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;)V

    :cond_0
    return-void
.end method

.method public setOnItemClickListener(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->o0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemClickListener;

    return-void
.end method

.method public setOnItemLongClickListener(Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->n0:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView$OnItemLongClickListener;

    return-void
.end method

.method public setOnSearchEventListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->s0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->setOnSearchEventListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;)V

    :cond_0
    return-void
.end method

.method public setOverScrollFactor(F)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->A0:F

    return-void

    :cond_1
    :goto_0
    const-string p0, "HwRecyclerView"

    const-string p1, "setOverScrollFactor: input is invalid."

    .line 6
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOverScrollListener(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->g:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;

    return-void
.end method

.method public setOverScrollListenerForScrollBarView(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->h:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    return-void
.end method

.method public setResearchCheckableViewEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->r:Z

    return-void
.end method

.method public setScrollStateExtend(I)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->x0:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "HwRecyclerView"

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v4, "setScrollState"

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v1

    .line 4
    invoke-virtual {v0, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->x0:Ljava/lang/reflect/Method;

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "setScrollStateExtend not found method"

    .line 9
    invoke-static {v3, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, "setScrollStateExtend no such method"

    .line 10
    invoke-static {v3, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->x0:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    const-string p0, "setScrollStateExtend invocation target"

    .line 24
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_3
    const-string p0, "setScrollStateExtend illegal access"

    .line 25
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public setScrollTopEnable(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public setScrollTopFactor(F)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    return-void
.end method

.method public setScrollTopPageCount(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->v0:I

    return-void
.end method

.method public setSelector(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setSelector(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D0:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D0:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->D0:Landroid/graphics/drawable/Drawable;

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->K0:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->L0:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->M0:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iput v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->N0:I

    .line 14
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->J()V

    return-void
.end method

.method public setSelectorEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->E0:Z

    return-void
.end method

.method public setSensitivity(F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->q0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivity(F)V

    :cond_0
    return-void
.end method

.method public setSpacerHeight(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->U0:Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/decoration/HnCardSpacerDecoration;->setSpacerHeight(I)V

    return-void
.end method

.method public setSubHeaderDeleteUpdate(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public setSupportOneScreenScroll(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->P0:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->m:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->j:Z

    :cond_0
    return-void
.end method

.method public setTranslucentCardStyle()V
    .locals 1

    const v0, 0x7f1304ae

    .line 1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setCardStyle(I)V

    return-void
.end method

.method public setTryToSpringBackEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->B0:Z

    return-void
.end method

.method public setUseDefaultDeleteAnimation(ZLcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemFillInCallBack;)V
    .locals 2
    .param p2    # Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemFillInCallBack;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    if-nez v1, :cond_0

    const-string p0, "HwRecyclerView"

    const-string p1, "setUseDefaultDeleteAnimation: itemAnimator is not instance of HwDefaultItemAnimator."

    .line 3
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v1, v1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Z)V

    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->i:Lcom/hihonor/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$ItemFillInCallBack;

    :cond_1
    return-void
.end method

.method public setVibrationEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->W0:Z

    return-void
.end method

.method public setViewBlurEnable(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Q0:Z

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    .line 2
    invoke-static {v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->hasContainerBlurMode()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Y0:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_2

    const/16 v1, 0x6a

    goto :goto_0

    :cond_2
    const/16 v1, 0x66

    :goto_0
    iput v1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Y0:I

    .line 14
    :cond_3
    new-instance v1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget v2, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Y0:I

    invoke-direct {v1, v0, p0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    .line 16
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setContainerBlurParm(Z)V

    .line 18
    :cond_4
    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->X0:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public setViewBlurGrade(I)V
    .locals 1

    .line 0
    const/16 v0, 0x64

    if-gt v0, p1, :cond_0

    const/16 v0, 0x6b

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Y0:I

    return-void

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->Y0:I

    return-void
.end method

.method public setViewOverScrollListenerForScrollBar(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setOverScrollListenerForScrollBarView(Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnOnOverScrollListener;)V

    return-void
.end method

.method public showContextMenu()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(FFZ)Z

    move-result p0

    return p0
.end method

.method public showContextMenu(FF)Z
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(FFZ)Z

    move-result p0

    return p0
.end method

.method public showContextMenuForChild(Landroid/view/View;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->p0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v0, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;FFZ)Z

    move-result p0

    return p0
.end method

.method public showContextMenuForChild(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Landroid/view/View;FFZ)Z

    move-result p0

    return p0
.end method

.method public smoothScrollBy(II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_2

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_4

    .line 12
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    .line 14
    invoke-virtual/range {v1 .. v9}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    .line 15
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 17
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(II)V

    .line 18
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    .line 9
    :cond_4
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(II)V

    .line 20
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public tryToSpringBack()Z
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->B0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 9
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollVertically()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v0, "translationY"

    .line 10
    invoke-direct {p0, v0, v1, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/lang/String;FF)Z

    move-result p0

    return p0

    :cond_2
    const-string v0, "translationX"

    .line 12
    invoke-direct {p0, v0, v1, v1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Ljava/lang/String;FF)Z

    move-result p0

    return p0
.end method
