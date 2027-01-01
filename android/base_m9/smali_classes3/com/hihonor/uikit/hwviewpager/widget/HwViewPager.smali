.class public Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
.super Landroid/view/ViewGroup;
.source "HwViewPager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ZEffectListener;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$k;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$i;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SavedState;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$DecorView;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SimpleOnPageChangeListener;,
        Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;
    }
.end annotation


# static fields
.field static final K0:[I

.field private static final L0:Ljava/lang/String; = "HwViewPager"

.field private static final M0:Ljava/lang/String; = "hwviewpager_scene"

.field private static final N0:Ljava/lang/String; = "HwViewPager"

.field private static final O0:Ljava/lang/String; = "HwSpringAnimator"

.field private static final P0:Ljava/lang/String; = "stiffness"

.field public static final PAGE_SCROLL_HORIZONTAL:I = 0x0

.field public static final PAGE_SCROLL_VERTICAL:I = 0x1

.field private static final Q0:Ljava/lang/String; = "damping"

.field private static final R0:Ljava/lang/String; = "minFlingVelocity"

.field private static final S0:Ljava/lang/String; = "pageThreshold"

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field private static final T0:I = 0xf

.field private static final U0:I = 0x2

.field private static final V0:I = 0x1

.field private static final W0:I = 0xa

.field private static final X0:F = 0.6f

.field private static final Y0:I = 0x64

.field private static final Z0:F = 0.3f

.field private static final a1:F = 2.0f

.field private static final b1:Z = false

.field private static final c1:F = 0.5f

.field private static final d1:I = 0x2

.field private static final e1:I = 0x258

.field private static final f1:I = 0x19

.field private static final g1:I = 0x10

.field private static final h1:I = 0x190

.field private static final i1:F = 1.0E-6f

.field private static final j1:I = -0x1

.field private static final k1:I = 0x1

.field private static final l1:I = 0x2

.field private static final m1:I = 0x0

.field private static final n1:I = 0x1

.field private static final o1:I = 0x2

.field private static final p1:I = 0x3e8

.field private static final q1:I = 0x4

.field private static final r1:Z = false

.field private static final s1:I = -0x1

.field private static final t1:I = 0x2

.field private static final u1:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$k;

.field private static final v1:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final w1:Landroid/view/animation/Interpolator;


# instance fields
.field private A:Z

.field private A0:Z

.field private B:Z

.field private B0:I

.field private C:Z

.field private C0:Z

.field private D:Z

.field private D0:F

.field private E:I

.field private E0:F

.field private F:I

.field private F0:F

.field private G:I

.field private G0:F

.field private H:F

.field private H0:Landroid/graphics/Rect;

.field private I:F

.field private I0:Z

.field private J:F

.field private J0:I

.field private K:F

.field private L:I

.field private M:Landroid/view/VelocityTracker;

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:Z

.field private S:J

.field private T:Landroid/widget/EdgeEffect;

.field private U:Landroid/widget/EdgeEffect;

.field private V:Z

.field private W:Z

.field private a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

.field private a0:I

.field private b:I

.field private b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private c0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

.field private d:I

.field private d0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

.field private e:Z

.field private e0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private f0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

.field private final g:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

.field private g0:I

.field private final h:Landroid/graphics/Rect;

.field private h0:I

.field private final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;",
            "Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;",
            ">;"
        }
    .end annotation
.end field

.field private i0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/lang/Runnable;

.field private j0:I

.field private k:I

.field private k0:Z

.field private l:Landroid/os/Parcelable;

.field private l0:Z

.field private m:Ljava/lang/ClassLoader;

.field private m0:Z

.field protected mIsCalledSuper:Z

.field protected mIsFirstLayout:Z

.field protected mScroller:Landroid/widget/Scroller;

.field private n:Z

.field private n0:Z

.field private o:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$i;

.field private o0:Z

.field private p:I

.field private p0:I

.field private q:Landroid/graphics/drawable/Drawable;

.field private q0:F

.field private r:I

.field private r0:F

.field private s:I

.field private s0:F

.field private t:I

.field private t0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ZEffectListener;

.field private u:I

.field private u0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;

.field private v:F

.field private v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

.field private w:F

.field private w0:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

.field private x:I

.field private x0:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

.field private y:I

.field private y0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

.field private z:Z

.field private z0:Z


# direct methods
.method public static synthetic $r8$lambda$fdgriZFJp4yYOciRL3VkMahpvUc(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Lcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$xKP6CH_6Bf7tKFsqMHoYhe297es(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const v0, 0x10100b3

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->K0:[I

    .line 84
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$k;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$k;-><init>()V

    sput-object v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->u1:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$k;

    .line 86
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$a;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$a;-><init>()V

    sput-object v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v1:Ljava/util/Comparator;

    .line 93
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$b;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$b;-><init>()V

    sput-object v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w1:Landroid/view/animation/Interpolator;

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
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    const v0, 0x7f040406

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsFirstLayout:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e:Z

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 135
    new-instance v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    invoke-direct {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->g:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 137
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    .line 139
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i:Ljava/util/Map;

    .line 142
    new-instance v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$c;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$c;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j:Ljava/lang/Runnable;

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l:Landroid/os/Parcelable;

    iput-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->m:Ljava/lang/ClassLoader;

    const v2, -0x800001

    iput v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->V:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->W:Z

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j0:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l0:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->m0:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->o0:Z

    .line 286
    new-instance v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w0:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    .line 305
    new-instance v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->x0:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->z0:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B0:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C0:Z

    .line 330
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H0:Landroid/graphics/Rect;

    const/16 p1, 0x64

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->J0:I

    .line 510
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(FI)F
    .locals 5

    .line 392
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int v0, p2

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    :goto_0
    mul-float/2addr v0, v1

    goto :goto_1

    :cond_0
    int-to-float v0, p2

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v:F

    goto :goto_0

    .line 393
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-int v1, p2

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v:F

    :goto_2
    mul-float/2addr v1, v2

    goto :goto_3

    :cond_1
    int-to-float v1, p2

    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    goto :goto_2

    :goto_3
    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    const/4 v3, 0x0

    .line 395
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 396
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 397
    iget v4, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-eqz v4, :cond_3

    .line 398
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 399
    iget v1, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    neg-float v1, v1

    int-to-float v2, p2

    mul-float/2addr v1, v2

    goto :goto_4

    .line 401
    :cond_2
    iget v0, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    int-to-float v2, p2

    mul-float/2addr v0, v2

    .line 404
    :cond_3
    :goto_4
    iget v2, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-eq v2, v4, :cond_5

    .line 405
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    .line 406
    iget p0, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    neg-float p0, p0

    int-to-float p2, p2

    mul-float v0, p0, p2

    goto :goto_5

    .line 408
    :cond_4
    iget p0, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    int-to-float p2, p2

    mul-float v1, p0, p2

    :cond_5
    :goto_5
    cmpg-float p0, p1, v0

    if-gez p0, :cond_6

    move p1, v0

    goto :goto_6

    :cond_6
    cmpl-float p0, p1, v1

    if-lez p0, :cond_7

    move p1, v1

    :cond_7
    :goto_6
    return p1
.end method

.method private a(IFF)F
    .locals 0

    int-to-float p0, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    .line 352
    new-instance p1, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;

    invoke-direct {p1, p0}, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;-><init>(F)V

    .line 353
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/util/DynamicCurveRate;->getRate(F)F

    move-result p0

    mul-float/2addr p2, p0

    return p2
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;F)F
    .locals 0

    .line 4
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->s0:F

    return p1
.end method

.method private a(IFII)I
    .locals 1

    .line 354
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->P:I

    if-le p4, v0, :cond_2

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->N:I

    if-le p4, v0, :cond_2

    .line 355
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    if-gez p3, :cond_1

    goto :goto_1

    :cond_0
    if-lez p3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    iget-boolean p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz p3, :cond_4

    iget p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-lt p1, p3, :cond_3

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G0:F

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p3, p0

    goto :goto_0

    :cond_3
    iget p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G0:F

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-lt p1, p0, :cond_5

    const p3, 0x3ecccccc    # 0.39999998f

    goto :goto_0

    :cond_5
    const p3, 0x3f19999a    # 0.6f

    :goto_0
    add-float/2addr p2, p3

    float-to-int p0, p2

    add-int/2addr p1, p0

    :goto_1
    return p1
.end method

.method private a(ILcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)I
    .locals 1

    .line 481
    instance-of v0, p2, Lcom/hihonor/uikit/hwviewpager/widget/a;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l0:Z

    if-eqz p0, :cond_0

    .line 482
    check-cast p2, Lcom/hihonor/uikit/hwviewpager/widget/a;

    invoke-virtual {p2, p1}, Lcom/hihonor/uikit/hwviewpager/widget/a;->a(I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j0:I

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130292

    .line 22
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .locals 2

    if-nez p1, :cond_0

    .line 449
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    if-nez p2, :cond_1

    const/4 p0, 0x0

    .line 452
    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-object p1

    .line 455
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 456
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 457
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 458
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 460
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    .line 461
    :goto_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    if-eq p2, p0, :cond_2

    .line 462
    check-cast p2, Landroid/view/ViewGroup;

    .line 463
    iget v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 464
    iget v0, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 465
    iget v0, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 466
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 468
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private a()V
    .locals 10

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 238
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_7

    .line 240
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_3

    .line 244
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v7, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-nez v7, :cond_1

    goto :goto_3

    .line 248
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 249
    iget-boolean v8, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v8, :cond_2

    goto :goto_3

    .line 253
    :cond_2
    iget v7, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->gravity:I

    and-int/lit8 v7, v7, 0x7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4

    const/4 v8, 0x5

    if-eq v7, v8, :cond_3

    move v7, v1

    goto :goto_2

    :cond_3
    sub-int v7, v3, v2

    .line 267
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    sub-int/2addr v7, v8

    .line 268
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    add-int/2addr v2, v8

    :goto_1
    move v9, v7

    move v7, v1

    move v1, v9

    goto :goto_2

    .line 269
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v1

    goto :goto_2

    .line 272
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int v7, v3, v7

    div-int/lit8 v7, v7, 0x2

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_1

    :goto_2
    add-int/2addr v1, v0

    .line 281
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v8

    sub-int/2addr v1, v8

    if-eqz v1, :cond_6

    .line 283
    invoke-virtual {v6, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_6
    move v1, v7

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private a(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 285
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b0:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 288
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b0:Ljava/util/List;

    .line 289
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    .line 291
    invoke-interface {v2, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz p0, :cond_3

    .line 296
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_3
    return-void
.end method

.method private a(IIII)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 168
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/hihonor/dynamicanimation/SpringModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getVelocity()F

    move-result v0

    float-to-int v0, v0

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/2addr p1, p3

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    int-to-float p4, p3

    int-to-float p2, p2

    div-float/2addr p4, p2

    int-to-float p1, p1

    mul-float/2addr p4, p1

    float-to-int p1, p4

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 177
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e(I)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 178
    iget p1, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 179
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    neg-float v2, v2

    .line 182
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 183
    sget-object v5, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    iget v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D0:F

    iget v7, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->E0:F

    int-to-float v8, p1

    int-to-float v9, v0

    move-object v4, p0

    invoke-virtual/range {v3 .. v9}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 185
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "recInSpring oldPos:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " scrollOffset:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " scrollPos:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwViewPager"

    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 187
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr p1, v1

    add-int/2addr p1, p3

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    .line 190
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p3

    int-to-float p3, p3

    int-to-float p2, p2

    div-float/2addr p3, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    float-to-int p1, p3

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 194
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e(I)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 195
    iget p1, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 196
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v2, p1

    float-to-int p1, v2

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 197
    sget-object v3, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D0:F

    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->E0:F

    int-to-float v6, p1

    int-to-float v7, v0

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    :goto_0
    return-void
.end method

.method private a(IIILandroid/graphics/Rect;)V
    .locals 6

    .line 198
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 202
    :cond_0
    iget v1, p4, Landroid/graphics/Rect;->top:I

    .line 203
    iget v2, p4, Landroid/graphics/Rect;->bottom:I

    .line 204
    iget p4, p4, Landroid/graphics/Rect;->left:I

    .line 205
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_4

    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-nez v3, :cond_1

    return-void

    .line 209
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 210
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/View;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v4

    .line 211
    iget-boolean v5, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v5, :cond_4

    if-eqz v4, :cond_4

    int-to-float p2, p2

    .line 212
    iget v5, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    mul-float/2addr v5, p2

    float-to-int v5, v5

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result p0

    if-eqz p0, :cond_2

    sub-int/2addr p4, v5

    goto :goto_0

    :cond_2
    add-int/2addr p4, v5

    .line 215
    :goto_0
    iget-boolean p0, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    .line 218
    iput-boolean p0, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    .line 219
    iget p0, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    mul-float/2addr p2, p0

    float-to-int p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    sub-int/2addr p3, v1

    sub-int/2addr p3, v2

    .line 221
    invoke-static {p3, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 223
    invoke-virtual {v0, p0, p2}, Landroid/view/View;->measure(II)V

    .line 225
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Positioning #"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " f="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ":"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwViewPager"

    .line 228
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v1

    .line 233
    invoke-virtual {v0, p4, v1, p0, p1}, Landroid/view/View;->layout(IIII)V

    :cond_4
    return-void
.end method

.method private a(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 477
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(ILcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    .line 479
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    return-void
.end method

.method private a(IZIZ)V
    .locals 2

    .line 32
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 34
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 35
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    neg-int v0, v0

    .line 36
    :cond_0
    invoke-virtual {p0, v0, v1, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->smoothScrollTo(III)V

    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0, v1, v0, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->smoothScrollTo(III)V

    :goto_0
    if-eqz p4, :cond_6

    .line 41
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(I)V

    goto :goto_2

    :cond_2
    if-eqz p4, :cond_3

    .line 45
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(I)V

    .line 47
    :cond_3
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->completeScroll(Z)V

    .line 48
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 49
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    neg-int v0, v0

    .line 50
    :cond_4
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    goto :goto_1

    .line 52
    :cond_5
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 54
    :goto_1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    :cond_6
    :goto_2
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->g()V

    .line 26
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->createGenericEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->y0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p0:I

    .line 28
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setSensitivityMode(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->y0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 29
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->createOnScrollListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnScrollListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->y0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    .line 30
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->createOnChangePageListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->setOnChangePageListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;I)V
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 309
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    sub-float v1, v0, v1

    .line 310
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 311
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    sub-float p2, p1, p2

    .line 312
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 313
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Moved x to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " diff="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HwViewPager"

    invoke-static {v3, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    int-to-float v2, v2

    cmpl-float v2, v1, v2

    if-lez v2, :cond_1

    cmpl-float p2, v1, p2

    if-lez p2, :cond_1

    const-string p2, "Starting drag!"

    .line 315
    invoke-static {v3, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    .line 317
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Z)V

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->J:F

    sub-float/2addr v0, v1

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_0
    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    .line 321
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 322
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    .line 325
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 327
    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method private synthetic a(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 0

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j0:I

    const/4 p3, 0x2

    if-ne p1, p3, :cond_0

    float-to-int p1, p2

    .line 21
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    :cond_0
    return-void
.end method

.method private synthetic a(Lcom/hihonor/dynamicanimation/DynamicAnimation;ZFF)V
    .locals 0

    const-string p1, "HwViewPager"

    const-string p2, "End anim"

    .line 6
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-eqz p1, :cond_0

    float-to-int p1, p3

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    if-eq p1, p2, :cond_1

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollX(I)V

    goto :goto_0

    :cond_0
    float-to-int p1, p3

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    if-eq p1, p2, :cond_1

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollY(I)V

    :cond_1
    :goto_0
    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j0:I

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->completeScroll(Z)V

    :cond_2
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;ILcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 68
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    .line 69
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v1

    :goto_0
    if-lez v1, :cond_1

    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz p3, :cond_9

    .line 74
    iget v3, p3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 77
    iget v4, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ge v3, v4, :cond_5

    .line 80
    iget v4, p3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget p3, p3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v4, p3

    add-float/2addr v4, v2

    add-int/lit8 v3, v3, 0x1

    move p3, v1

    .line 81
    :goto_2
    iget v5, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-gt v3, v5, :cond_9

    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p3, v5, :cond_9

    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 82
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 83
    :goto_3
    iget v6, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-le v3, v6, :cond_2

    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge p3, v6, :cond_2

    add-int/lit8 p3, p3, 0x1

    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 85
    invoke-virtual {v5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_3

    .line 87
    :cond_2
    :goto_4
    iget v6, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ge v3, v6, :cond_4

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v6, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result v6

    goto :goto_5

    :cond_3
    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 91
    invoke-virtual {v6, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result v6

    :goto_5
    add-float/2addr v6, v2

    add-float/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 94
    :cond_4
    iput v4, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 95
    iget v5, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v5, v2

    add-float/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    if-le v3, v4, :cond_9

    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    .line 100
    iget p3, p3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    add-int/lit8 v3, v3, -0x1

    .line 101
    :goto_6
    iget v5, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-lt v3, v5, :cond_9

    if-ltz v4, :cond_9

    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 102
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 103
    :goto_7
    iget v6, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ge v3, v6, :cond_6

    if-lez v4, :cond_6

    add-int/lit8 v4, v4, -0x1

    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_7

    .line 107
    :cond_6
    :goto_8
    iget v6, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-le v3, v6, :cond_8

    .line 110
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v6, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result v6

    goto :goto_9

    :cond_7
    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 111
    invoke-virtual {v6, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result v6

    :goto_9
    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    .line 114
    :cond_8
    iget v6, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v6, v2

    sub-float/2addr p3, v6

    .line 115
    iput p3, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_9
    iget-object p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    .line 124
    iget v3, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 125
    iget v4, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    add-int/lit8 v5, v4, -0x1

    if-nez v4, :cond_a

    move v6, v3

    goto :goto_a

    :cond_a
    const v6, -0x800001

    :goto_a
    iput v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v:F

    add-int/lit8 v0, v0, -0x1

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, v0, :cond_b

    .line 127
    iget v4, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v4, v3

    sub-float/2addr v4, v6

    goto :goto_b

    :cond_b
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    :goto_b
    iput v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    add-int/lit8 v4, p2, -0x1

    :goto_c
    if-ltz v4, :cond_f

    iget-object v7, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 132
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 133
    :goto_d
    iget v8, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-le v5, v8, :cond_d

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    add-int/lit8 v9, v5, -0x1

    invoke-virtual {v8, v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result v5

    goto :goto_e

    :cond_c
    iget-object v8, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    add-int/lit8 v9, v5, -0x1

    .line 135
    invoke-virtual {v8, v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result v5

    :goto_e
    add-float/2addr v5, v2

    sub-float/2addr v3, v5

    move v5, v9

    goto :goto_d

    .line 137
    :cond_d
    iget v9, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v9, v2

    sub-float/2addr v3, v9

    .line 138
    iput v3, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    if-nez v8, :cond_e

    iput v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v:F

    :cond_e
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v5, v5, -0x1

    goto :goto_c

    .line 143
    :cond_f
    iget v3, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget v4, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v3, v4

    add-float/2addr v3, v2

    .line 144
    iget p1, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    :goto_f
    if-ge p2, p3, :cond_13

    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 149
    :goto_10
    iget v5, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ge p1, v5, :cond_11

    .line 150
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    add-int/lit8 v7, p1, 0x1

    invoke-virtual {v5, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result p1

    goto :goto_11

    :cond_10
    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    add-int/lit8 v7, p1, 0x1

    .line 151
    invoke-virtual {v5, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result p1

    :goto_11
    add-float/2addr p1, v2

    add-float/2addr v3, p1

    move p1, v7

    goto :goto_10

    :cond_11
    if-ne v5, v0, :cond_12

    .line 154
    iget v5, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v5, v3

    sub-float/2addr v5, v6

    iput v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    .line 156
    :cond_12
    iput v3, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 157
    iget v4, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v4, v2

    add-float/2addr v3, v4

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_f

    :cond_13
    iput-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->V:Z

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;IZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(IZ)V

    return-void
.end method

.method private a(Z)V
    .locals 6

    .line 297
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    if-eqz p1, :cond_0

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->g0:I

    goto :goto_1

    :cond_0
    move v3, v1

    .line 300
    :goto_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(FF)Z
    .locals 0

    sub-float/2addr p1, p2

    .line 31
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private a(ILandroid/graphics/Rect;I)Z
    .locals 2

    .line 469
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 470
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 473
    :cond_0
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/View;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 474
    iget v0, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v0, p0, :cond_1

    .line 475
    invoke-virtual {p3, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private a(ILandroid/view/View;)Z
    .locals 3

    .line 409
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x42

    const/16 v2, 0x11

    if-eqz v0, :cond_3

    if-eq v0, p2, :cond_3

    if-ne p1, v2, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    .line 414
    invoke-direct {p0, v1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    .line 415
    invoke-direct {p0, v2, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-eqz p2, :cond_0

    if-lt v1, v2, :cond_0

    .line 417
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageLeft()Z

    move-result p2

    goto :goto_2

    .line 419
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result p2

    goto :goto_2

    :cond_1
    if-ne p1, v1, :cond_5

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    .line 424
    invoke-direct {p0, v1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h:Landroid/graphics/Rect;

    .line 425
    invoke-direct {p0, v2, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    if-eqz p2, :cond_2

    if-gt v1, v2, :cond_2

    .line 427
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageRight()Z

    move-result p2

    goto :goto_2

    .line 429
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result p2

    goto :goto_2

    :cond_3
    if-eq p1, v2, :cond_7

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    goto :goto_1

    :cond_4
    if-eq p1, v1, :cond_6

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    goto :goto_2

    .line 439
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageRight()Z

    move-result p2

    goto :goto_2

    .line 440
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageLeft()Z

    move-result p2

    :goto_2
    if-eqz p2, :cond_8

    .line 448
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->playSoundEffect(I)V

    :cond_8
    return p2
.end method

.method private a(Landroid/graphics/Canvas;IIFZ)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    iget p5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    int-to-float p5, p5

    sub-float p5, p4, p5

    int-to-float v1, p2

    cmpg-float v1, p5, v1

    if-gez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->q:Landroid/graphics/drawable/Drawable;

    int-to-float v2, p3

    add-float/2addr p5, v2

    .line 368
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->r:I

    add-float/2addr v2, p4

    .line 369
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->s:I

    .line 370
    invoke-virtual {v1, p5, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->q:Landroid/graphics/drawable/Drawable;

    .line 372
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    sub-int/2addr p2, p3

    int-to-float p0, p2

    cmpg-float p0, p4, p0

    if-gez p0, :cond_4

    return v0

    :cond_1
    iget p5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    int-to-float p5, p5

    add-float/2addr p5, p4

    int-to-float v1, p2

    cmpl-float p5, p5, v1

    if-lez p5, :cond_3

    .line 380
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p5

    if-eqz p5, :cond_2

    iget-object p5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->q:Landroid/graphics/drawable/Drawable;

    .line 381
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->r:I

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    int-to-float v3, v3

    add-float/2addr v3, p4

    .line 382
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->s:I

    .line 383
    invoke-virtual {p5, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_2
    iget-object p5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->q:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->t:I

    .line 386
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->u:I

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    int-to-float v4, v4

    add-float/2addr v4, p4

    .line 387
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 388
    invoke-virtual {p5, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->q:Landroid/graphics/drawable/Drawable;

    .line 391
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    add-int/2addr p2, p3

    int-to-float p0, p2

    cmpl-float p0, p4, p0

    if-lez p0, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->O:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    .line 329
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    .line 330
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B:Z

    .line 332
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v2

    .line 333
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    neg-int v3, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v3

    .line 334
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v4

    .line 335
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isActionUpHorizontal info:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " scrollX:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "HwViewPager"

    invoke-static {v6, v5}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    const/4 v7, 0x0

    if-gtz v2, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    iget v8, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    int-to-float v8, v8

    int-to-float v9, v2

    div-float/2addr v8, v9

    .line 338
    :goto_1
    iget v9, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-lez v2, :cond_2

    .line 339
    iget v10, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float v11, v10, v8

    cmpl-float v11, v11, v7

    if-lez v11, :cond_2

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 340
    iget v2, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr v3, v2

    add-float/2addr v10, v8

    div-float v7, v3, v10

    :cond_2
    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    .line 342
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_4

    .line 343
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-lt v2, v3, :cond_3

    goto :goto_2

    :cond_3
    move v5, v2

    goto :goto_3

    .line 344
    :cond_4
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Wrong mId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " idx:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    :goto_3
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->J:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    .line 349
    invoke-virtual {p0, v9, v7, v0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->determineTargetPage(IFII)I

    move-result p1

    .line 350
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    return v1

    :cond_5
    return v5
.end method

.method private a(Landroid/view/MotionEvent;Z)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    if-eqz v0, :cond_1

    .line 302
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 303
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 304
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n()Z

    move-result p2

    goto :goto_0

    .line 307
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 308
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n()Z

    move-result p2

    :cond_1
    :goto_0
    return p2
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(FF)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    return p1
.end method

.method private a(ZFIFZ)Z
    .locals 0

    if-eqz p5, :cond_1

    sub-float/2addr p4, p2

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/widget/EdgeEffect;

    if-gtz p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 351
    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->s0:F

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->q0:F

    return p1
.end method

.method private b(IFII)I
    .locals 1

    .line 185
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->P:I

    if-le p4, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p4

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->N:I

    if-le p4, v0, :cond_1

    if-lez p3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_1
    iget-boolean p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz p3, :cond_2

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-lt p1, p0, :cond_3

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-lt p1, p0, :cond_4

    :cond_3
    const p0, 0x3ecccccc    # 0.39999998f

    goto :goto_1

    :cond_4
    :goto_0
    const p0, 0x3f19999a    # 0.6f

    :goto_1
    add-float/2addr p2, p0

    float-to-int p0, p2

    add-int/2addr p1, p0

    :goto_2
    return p1
.end method

.method private b(II)I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_1

    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_0

    .line 16
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v3, p2, v4}, Landroid/view/View;->measure(II)V

    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-le v4, v2, :cond_0

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private b()V
    .locals 10

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 73
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_7

    .line 75
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_3

    .line 79
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v7, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-nez v7, :cond_1

    goto :goto_3

    .line 82
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 83
    iget-boolean v8, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v8, :cond_2

    goto :goto_3

    .line 87
    :cond_2
    iget v7, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->gravity:I

    and-int/lit8 v7, v7, 0x70

    const/16 v8, 0x10

    if-eq v7, v8, :cond_5

    const/16 v8, 0x30

    if-eq v7, v8, :cond_4

    const/16 v8, 0x50

    if-eq v7, v8, :cond_3

    move v7, v1

    goto :goto_2

    :cond_3
    sub-int v7, v3, v2

    .line 101
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    sub-int/2addr v7, v8

    .line 102
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    add-int/2addr v2, v8

    :goto_1
    move v9, v7

    move v7, v1

    move v1, v9

    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v1

    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    sub-int v7, v3, v7

    div-int/lit8 v7, v7, 0x2

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_1

    :goto_2
    add-int/2addr v1, v0

    .line 115
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    sub-int/2addr v1, v8

    if-eqz v1, :cond_6

    .line 117
    invoke-virtual {v6, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_6
    move v1, v7

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method private b(F)V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->scrollTo(II)V

    .line 184
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    return-void
.end method

.method private b(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 119
    invoke-interface {v0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b0:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b0:Ljava/util/List;

    .line 123
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    .line 125
    invoke-interface {v2, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz p0, :cond_3

    .line 130
    invoke-interface {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_3
    return-void
.end method

.method private b(IIII)V
    .locals 1

    if-lez p2, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 23
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(IIII)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 24
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    .line 25
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j()V

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I0:Z

    if-eqz v0, :cond_2

    .line 27
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f(I)V

    goto :goto_0

    .line 29
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(IIII)V

    goto :goto_0

    .line 32
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->g(I)V

    :goto_0
    return-void
.end method

.method private b(IIILandroid/graphics/Rect;)V
    .locals 5

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 37
    :cond_0
    iget v1, p4, Landroid/graphics/Rect;->left:I

    .line 38
    iget v2, p4, Landroid/graphics/Rect;->right:I

    .line 39
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_3

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-nez v3, :cond_1

    return-void

    .line 44
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 45
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/View;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p0

    .line 46
    iget-boolean v4, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v4, :cond_3

    if-eqz p0, :cond_3

    int-to-float p2, p2

    .line 47
    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    mul-float/2addr v4, p2

    float-to-int v4, v4

    add-int/2addr p4, v4

    .line 50
    iget-boolean v4, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    .line 53
    iput-boolean v4, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    sub-int/2addr p3, v1

    sub-int/2addr p3, v2

    const/high16 v2, 0x40000000    # 2.0f

    .line 54
    invoke-static {p3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 56
    iget v3, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    mul-float/2addr p2, v3

    float-to-int p2, p2

    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 58
    invoke-virtual {v0, p3, p2}, Landroid/view/View;->measure(II)V

    .line 60
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Positioning #"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " f="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ","

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "x"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwViewPager"

    .line 63
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, p4

    .line 68
    invoke-virtual {v0, v1, p4, p0, p1}, Landroid/view/View;->layout(IIII)V

    :cond_3
    return-void
.end method

.method private b(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 194
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(ILcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)I

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    .line 196
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    sget-object v0, Lcom/hihonor/uikit/hwviewpager/R$styleable;->HwViewPager:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/hihonor/uikit/hwviewpager/R$styleable;->HwViewPager_hwViewPagerSupportLoop:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l0:Z

    .line 5
    sget p2, Lcom/hihonor/uikit/hwviewpager/R$styleable;->HwViewPager_hwSensitivityMode:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p0:I

    .line 7
    sget p2, Lcom/hihonor/uikit/hwviewpager/R$styleable;->HwViewPager_android_orientation:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B0:I

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private b(Landroid/view/MotionEvent;I)V
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 137
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    sub-float v1, v0, v1

    .line 138
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 139
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    sub-float p2, p1, p2

    .line 140
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Moved x to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " diff="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HwViewPager"

    invoke-static {v3, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    int-to-float v2, v2

    cmpl-float v2, p2, v2

    if-lez v2, :cond_1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_1

    const-string p2, "Starting drag!"

    .line 143
    invoke-static {v3, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    .line 145
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Z)V

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->K:F

    sub-float/2addr p1, v0

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    :goto_0
    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    .line 149
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 150
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 155
    invoke-interface {p0, p2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method

.method private b(Z)V
    .locals 0

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 180
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private b(FF)Z
    .locals 4

    .line 131
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->F:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    cmpl-float v0, p2, v3

    if-gtz v0, :cond_1

    .line 133
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->F:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    cmpg-float p0, p2, v3

    if-gez p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :cond_3
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->F:I

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    cmpl-float v0, p2, v3

    if-gtz v0, :cond_5

    .line 136
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->F:I

    sub-int/2addr v0, p0

    int-to-float p0, v0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_6

    cmpg-float p0, p2, v3

    if-gez p0, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    return v1
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->O:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    .line 157
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    .line 158
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B:Z

    .line 160
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v2

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    const/4 v6, 0x0

    if-gtz v2, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    iget v7, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    int-to-float v7, v7

    int-to-float v8, v2

    div-float/2addr v7, v8

    .line 165
    :goto_0
    iget v8, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-lez v2, :cond_1

    .line 166
    iget v9, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float v10, v9, v7

    cmpl-float v10, v10, v6

    if-lez v10, :cond_1

    int-to-float v3, v3

    int-to-float v2, v2

    div-float/2addr v3, v2

    .line 167
    iget v2, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr v3, v2

    add-float/2addr v9, v7

    div-float v6, v3, v9

    :cond_1
    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    .line 169
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_3

    .line 170
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-lt v2, v3, :cond_2

    goto :goto_1

    :cond_2
    move v5, v2

    goto :goto_2

    .line 171
    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Wrong mId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " idx:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HwViewPager"

    invoke-static {v3, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    :goto_2
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->K:F

    sub-float/2addr p1, v2

    float-to-int p1, p1

    .line 176
    invoke-virtual {p0, v8, v6, v0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->determineTargetPage(IFII)I

    move-result p1

    .line 177
    invoke-virtual {p0, p1, v1, v1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    return v1

    :cond_4
    return v5
.end method

.method private b(ZFIFZ)Z
    .locals 0

    if-eqz p5, :cond_1

    sub-float/2addr p2, p4

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->U:Landroid/widget/EdgeEffect;

    if-gtz p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 181
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p2, p3

    div-float/2addr p1, p2

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    const/4 p1, 0x1

    :cond_1
    return p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->q0:F

    return p0
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->r0:F

    return p1
.end method

.method private c(F)V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float/2addr p1, v2

    add-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 132
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    return-void
.end method

.method private c(I)V
    .locals 7

    .line 133
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v0

    .line 134
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    neg-int v1, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 135
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 138
    iget v3, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    const/4 v4, 0x0

    if-lez v0, :cond_1

    .line 139
    iget v5, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    cmpl-float v6, v5, v4

    if-lez v6, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 140
    iget v0, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr v1, v0

    div-float v4, v1, v5

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->J:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 143
    invoke-virtual {p0, v3, v4, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->determineTargetPage(IFII)I

    move-result v0

    const/4 v1, 0x1

    .line 144
    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    :cond_2
    return-void
.end method

.method private c(IIII)V
    .locals 2

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p3

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    int-to-float p4, p3

    int-to-float p2, p2

    div-float v1, p4, p2

    :goto_0
    int-to-float p1, p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "recInner oldPos:"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " pageOffset:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " newOffsetPixels:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HwViewPager"

    invoke-static {p2, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 83
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p1, v0

    add-int/2addr p1, p3

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    add-int/2addr p2, p4

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p3

    if-gtz p2, :cond_2

    goto :goto_1

    :cond_2
    int-to-float p3, p3

    int-to-float p2, p2

    div-float v1, p3, p2

    :goto_1
    int-to-float p1, p1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    :goto_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->u0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;

    if-eqz p1, :cond_3

    .line 92
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->transformAfterLayout()V

    :cond_3
    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 145
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 146
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pointer up, index:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " id:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mActId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HwViewPager"

    invoke-static {v3, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 152
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e(Landroid/view/MotionEvent;I)V

    .line 153
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_1

    .line 155
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    :cond_1
    return-void
.end method

.method private c(Landroid/view/MotionEvent;I)Z
    .locals 13

    .line 93
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    sub-float v1, v0, v1

    .line 95
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 96
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->K:F

    sub-float p2, p1, p2

    .line 97
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Moved x to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " diff="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HwViewPager"

    invoke-static {v4, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    .line 100
    invoke-direct {p0, v6, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(FF)Z

    move-result v6

    if-nez v6, :cond_0

    float-to-int v10, v1

    float-to-int v11, v0

    float-to-int v12, p1

    const/4 v9, 0x0

    move-object v7, p0

    move-object v8, p0

    .line 101
    invoke-virtual/range {v7 .. v12}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_0

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    iput-boolean v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D:Z

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    int-to-float v1, v1

    cmpl-float v6, v2, v1

    if-lez v6, :cond_2

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v2, v6

    cmpl-float v2, v2, p2

    if-lez v2, :cond_2

    const-string p2, "Starting drag!"

    .line 109
    invoke-static {v4, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    .line 111
    invoke-direct {p0, v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Z)V

    .line 112
    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    if-lez v3, :cond_1

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->J:F

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    int-to-float v1, v1

    add-float/2addr p2, v1

    goto :goto_0

    :cond_1
    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->J:F

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    int-to-float v1, v1

    sub-float/2addr p2, v1

    :goto_0
    iput p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    .line 115
    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    :cond_2
    cmpl-float p1, p2, v1

    if-lez p1, :cond_3

    const-string p1, "Starting unable to drag!"

    .line 121
    invoke-static {v4, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D:Z

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    sub-float/2addr p1, v0

    .line 128
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->performDrag(F)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 129
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_4
    return v5
.end method

.method private static c(Landroid/view/View;)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$DecorView;

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->r0:F

    return p0
.end method

.method private d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    :cond_0
    return-void
.end method

.method private d(I)V
    .locals 7

    .line 93
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 95
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 98
    iget v3, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    const/4 v4, 0x0

    if-lez v0, :cond_0

    .line 99
    iget v5, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    cmpl-float v6, v5, v4

    if-lez v6, :cond_0

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 100
    iget v0, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr v1, v0

    div-float v4, v1, v5

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->K:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 103
    invoke-virtual {p0, v3, v4, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->determineTargetPage(IFII)I

    move-result v0

    const/4 v1, 0x1

    .line 104
    invoke-virtual {p0, v0, v1, v1, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    :cond_1
    return-void
.end method

.method private d(IIII)V
    .locals 0

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/view/View;->scrollTo(II)V

    if-eq p3, p1, :cond_1

    .line 4
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    :cond_1
    return-void
.end method

.method private d(F)Z
    .locals 15

    move-object v6, p0

    move/from16 v7, p1

    const/4 v1, 0x0

    iget v0, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    sub-float/2addr v0, v7

    iput v0, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v8, v0

    add-float v9, v8, v7

    .line 46
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v10

    .line 48
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    neg-int v0, v10

    int-to-float v0, v0

    iget v2, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    :goto_0
    mul-float/2addr v0, v2

    goto :goto_1

    :cond_0
    int-to-float v0, v10

    iget v2, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v:F

    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    neg-int v2, v10

    int-to-float v2, v2

    iget v3, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v:F

    :goto_2
    mul-float/2addr v2, v3

    goto :goto_3

    :cond_1
    int-to-float v2, v10

    iget v3, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    goto :goto_2

    :goto_3
    iget-object v3, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-gtz v3, :cond_2

    return v4

    :cond_2
    iget-object v3, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 56
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object v5, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 57
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x1

    sub-int/2addr v11, v12

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 58
    iget v11, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-eqz v11, :cond_4

    .line 59
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v11

    if-eqz v11, :cond_3

    .line 61
    iget v2, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    neg-float v2, v2

    int-to-float v3, v10

    mul-float/2addr v2, v3

    move v11, v4

    move v3, v12

    goto :goto_4

    .line 64
    :cond_3
    iget v0, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    int-to-float v3, v10

    mul-float/2addr v0, v3

    move v3, v4

    move v11, v12

    goto :goto_4

    :cond_4
    move v3, v12

    move v11, v3

    .line 67
    :goto_4
    iget v13, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v14, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v14}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v14

    sub-int/2addr v14, v12

    if-eq v13, v14, :cond_6

    .line 68
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v12

    if-eqz v12, :cond_5

    .line 70
    iget v0, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    neg-float v0, v0

    int-to-float v3, v10

    mul-float/2addr v0, v3

    move v12, v2

    move v13, v4

    :goto_5
    move v14, v11

    move v11, v0

    goto :goto_6

    .line 73
    :cond_5
    iget v2, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    int-to-float v5, v10

    mul-float/2addr v2, v5

    move v11, v0

    move v12, v2

    move v13, v3

    move v14, v4

    goto :goto_6

    :cond_6
    move v12, v2

    move v13, v3

    goto :goto_5

    :goto_6
    cmpg-float v0, v9, v11

    if-gez v0, :cond_8

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v9

    move v3, v10

    move v4, v11

    move v5, v13

    .line 78
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(ZFIFZ)Z

    move-result v1

    iget-boolean v0, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz v0, :cond_7

    if-eqz v13, :cond_7

    sub-float/2addr v9, v11

    .line 80
    invoke-direct {p0, v10, v7, v9}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(IFF)F

    move-result v0

    :goto_7
    add-float v9, v8, v0

    goto :goto_8

    :cond_7
    move v9, v11

    goto :goto_8

    :cond_8
    cmpl-float v0, v9, v12

    if-lez v0, :cond_a

    move-object v0, p0

    move v2, v9

    move v3, v10

    move v4, v12

    move v5, v14

    .line 83
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(ZFIFZ)Z

    move-result v1

    iget-boolean v0, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz v0, :cond_9

    if-eqz v14, :cond_9

    sub-float/2addr v9, v12

    .line 85
    invoke-direct {p0, v10, v7, v9}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(IFF)F

    move-result v0

    goto :goto_7

    :cond_9
    move v9, v12

    .line 92
    :cond_a
    :goto_8
    invoke-direct {p0, v9}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(F)V

    return v1
.end method

.method private d(Landroid/view/MotionEvent;I)Z
    .locals 13

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    sub-float v1, v0, v1

    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 8
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->J:F

    sub-float p2, p1, p2

    .line 9
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Moved x to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " diff="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HwViewPager"

    invoke-static {v4, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    cmpl-float v3, v1, v3

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    iget v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    .line 12
    invoke-direct {p0, v6, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(FF)Z

    move-result v6

    if-nez v6, :cond_0

    float-to-int v10, v1

    float-to-int v11, p1

    float-to-int v12, v0

    const/4 v9, 0x0

    move-object v7, p0

    move-object v8, p0

    .line 13
    invoke-virtual/range {v7 .. v12}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    iput-boolean v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D:Z

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    int-to-float v1, v1

    cmpl-float v6, v2, v1

    if-lez v6, :cond_2

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v2, v6

    cmpl-float v2, v2, p2

    if-lez v2, :cond_2

    const-string p2, "Starting drag!"

    .line 21
    invoke-static {v4, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    .line 23
    invoke-direct {p0, v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Z)V

    .line 24
    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    if-lez v3, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->K:F

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    int-to-float p2, p2

    add-float/2addr p1, p2

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->K:F

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    int-to-float p2, p2

    sub-float/2addr p1, p2

    :goto_0
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    .line 27
    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    :cond_2
    cmpl-float p1, p2, v1

    if-lez p1, :cond_3

    const-string p1, "Starting unable to drag!"

    .line 33
    invoke-static {v4, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D:Z

    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    sub-float/2addr p1, v0

    .line 40
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->performDrag(F)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 41
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_4
    return v5
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ZEffectListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->t0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ZEffectListener;

    return-object p0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w0:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    .line 8
    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeEndListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->x0:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    .line 9
    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method private e(Landroid/view/MotionEvent;I)V
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 67
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    :goto_0
    return-void
.end method

.method private e(F)Z
    .locals 12

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float v1, v0, p1

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v2

    int-to-float v3, v2

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v:F

    mul-float/2addr v4, v3

    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    mul-float/2addr v5, v3

    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    if-gtz v6, :cond_0

    return v7

    :cond_0
    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object v8, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 27
    iget v9, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-eqz v9, :cond_1

    .line 29
    iget v4, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    mul-float/2addr v4, v3

    move v6, v7

    goto :goto_0

    :cond_1
    move v6, v10

    .line 31
    :goto_0
    iget v9, v8, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v11, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v11}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v11

    sub-int/2addr v11, v10

    if-eq v9, v11, :cond_2

    .line 33
    iget v5, v8, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    mul-float/2addr v5, v3

    move v8, v7

    goto :goto_1

    :cond_2
    move v8, v10

    :goto_1
    cmpg-float v9, v1, v4

    const/4 v11, 0x0

    if-gez v9, :cond_6

    if-eqz v6, :cond_4

    sub-float v5, v4, v1

    iget-object v7, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/widget/EdgeEffect;

    if-gtz v2, :cond_3

    goto :goto_2

    .line 39
    :cond_3
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float v11, v5, v3

    :goto_2
    invoke-virtual {v7, v11}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v7, v10

    :cond_4
    iget-boolean v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz v3, :cond_5

    if-eqz v6, :cond_5

    sub-float/2addr v1, v4

    .line 45
    invoke-direct {p0, v2, p1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(IFF)F

    move-result p1

    :goto_3
    add-float v1, v0, p1

    goto :goto_5

    :cond_5
    move v1, v4

    goto :goto_5

    :cond_6
    cmpl-float v4, v1, v5

    if-lez v4, :cond_a

    if-eqz v8, :cond_8

    sub-float v4, v1, v5

    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->U:Landroid/widget/EdgeEffect;

    if-gtz v2, :cond_7

    goto :goto_4

    .line 52
    :cond_7
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float v11, v4, v3

    :goto_4
    invoke-virtual {v6, v11}, Landroid/widget/EdgeEffect;->onPull(F)V

    move v7, v10

    :cond_8
    iget-boolean v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz v3, :cond_9

    if-eqz v8, :cond_9

    sub-float/2addr v1, v5

    .line 57
    invoke-direct {p0, v2, p1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(IFF)F

    move-result p1

    goto :goto_3

    :cond_9
    move v1, v5

    .line 66
    :cond_a
    :goto_5
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(F)V

    return v7
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->u0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;

    return-object p0
.end method

.method private f()V
    .locals 5

    const-string v0, "HwSpringAnimator"

    const-string v1, "HwViewPager"

    .line 2
    :try_start_0
    new-instance v2, Lcom/hihonor/hnanimscene/AnimScene;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "hwviewpager_scene"

    invoke-direct {v2, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v3, "stiffness"

    .line 3
    sget-object v4, Lcom/hihonor/hnanimscene/AnimScene$TypeValue;->TYPE_FLOAT:Lcom/hihonor/hnanimscene/AnimScene$TypeValue;

    .line 4
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D0:F

    const-string v3, "damping"

    .line 6
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->E0:F

    const-string v3, "minFlingVelocity"

    .line 7
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->F0:F

    const-string v3, "pageThreshold"

    .line 9
    invoke-virtual {v2, v1, v0, v3, v4}, Lcom/hihonor/hnanimscene/AnimScene;->getParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/hnanimscene/AnimScene$TypeValue;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G0:F

    .line 11
    new-instance v0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    sget-object v1, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    new-instance v2, Lcom/hihonor/dynamicanimation/SpringModel;

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D0:F

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->E0:F

    invoke-direct {v2, v3, v4}, Lcom/hihonor/dynamicanimation/SpringModel;-><init>(FF)V

    invoke-direct {v0, p0, v1, v2}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;-><init>(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;Lcom/hihonor/dynamicanimation/SpringModel;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;
    :try_end_0
    .catch Lcom/hihonor/hnanimscene/ParameterInvalidException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private f(I)V
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 15
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e(I)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v:F

    .line 16
    iget v2, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    neg-float v1, v1

    :cond_1
    int-to-float p1, p1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reAlignCurItem scroll bef:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " aft:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " item:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwViewPager"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_1

    :cond_2
    int-to-float p1, p1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    :goto_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->u0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;

    if-eqz p1, :cond_3

    .line 29
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->transformAfterLayout()V

    :cond_3
    return-void
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    return-object p0
.end method

.method private g(I)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 32
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e(I)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget v0, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-float v0, v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    :goto_1
    sub-int/2addr p1, v1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    float-to-int p1, v0

    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    goto :goto_1

    .line 40
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    if-eq p1, v0, :cond_5

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-eq p1, v0, :cond_5

    :goto_3
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->completeScroll(Z)V

    .line 43
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_4

    .line 46
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    :cond_5
    :goto_4
    return-void
.end method

.method private getCurrentAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    return-object p0
.end method

.method private getCurrentAnimationPosition()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/hihonor/dynamicanimation/SpringModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->getPosition()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private getEndAnimationPosition()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/hihonor/dynamicanimation/SpringModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/PhysicalModelBase;->getEndPosition()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private h(I)I
    .locals 2

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e(I)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v:F

    .line 6
    iget p1, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    return p0
.end method

.method private i()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->W:Z

    return p0
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k0:Z

    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;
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

    const-class v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method private j()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    neg-int v0, v0

    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v1

    mul-int/2addr v0, v1

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    goto :goto_0

    :goto_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/Scroller;->setFinalX(I)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result p0

    mul-int/2addr v1, p0

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->setFinalY(I)V

    :goto_2
    return-void
.end method

.method private k()V
    .locals 2

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 5
    iget-boolean v1, v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic k(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l0:Z

    return p0
.end method

.method private l()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getEndAnimationPosition()F

    move-result v2

    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentAnimationPosition()F

    move-result v3

    sub-float/2addr v2, v3

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v3

    if-eqz v3, :cond_0

    float-to-double v2, v2

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/2addr v2, v0

    move v3, v1

    goto :goto_0

    :cond_0
    float-to-double v2, v2

    .line 9
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/2addr v2, v1

    move v3, v2

    move v2, v0

    :goto_0
    if-eq v0, v2, :cond_1

    .line 12
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 13
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    goto :goto_1

    :cond_1
    if-eq v1, v3, :cond_2

    .line 15
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 16
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    :cond_2
    :goto_1
    return-void
.end method

.method private m()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w0:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    .line 1
    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addEndListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->x0:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    .line 2
    invoke-virtual {v0, p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    return-void
.end method

.method private n()Z
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/widget/EdgeEffect;

    .line 3
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->U:Landroid/widget/EdgeEffect;

    .line 4
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/widget/EdgeEffect;

    .line 5
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->U:Landroid/widget/EdgeEffect;

    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p0

    if-eqz p0, :cond_0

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

.method private o()V
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h0:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i0:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i0:Ljava/util/ArrayList;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i0:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i0:Ljava/util/ArrayList;

    sget-object v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->u1:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$k;

    .line 12
    invoke-static {p0, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    return-void
.end method

.method private setAdapterInner(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .locals 7
    .param p1    # Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->a(Landroid/database/DataSetObserver;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 3
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 6
    iget v5, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v3, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v4, p0, v5, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 8
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k()V

    iput v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 12
    invoke-virtual {p0, v2, v2}, Landroid/view/View;->scrollTo(II)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    iput v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c:I

    if-eqz p1, :cond_5

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->o:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$i;

    if-nez v3, :cond_2

    .line 21
    new-instance v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$i;

    invoke-direct {v3, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$i;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    iput-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->o:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$i;

    :cond_2
    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->o:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$i;

    .line 23
    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->a(Landroid/database/DataSetObserver;)V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B:Z

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsFirstLayout:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsFirstLayout:Z

    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 27
    invoke-virtual {v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v5

    iput v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c:I

    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k:I

    if-ltz v5, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l:Landroid/os/Parcelable;

    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->m:Ljava/lang/ClassLoader;

    .line 29
    invoke-virtual {v3, v5, v6}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k:I

    .line 30
    invoke-virtual {p0, v3, v2, v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZ)V

    const/4 v3, -0x1

    iput v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k:I

    iput-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l:Landroid/os/Parcelable;

    iput-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->m:Ljava/lang/ClassLoader;

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    .line 35
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->populate()V

    goto :goto_1

    .line 37
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e0:Ljava/util/List;

    if-eqz v1, :cond_6

    .line 42
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e0:Ljava/util/List;

    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e0:Ljava/util/List;

    .line 44
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;

    invoke-interface {v3, p0, v0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;->onAdapterChanged(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method private setCurrentItemWithoutNotification(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k0:Z

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(IZ)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k0:Z

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 0

    const/high16 p0, 0x3f000000    # 0.5f

    sub-float/2addr p1, p0

    const p0, 0x3ef1463b

    mul-float/2addr p1, p0

    float-to-double p0, p1

    .line 57
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public a(II)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 2

    .line 58
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;-><init>()V

    iput p1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 60
    invoke-virtual {v1, p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    .line 61
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 62
    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result p1

    :goto_0
    iput p1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    if-ltz p2, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {p0, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    return-object v0
.end method

.method public a(Landroid/view/View;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 1

    .line 161
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_2

    if-eqz v0, :cond_1

    .line 162
    instance-of p1, v0, Landroid/view/View;

    if-nez p1, :cond_0

    goto :goto_1

    .line 165
    :cond_0
    move-object p1, v0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    .line 167
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/View;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    return-object v0
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .locals 6
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v1

    const/high16 v2, 0x60000

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 8
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_0

    .line 9
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/View;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 10
    iget v4, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v4, v5, :cond_0

    .line 11
    invoke-virtual {v3, p1, p2, p3}, Landroid/view/View;->addFocusables(Ljava/util/ArrayList;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/high16 p2, 0x40000

    if-ne v1, p2, :cond_2

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ne v0, p2, :cond_5

    .line 24
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    move-result p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    const/4 p2, 0x1

    and-int/2addr p3, p2

    if-ne p3, p2, :cond_4

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result p2

    if-nez p2, :cond_4

    return-void

    .line 32
    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method public addOnAdapterChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e0:Ljava/util/List;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e0:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e0:Ljava/util/List;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V
    .locals 2
    .param p1    # Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l0:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$a;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i:Ljava/util/Map;

    .line 4
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b0:Ljava/util/List;

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b0:Ljava/util/List;

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b0:Ljava/util/List;

    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/View;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget v2, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v2, v3, :cond_0

    .line 6
    invoke-virtual {v1, p1}, Landroid/view/View;->addTouchables(Ljava/util/ArrayList;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup$LayoutParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 4
    :cond_0
    instance-of v0, p3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-nez v0, :cond_1

    const-string p0, "HwViewPager"

    const-string p1, "addView: LayoutParams lp is null or not layout params!"

    .line 5
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    move-object v0, p3

    check-cast v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 11
    iget-boolean v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    invoke-static {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/View;)Z

    move-result v2

    or-int/2addr v1, v2

    iput-boolean v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->z:Z

    if-eqz v2, :cond_3

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->b:Z

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    goto :goto_0

    .line 18
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot add pager decor view during layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void
.end method

.method public arrowScroll(I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_3

    :cond_0
    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    if-ne v2, p0, :cond_1

    goto :goto_3

    .line 7
    :cond_1
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_1

    .line 15
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_2
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    const-string v3, " => "

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    .line 23
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "arrowScroll tried to find focus based on non-child current focused view "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HwViewPager"

    .line 25
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 33
    :cond_4
    :goto_3
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(ILandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public b(Landroid/view/View;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 13
    iget-object v3, v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v2, p1, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public beginFakeDrag()Z
    .locals 12

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->R:Z

    .line 5
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->J:F

    iput v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->K:F

    iput v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    if-nez v1, :cond_2

    .line 15
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 19
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v2, v10

    move-wide v4, v10

    .line 20
    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    .line 21
    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    iput-wide v10, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->S:J

    return v0
.end method

.method public c()V
    .locals 10

    const-string v0, "HwViewPager"

    const-string v1, "dataSetChanged"

    .line 4
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d:I

    mul-int/lit8 v2, v2, 0x2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    move v5, v4

    move v6, v5

    :goto_1
    iget-object v7, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_7

    iget-object v7, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object v8, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 15
    iget-object v9, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_1

    goto :goto_3

    :cond_1
    const/4 v9, -0x2

    if-ne v8, v9, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    if-nez v6, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 26
    invoke-virtual {v1, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    move v6, v3

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 30
    iget v8, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v9, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v1, p0, v8, v9}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 33
    iget v7, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne v1, v7, :cond_3

    add-int/lit8 v2, v0, -0x1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v1

    :cond_3
    :goto_2
    move v1, v3

    goto :goto_3

    .line 41
    :cond_4
    iget v9, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-eq v9, v8, :cond_6

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v9, v1, :cond_5

    move v2, v8

    .line 47
    :cond_5
    iput v8, v7, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    goto :goto_2

    :cond_6
    :goto_3
    add-int/2addr v5, v3

    goto :goto_1

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 53
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    :cond_8
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    sget-object v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v1:Ljava/util/Comparator;

    .line 56
    invoke-static {v0, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v1, :cond_b

    .line 60
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v1, v4

    :goto_4
    if-ge v1, v0, :cond_a

    .line 62
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 63
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 64
    iget-boolean v6, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v6, :cond_9

    const/4 v6, 0x0

    .line 65
    iput v6, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 69
    :cond_a
    invoke-virtual {p0, v2, v4, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZ)V

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_b
    return-void
.end method

.method public c(II)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->smoothScrollTo(III)V

    return-void
.end method

.method public canScroll(Landroid/view/View;ZIII)Z
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p1

    move/from16 v7, p3

    .line 1
    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    .line 2
    move-object v9, v0

    check-cast v9, Landroid/view/ViewGroup;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v10

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result v11

    .line 5
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v8

    move v12, v1

    :goto_0
    if-ltz v12, :cond_1

    .line 10
    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    add-int v1, p4, v10

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    if-lt v1, v3, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v3

    if-ge v1, v3, :cond_0

    add-int v3, p5, v11

    .line 12
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v4

    if-lt v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v4

    if-ge v3, v4, :cond_0

    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v5, v1, v4

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int v6, v3, v1

    const/4 v3, 0x1

    move-object v1, p0

    move/from16 v4, p3

    .line 15
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->canScroll(Landroid/view/View;ZIII)Z

    move-result v1

    if-eqz v1, :cond_0

    return v8

    :cond_0
    add-int/lit8 v12, v12, -0x1

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_3

    neg-int v1, v7

    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    neg-int v1, v7

    .line 23
    invoke-virtual {p1, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    return v8
.end method

.method public canScrollHorizontally(I)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B0:I

    if-eqz v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    neg-int v2, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    if-gez p1, :cond_3

    int-to-float p1, v0

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-le v2, p0, :cond_2

    move v1, v3

    :cond_2
    return v1

    :cond_3
    if-lez p1, :cond_4

    int-to-float p1, v0

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-ge v2, p0, :cond_4

    move v1, v3

    :cond_4
    :goto_1
    return v1
.end method

.method public canScrollVertically(I)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B0:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v3

    if-gez p1, :cond_2

    int-to-float p1, v0

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-le v3, p0, :cond_1

    move v1, v2

    :cond_1
    return v1

    :cond_2
    if-lez p1, :cond_3

    int-to-float p1, v0

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-ge v3, p0, :cond_3

    move v1, v2

    :cond_3
    :goto_0
    return v1
.end method

.method public cancelAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w0:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;

    .line 2
    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeEndListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationEndListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->x0:Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;

    .line 3
    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public clearOnPageChangeListeners()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i:Ljava/util/Map;

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b0:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method public completeScroll(Z)V
    .locals 7

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j0:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz v1, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 9
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 11
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 14
    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 15
    invoke-virtual {v6}, Landroid/widget/Scroller;->getCurrY()I

    move-result v6

    .line 16
    invoke-direct {p0, v1, v4, v5, v6}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d(IIII)V

    :cond_2
    :goto_1
    iput-boolean v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B:Z

    move v1, v3

    :goto_2
    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 23
    iget-boolean v5, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    if-eqz v5, :cond_3

    .line 25
    iput-boolean v3, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j:Ljava/lang/Runnable;

    .line 30
    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j:Ljava/lang/Runnable;

    .line 32
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_6
    :goto_3
    return-void
.end method

.method public computeScroll()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 2
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 5
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 6
    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    if-ne v0, v2, :cond_0

    if-eq v1, v3, :cond_1

    .line 9
    :cond_0
    invoke-virtual {p0, v2, v3}, Landroid/view/View;->scrollTo(II)V

    .line 10
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 11
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v3}, Landroid/view/View;->scrollTo(II)V

    .line 17
    :cond_1
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void

    :cond_2
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz v1, :cond_3

    return-void

    .line 26
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->completeScroll(Z)V

    return-void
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

.method public createOnChangePageListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnChangePageListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$d;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$d;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    return-object v0
.end method

.method public createOnScrollListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector$OnScrollListener;
    .locals 0

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public determineTargetPage(IFII)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(IFII)I

    move-result p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(IFII)I

    move-result p1

    :goto_0
    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 12
    iget p2, p2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :cond_1
    return p1
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public dispatchOnPageScrolled(IFI)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b0:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b0:Ljava/util/List;

    .line 6
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v2, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    if-eqz p0, :cond_3

    .line 13
    invoke-interface {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_3
    return-void
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v2, 0x1000

    if-ne v1, v2, :cond_1

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    .line 10
    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/View;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 11
    iget v4, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v4, v5, :cond_2

    invoke-virtual {v3, p1}, Landroid/view/View;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/widget/EdgeEffect;

    .line 30
    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->finish()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->U:Landroid/widget/EdgeEffect;

    .line 31
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->finish()V

    goto/16 :goto_2

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/widget/EdgeEffect;

    .line 32
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    .line 37
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->rotate(F)V

    neg-int v3, v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v:F

    int-to-float v5, v2

    mul-float/2addr v4, v5

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/widget/EdgeEffect;

    .line 39
    invoke-virtual {v3, v1, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/widget/EdgeEffect;

    .line 40
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v1

    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->U:Landroid/widget/EdgeEffect;

    .line 43
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    .line 48
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->U:Landroid/widget/EdgeEffect;

    .line 50
    invoke-virtual {v4, v3, v2}, Landroid/widget/EdgeEffect;->setSize(II)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->U:Landroid/widget/EdgeEffect;

    .line 51
    invoke-virtual {v2, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    if-eqz v1, :cond_5

    .line 61
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public e(I)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 4
    iget v2, v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public endFakeDrag()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->R:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->O:I

    int-to-float v1, v1

    const/16 v2, 0x3e8

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v0

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B:Z

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 13
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(I)V

    goto :goto_2

    .line 15
    :cond_1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d(I)V

    .line 18
    :cond_2
    :goto_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->R:Z

    return-void

    .line 21
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x2

    if-eq v0, v1, :cond_4

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->arrowScroll(I)Z

    move-result p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 21
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->arrowScroll(I)Z

    move-result p0

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 23
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageRight()Z

    move-result p0

    goto :goto_1

    :cond_3
    const/16 p1, 0x42

    .line 25
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->arrowScroll(I)Z

    move-result p0

    goto :goto_1

    .line 26
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/KeyEvent;->hasModifiers(I)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 27
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageLeft()Z

    move-result p0

    goto :goto_1

    :cond_5
    const/16 p1, 0x11

    .line 29
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->arrowScroll(I)Z

    move-result p0

    goto :goto_1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public fakeDragBy(F)V
    .locals 8

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->R:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_6

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    goto :goto_1

    :goto_2
    sub-float/2addr v0, p1

    .line 17
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result p1

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result p1

    .line 19
    :goto_3
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(FI)F

    move-result p1

    .line 22
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float v2, p1, v2

    add-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->scrollTo(II)V

    goto :goto_4

    :cond_4
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    float-to-int v1, p1

    int-to-float v2, v1

    sub-float v2, p1, v2

    add-float/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    :goto_4
    float-to-int p1, p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 33
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-wide v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->S:J

    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 34
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    goto :goto_5

    :cond_5
    iget-wide v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->S:J

    iget v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x0

    .line 35
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    :goto_5
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_6
    :goto_6
    return-void

    .line 38
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g()V
    .locals 5

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f()V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/high16 v0, 0x40000

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 7
    new-instance v2, Landroid/widget/Scroller;

    sget-object v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w1:Landroid/view/animation/Interpolator;

    invoke-direct {v2, v1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 8
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 11
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v4

    iput v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    iget-boolean v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz v4, :cond_0

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->F0:F

    float-to-int v4, v4

    iput v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->N:I

    goto :goto_0

    :cond_0
    const/high16 v4, 0x43c80000    # 400.0f

    mul-float/2addr v4, v3

    float-to-int v4, v4

    iput v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->N:I

    .line 17
    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->O:I

    .line 18
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->T:Landroid/widget/EdgeEffect;

    .line 19
    new-instance v2, Landroid/widget/EdgeEffect;

    invoke-direct {v2, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->U:Landroid/widget/EdgeEffect;

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->P:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->Q:I

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    float-to-int v1, v3

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->E:I

    .line 25
    new-instance v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$h;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    invoke-static {p0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 27
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    move-result v1

    if-nez v1, :cond_1

    .line 28
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 31
    :cond_1
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$e;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$e;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    new-instance p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;-><init>()V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 2
    instance-of v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/a;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/hihonor/uikit/hwviewpager/widget/a;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/a;->a()Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h0:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i0:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    if-gez p2, :cond_2

    move p2, v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i0:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p2, p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i0:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p2, p1, -0x1

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i0:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 14
    instance-of p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz p1, :cond_4

    .line 15
    check-cast p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->d:I

    return p0

    :cond_4
    return v0
.end method

.method public getClientHeight()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getClientWidth()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public getCurrentItem()I
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 3
    instance-of v2, v1, Lcom/hihonor/uikit/hwviewpager/widget/a;

    if-eqz v2, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l0:Z

    if-eqz p0, :cond_0

    .line 4
    check-cast v1, Lcom/hihonor/uikit/hwviewpager/widget/a;

    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/a;->b(I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIsRtlLayout()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result p0

    return p0
.end method

.method public getLastMotionX()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    return p0
.end method

.method public getNewAnimationScrollX()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentAnimationPosition()F

    move-result v0

    float-to-int v0, v0

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->cancelAnimation()V

    .line 9
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 20
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartX()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 23
    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 24
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    .line 26
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    :goto_1
    return v0
.end method

.method public getNewAnimationScrollY()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentAnimationPosition()F

    move-result v0

    float-to-int v0, v0

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->cancelAnimation()V

    .line 9
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    if-eqz v0, :cond_4

    .line 14
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 20
    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getStartY()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 23
    invoke-virtual {v2}, Landroid/widget/Scroller;->abortAnimation()V

    .line 24
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    goto :goto_1

    .line 26
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    :goto_1
    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d:I

    return p0
.end method

.method public getPageMargin()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    return p0
.end method

.method public getPageScrollDirection()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B0:I

    return p0
.end method

.method public getPageSwitchThreshold()F
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G0:F

    goto :goto_0

    :cond_0
    const p0, 0x3f19999a    # 0.6f

    :goto_0
    return p0
.end method

.method public getPageThreshold()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G0:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz p0, :cond_1

    const v0, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_1
    const v0, 0x3ecccccc    # 0.39999998f

    :goto_0
    return v0
.end method

.method public getRotaryVelocity()F
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->y0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->getVelocity()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getTvCallingFlag()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e:Z

    return p0
.end method

.method public h()Z
    .locals 4

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->o0:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 12
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ar"

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const-string v1, "fa"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "iw"

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v1, v2

    :goto_1
    const-string v3, "ug"

    .line 17
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "ur"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move p0, v0

    goto :goto_3

    :cond_4
    :goto_2
    move p0, v2

    :goto_3
    if-nez v1, :cond_5

    if-eqz p0, :cond_6

    :cond_5
    move v0, v2

    :cond_6
    return v0
.end method

.method public infoForCurrentScrollPosition()Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v3

    :goto_1
    int-to-float v3, v3

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v3

    goto :goto_1

    :goto_2
    const/4 v4, 0x0

    cmpl-float v5, v3, v4

    if-lez v5, :cond_3

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v6

    :goto_3
    int-to-float v6, v6

    div-float/2addr v6, v3

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v6

    goto :goto_3

    :cond_3
    move v6, v4

    :goto_4
    if-eqz v0, :cond_4

    neg-float v6, v6

    :cond_4
    if-lez v5, :cond_5

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    const/4 v3, -0x1

    const/4 v5, 0x0

    move v8, v1

    move v9, v2

    move-object v7, v5

    move v5, v4

    :goto_6
    iget-object v10, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_c

    iget-object v10, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    if-nez v9, :cond_7

    .line 18
    iget v11, v10, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    add-int/2addr v3, v2

    if-eq v11, v3, :cond_7

    iget-object v10, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->g:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    add-float/2addr v4, v5

    add-float/2addr v4, v0

    .line 21
    iput v4, v10, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 22
    iput v3, v10, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 23
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 24
    iget v4, v10, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result v3

    goto :goto_7

    :cond_6
    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    iget v4, v10, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result v3

    :goto_7
    iput v3, v10, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-int/lit8 v8, v8, -0x1

    :cond_7
    move-object v5, v10

    .line 27
    iget v4, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    .line 30
    iget v3, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v3, v4

    add-float/2addr v3, v0

    if-nez v9, :cond_9

    cmpl-float v9, v6, v4

    if-ltz v9, :cond_8

    goto :goto_8

    :cond_8
    return-object v7

    :cond_9
    :goto_8
    cmpg-float v3, v6, v3

    if-ltz v3, :cond_b

    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    if-ne v8, v3, :cond_a

    goto :goto_9

    .line 39
    :cond_a
    iget v3, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 41
    iget v7, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-int/lit8 v8, v8, 0x1

    move v9, v1

    move v12, v7

    move-object v7, v5

    move v5, v12

    goto :goto_6

    :cond_b
    :goto_9
    return-object v5

    :cond_c
    return-object v7
.end method

.method public isAutoRtlLayoutEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->o0:Z

    return p0
.end method

.method public isDynamicSpringAnimaitionEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    return p0
.end method

.method public isExtendedChangePageEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->z0:Z

    return p0
.end method

.method public isFakeDragging()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->R:Z

    return p0
.end method

.method public isIsBeingDragged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    return p0
.end method

.method public isPageScrollHorizontal()Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B0:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSupportLoop()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l0:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsFirstLayout:Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j:Ljava/lang/Runnable;

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 5
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 7
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v6, p0

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    if-lez v0, :cond_c

    iget-object v0, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_c

    iget-object v0, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v0, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_c

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    goto :goto_0

    .line 6
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_2
    move v8, v0

    goto :goto_3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_2

    :goto_3
    if-gtz v8, :cond_2

    const/4 v0, 0x0

    :goto_4
    move v9, v0

    goto :goto_5

    :cond_2
    iget v0, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    int-to-float v0, v0

    int-to-float v1, v8

    div-float/2addr v0, v1

    goto :goto_4

    :goto_5
    iget-object v0, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    const/4 v10, 0x0

    .line 10
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 11
    iget v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget-object v2, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    .line 13
    iget v2, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget-object v3, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    add-int/lit8 v4, v11, -0x1

    .line 14
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget v12, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    move v13, v2

    move v2, v10

    :goto_6
    if-ge v13, v12, :cond_c

    move-object v14, v0

    move v15, v2

    .line 16
    :goto_7
    iget v0, v14, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-le v13, v0, :cond_3

    if-ge v15, v11, :cond_3

    iget-object v0, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    add-int/lit8 v15, v15, 0x1

    .line 17
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_7

    .line 21
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    move v5, v0

    goto :goto_8

    :cond_4
    move v5, v10

    .line 22
    :goto_8
    iget v0, v14, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne v13, v0, :cond_7

    if-eqz v5, :cond_5

    .line 23
    iget v0, v14, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget v1, v14, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v0, v1

    neg-float v0, v0

    goto :goto_9

    .line 24
    :cond_5
    iget v0, v14, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget v1, v14, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v0, v1

    :goto_9
    int-to-float v1, v8

    mul-float/2addr v1, v0

    if-eqz v5, :cond_6

    sub-float/2addr v0, v9

    :goto_a
    move/from16 v16, v0

    move v4, v1

    goto :goto_e

    :cond_6
    add-float/2addr v0, v9

    goto :goto_a

    .line 28
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 29
    invoke-virtual {v0, v13}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result v0

    goto :goto_b

    :cond_8
    iget-object v0, v6, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v0, v13}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result v0

    :goto_b
    if-eqz v5, :cond_9

    sub-float v2, v1, v0

    goto :goto_c

    :cond_9
    add-float v2, v1, v0

    :goto_c
    int-to-float v3, v8

    mul-float/2addr v2, v3

    add-float/2addr v0, v9

    if-eqz v5, :cond_a

    sub-float/2addr v1, v0

    goto :goto_d

    :cond_a
    add-float/2addr v1, v0

    :goto_d
    move/from16 v16, v1

    move v4, v2

    :goto_e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v7

    move v3, v8

    .line 36
    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/graphics/Canvas;IIFZ)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_f

    :cond_b
    add-int/lit8 v13, v13, 0x1

    move-object v0, v14

    move v2, v15

    move/from16 v1, v16

    goto :goto_6

    :cond_c
    :goto_f
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->W:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->z0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->y0:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0

    .line 9
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->W:Z

    if-nez v1, :cond_1

    return v0

    .line 9
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    const-string v3, "HwViewPager"

    if-eq v1, v2, :cond_13

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    goto/16 :goto_5

    :cond_2
    if-eqz v1, :cond_4

    iget-boolean v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    if-eqz v4, :cond_3

    const-string p0, "Intercept returning true!"

    .line 23
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    iget-boolean v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D:Z

    if-eqz v4, :cond_4

    const-string p0, "Intercept returning false!"

    .line 27
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_4
    const/4 v4, 0x2

    if-eqz v1, :cond_b

    if-eq v1, v4, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    goto/16 :goto_4

    .line 120
    :cond_5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/MotionEvent;)V

    goto/16 :goto_4

    :cond_6
    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_7

    goto/16 :goto_4

    .line 127
    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_a

    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-lt v2, v4, :cond_8

    goto :goto_0

    .line 132
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 133
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-nez v1, :cond_11

    return v0

    .line 137
    :cond_9
    invoke-direct {p0, p1, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-nez v1, :cond_11

    return v0

    .line 138
    :cond_a
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Wrong in intercept, id:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " idx:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 158
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->J:F

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    .line 159
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->K:F

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    .line 160
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 164
    invoke-virtual {v1}, Landroid/widget/Scroller;->computeScrollOffset()Z

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz v1, :cond_d

    .line 167
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentAnimationPosition()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 168
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getEndAnimationPosition()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j0:I

    if-ne v6, v4, :cond_c

    sub-float/2addr v1, v5

    .line 170
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->Q:I

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_c

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 172
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 173
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->cancelAnimation()V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B:Z

    .line 175
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->populate()V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    .line 177
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Z)V

    .line 178
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    goto :goto_3

    .line 180
    :cond_c
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->completeScroll(Z)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    goto :goto_3

    .line 184
    :cond_d
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 185
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrX()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->Q:I

    if-le v1, v5, :cond_f

    goto :goto_1

    :cond_e
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 186
    invoke-virtual {v1}, Landroid/widget/Scroller;->getFinalY()I

    move-result v1

    iget-object v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->getCurrY()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->Q:I

    if-le v1, v5, :cond_f

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_f
    move v1, v0

    :goto_2
    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j0:I

    if-ne v5, v4, :cond_10

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 189
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B:Z

    .line 191
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->populate()V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    .line 193
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Z)V

    .line 194
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    goto :goto_3

    .line 196
    :cond_10
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->completeScroll(Z)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    .line 201
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Down at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " mIsBeingDragged="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "mIsUnableToDrag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    if-nez v0, :cond_12

    .line 212
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    :cond_12
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    .line 214
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    return p0

    :cond_13
    :goto_5
    const-string p1, "Intercept done!"

    .line 221
    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n()Z

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int v2, p4, p2

    sub-int v3, p5, p3

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v8

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollY()I

    move-result v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-ge v11, v1, :cond_f

    .line 16
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 17
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-ne v14, v15, :cond_0

    goto/16 :goto_a

    .line 20
    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 23
    iget-boolean v15, v14, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v15, :cond_1

    goto/16 :goto_a

    .line 26
    :cond_1
    iget v14, v14, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->gravity:I

    and-int/lit8 v15, v14, 0x7

    and-int/lit8 v14, v14, 0x70

    const/4 v10, 0x1

    if-eq v15, v10, :cond_9

    const/4 v10, 0x3

    if-eq v15, v10, :cond_5

    const/4 v10, 0x5

    if-eq v15, v10, :cond_2

    move v10, v6

    move v6, v4

    goto :goto_6

    .line 38
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v10

    if-eqz v10, :cond_3

    move v10, v4

    goto :goto_1

    :cond_3
    sub-int v10, v2, v6

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v10, v15

    .line 39
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v15

    if-eqz v15, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v6, v15

    .line 40
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    :goto_3
    add-int/2addr v4, v15

    goto :goto_5

    .line 41
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v10

    if-eqz v10, :cond_6

    sub-int v10, v2, v6

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    sub-int/2addr v10, v15

    goto :goto_4

    :cond_6
    move v10, v4

    .line 42
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v6, v15

    .line 43
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v15

    if-eqz v15, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    goto :goto_3

    .line 46
    :cond_9
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    sub-int v10, v2, v10

    div-int/lit8 v10, v10, 0x2

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_a
    :goto_5
    move/from16 v17, v6

    move v6, v4

    move v4, v10

    move/from16 v10, v17

    :goto_6
    const/16 v15, 0x10

    if-eq v14, v15, :cond_d

    const/16 v15, 0x30

    if-eq v14, v15, :cond_c

    const/16 v15, 0x50

    if-eq v14, v15, :cond_b

    move v14, v5

    goto :goto_8

    :cond_b
    sub-int v14, v3, v7

    .line 67
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    sub-int/2addr v14, v15

    .line 68
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v7, v15

    :goto_7
    move/from16 v17, v14

    move v14, v5

    move/from16 v5, v17

    goto :goto_8

    .line 69
    :cond_c
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v5

    goto :goto_8

    .line 73
    :cond_d
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    sub-int v14, v3, v14

    div-int/lit8 v14, v14, 0x2

    .line 74
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_7

    .line 85
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v15

    if-eqz v15, :cond_e

    add-int/2addr v4, v8

    .line 88
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    move/from16 p2, v6

    add-int v6, v5, v16

    .line 89
    invoke-virtual {v13, v4, v5, v15, v6}, Landroid/view/View;->layout(IIII)V

    :goto_9
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, p2

    move v6, v10

    move v5, v14

    goto :goto_a

    :cond_e
    move/from16 p2, v6

    add-int/2addr v5, v9

    .line 95
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v5

    .line 96
    invoke-virtual {v13, v4, v5, v6, v15}, Landroid/view/View;->layout(IIII)V

    goto :goto_9

    :goto_a
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_f
    sub-int v8, v2, v4

    sub-int/2addr v8, v6

    sub-int v9, v3, v5

    sub-int/2addr v9, v7

    iget-object v10, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H0:Landroid/graphics/Rect;

    .line 106
    invoke-virtual {v10, v4, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v1, :cond_11

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v13

    if-eqz v13, :cond_10

    .line 111
    invoke-direct {v0, v11, v8, v3, v10}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(IIILandroid/graphics/Rect;)V

    goto :goto_c

    .line 113
    :cond_10
    invoke-direct {v0, v11, v9, v2, v10}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(IIILandroid/graphics/Rect;)V

    :goto_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    .line 117
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_12

    iput v5, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->r:I

    sub-int/2addr v3, v7

    iput v3, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->s:I

    goto :goto_d

    :cond_12
    iput v4, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->t:I

    sub-int/2addr v2, v6

    iput v2, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->u:I

    :goto_d
    iput v12, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a0:I

    iget-boolean v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsFirstLayout:Z

    if-eqz v1, :cond_13

    iget v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    const/4 v2, 0x0

    .line 128
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(IZIZ)V

    goto :goto_e

    :cond_13
    const/4 v2, 0x0

    :goto_e
    iput-boolean v2, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsFirstLayout:Z

    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v1

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    invoke-virtual {p0, v1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 4
    div-int/lit8 v2, v1, 0xa

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->E:I

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->F:I

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    iget-boolean v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C0:Z

    if-eqz v3, :cond_0

    .line 16
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(II)I

    move-result v2

    .line 17
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result p1

    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_0
    move p1, v0

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge p1, p2, :cond_c

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 26
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eq v7, v3, :cond_b

    .line 27
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz v3, :cond_b

    .line 28
    iget-boolean v7, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-eqz v7, :cond_b

    .line 29
    iget v7, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->gravity:I

    and-int/lit8 v8, v7, 0x7

    and-int/lit8 v7, v7, 0x70

    const/16 v9, 0x30

    if-eq v7, v9, :cond_2

    const/16 v9, 0x50

    if-ne v7, v9, :cond_1

    goto :goto_1

    :cond_1
    move v7, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v4

    :goto_2
    const/4 v9, 0x3

    if-eq v8, v9, :cond_4

    const/4 v9, 0x5

    if-ne v8, v9, :cond_3

    goto :goto_3

    :cond_3
    move v4, v0

    :cond_4
    :goto_3
    const/high16 v8, -0x80000000

    if-eqz v7, :cond_5

    move v9, v8

    move v8, v5

    goto :goto_4

    :cond_5
    if-eqz v4, :cond_6

    move v9, v5

    goto :goto_4

    :cond_6
    move v9, v8

    .line 46
    :goto_4
    iget v10, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v11, -0x1

    const/4 v12, -0x2

    if-eq v10, v12, :cond_7

    move v8, v5

    if-eq v10, v11, :cond_7

    goto :goto_5

    :cond_7
    move v10, v1

    .line 52
    :goto_5
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v3, v12, :cond_8

    if-eq v3, v11, :cond_9

    goto :goto_6

    :cond_8
    move v5, v9

    :cond_9
    move v3, v2

    .line 58
    :goto_6
    invoke-static {v10, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 59
    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 60
    invoke-virtual {v6, v8, v3}, Landroid/view/View;->measure(II)V

    if-eqz v7, :cond_a

    .line 63
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_7

    :cond_a
    if-eqz v4, :cond_b

    .line 65
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v1, v3

    :cond_b
    :goto_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 73
    :cond_c
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->x:I

    .line 74
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->y:I

    iput-boolean v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->z:Z

    .line 78
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->populate()V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->z:Z

    .line 82
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    :goto_8
    if-ge v0, p1, :cond_f

    .line 84
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v3, :cond_e

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Measuring #"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->x:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "HwViewPager"

    invoke-static {v6, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    if-eqz v4, :cond_e

    .line 89
    iget-boolean v6, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v6, :cond_e

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v6

    if-eqz v6, :cond_d

    int-to-float v6, v1

    .line 91
    iget v4, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    mul-float/2addr v6, v4

    float-to-int v4, v6

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->y:I

    .line 93
    invoke-virtual {p2, v4, v6}, Landroid/view/View;->measure(II)V

    goto :goto_9

    :cond_d
    int-to-float v6, v2

    .line 95
    iget v4, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    mul-float/2addr v6, v4

    float-to-int v4, v6

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    iget v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->x:I

    .line 97
    invoke-virtual {p2, v6, v4}, Landroid/view/View;->measure(II)V

    :cond_e
    :goto_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_f
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 5
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a0:I

    if-lez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b()V

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->dispatchOnPageScrolled(IFI)V

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->shouldDelayTransform()Z

    move-result p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->u0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;

    if-eqz p2, :cond_a

    if-nez p1, :cond_a

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    .line 15
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    :goto_2
    if-ge v0, p3, :cond_a

    .line 17
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 20
    iget-boolean v3, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-eqz v3, :cond_4

    goto :goto_8

    .line 23
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v3

    if-lez v3, :cond_9

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v3

    if-lez v3, :cond_9

    .line 25
    :goto_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int v3, p2, v3

    :goto_4
    int-to-float v3, v3

    goto :goto_5

    .line 26
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v3, p2

    goto :goto_4

    .line 27
    :goto_5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v4

    :goto_6
    int-to-float v4, v4

    div-float/2addr v3, v4

    goto :goto_7

    .line 28
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    sub-int/2addr v3, p2

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v4

    goto :goto_6

    :goto_7
    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    if-eqz v4, :cond_8

    .line 30
    invoke-interface {v4, v1, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    :cond_8
    iget-object v4, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->u0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;

    if-eqz v4, :cond_9

    if-nez p1, :cond_9

    .line 33
    iget v2, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->c:I

    invoke-interface {v4, v1, v3, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;->transformPage(Landroid/view/View;FI)V

    :cond_9
    :goto_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_a
    if-eqz p1, :cond_b

    .line 40
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->transformAfterLayout()V

    :cond_b
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsCalledSuper:Z

    return-void
.end method

.method public onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    and-int/lit8 v1, p1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v0

    move v0, v2

    move v4, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    move v4, v1

    :goto_0
    if-eq v0, v1, :cond_2

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(ILandroid/graphics/Rect;I)Z

    move-result v5

    if-eqz v5, :cond_1

    return v3

    :cond_1
    add-int/2addr v0, v4

    goto :goto_0

    :cond_2
    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;

    if-eqz v0, :cond_2

    .line 2
    check-cast p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;

    .line 3
    iget-object v0, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;->a:Landroid/os/Parcelable;

    instance-of v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SavedState;

    if-nez v1, :cond_0

    .line 4
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 7
    :cond_0
    check-cast v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SavedState;

    .line 8
    invoke-virtual {v0}, Landroidx/customview/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-super {p0, v1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 11
    iget-object v4, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SavedState;->b:Landroid/os/Parcelable;

    iget-object v5, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SavedState;->c:Ljava/lang/ClassLoader;

    invoke-virtual {v1, v4, v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V

    .line 12
    iget v0, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SavedState;->a:I

    invoke-virtual {p0, v0, v3, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZ)V

    goto :goto_0

    .line 14
    :cond_1
    iget v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SavedState;->a:I

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->k:I

    .line 15
    iget-object v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SavedState;->b:Landroid/os/Parcelable;

    iput-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l:Landroid/os/Parcelable;

    .line 16
    iget-object v0, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SavedState;->c:Ljava/lang/ClassLoader;

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->m:Ljava/lang/ClassLoader;

    .line 18
    :goto_0
    iget-boolean v0, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;->c:Z

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v1

    if-eq v0, v1, :cond_2

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    .line 20
    iget p1, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;->b:I

    invoke-virtual {p0, p1, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    :cond_2
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SavedState;

    invoke-direct {v1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    iput v0, v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SavedState;->a:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->saveState()Landroid/os/Parcelable;

    move-result-object v0

    iput-object v0, v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$SavedState;->b:Landroid/os/Parcelable;

    .line 7
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$RtlSavedState;-><init>(Landroid/os/Parcelable;IZ)V

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->s0:F

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq p1, p3, :cond_1

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    .line 6
    invoke-direct {p0, p1, p3, p2, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(IIII)V

    goto :goto_0

    :cond_0
    if-eq p2, p4, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    .line 10
    invoke-direct {p0, p2, p4, p1, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->W:Z

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->R:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    return v2

    .line 12
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v1

    if-eqz v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v1, :cond_18

    .line 18
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    if-nez v1, :cond_5

    .line 24
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    :cond_5
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    .line 26
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_16

    if-eq v1, v2, :cond_15

    const/4 v3, 0x2

    const-string v4, "HwViewPager"

    const-string v5, " idx:"

    if-eq v1, v3, :cond_d

    const/4 v3, 0x3

    if-eq v1, v3, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    goto/16 :goto_7

    .line 103
    :cond_6
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ltz v0, :cond_9

    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-lt v0, v1, :cond_7

    goto :goto_0

    .line 109
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 110
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    goto/16 :goto_7

    .line 112
    :cond_8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    goto/16 :goto_7

    .line 113
    :cond_9
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Wrong pointer up, mActId:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 114
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 115
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    goto :goto_1

    .line 119
    :cond_b
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    .line 123
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    goto/16 :goto_7

    :cond_c
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    if-eqz p1, :cond_17

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 125
    invoke-direct {p0, p1, v2, v0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(IZIZ)V

    .line 126
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n()Z

    move-result p1

    goto/16 :goto_6

    :cond_d
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    if-nez v1, :cond_10

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    .line 128
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_e

    .line 132
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n()Z

    move-result p1

    goto/16 :goto_6

    .line 135
    :cond_e
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 136
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/MotionEvent;I)V

    goto :goto_2

    .line 138
    :cond_f
    invoke-direct {p0, p1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/MotionEvent;I)V

    :cond_10
    :goto_2
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C:Z

    if-eqz v1, :cond_17

    iget v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    .line 145
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_14

    .line 146
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-lt v1, v3, :cond_11

    goto :goto_5

    .line 156
    :cond_11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    goto :goto_3

    .line 157
    :cond_12
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    .line 158
    :goto_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    goto :goto_4

    :cond_13
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    :goto_4
    sub-float/2addr v0, p1

    .line 159
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->performDrag(F)Z

    move-result p1

    goto :goto_6

    .line 160
    :cond_14
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Wrong in touch, id: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e(Landroid/view/MotionEvent;I)V

    .line 163
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->M:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_17

    .line 165
    invoke-virtual {p0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_7

    .line 176
    :cond_15
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/MotionEvent;Z)Z

    move-result p1

    :goto_6
    if-eqz p1, :cond_17

    .line 261
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_7

    :cond_16
    iget-object v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 177
    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    .line 178
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->cancelAnimation()V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B:Z

    .line 180
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->populate()V

    .line 183
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->J:F

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    .line 184
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->K:F

    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I:F

    .line 185
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->L:I

    :cond_17
    :goto_7
    return v2

    :cond_18
    :goto_8
    return v0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    if-eqz p2, :cond_5

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->cancelAnimation()V

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 8
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e(I)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget p1, p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->w:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result p2

    if-eqz p2, :cond_2

    neg-float p1, p1

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_1

    .line 18
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->scrollTo(II)V

    :goto_1
    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j0:I

    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    .line 22
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->pageScrolled(I)Z

    :cond_4
    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j0:I

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->completeScroll(Z)V

    :cond_5
    return-void
.end method

.method public pageLeft()Z
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_0

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 4
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v3, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/2addr v0, v2

    .line 7
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    sub-int/2addr v0, v2

    .line 9
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    return v2

    :cond_2
    if-nez v0, :cond_4

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    if-ne v0, v2, :cond_3

    return v1

    :cond_3
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/2addr v0, v2

    .line 17
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    return v2

    :cond_4
    return v1
.end method

.method public pageRight()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v3, v0, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    sub-int/2addr v0, v2

    .line 7
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/2addr v0, v2

    .line 9
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    return v2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    if-eqz v0, :cond_3

    iget v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 13
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v2

    if-ne v3, v0, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    sub-int/2addr v0, v2

    .line 15
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    return v2

    :cond_3
    return v1
.end method

.method public pageScrolled(I)Z
    .locals 11

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, "onPageScrolled did not call superclass implementation"

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsFirstLayout:Z

    if-eqz p1, :cond_0

    return v3

    :cond_0
    iput-boolean v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsCalledSuper:Z

    .line 8
    invoke-virtual {p0, v3, v2, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->selectPageScrolled(IFI)V

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsCalledSuper:Z

    if-eqz p0, :cond_1

    return v3

    .line 10
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->infoForCurrentScrollPosition()Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "HwViewPager"

    const-string p1, "pageScrolled: ItemInfo is null!"

    .line 16
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 20
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v4

    :goto_0
    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    add-int v6, v4, v5

    if-gtz v4, :cond_5

    move v5, v2

    goto :goto_1

    :cond_5
    int-to-float v5, v5

    int-to-float v7, v4

    div-float/2addr v5, v7

    .line 23
    :goto_1
    iget v7, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    const/4 v8, 0x1

    if-lez v4, :cond_6

    .line 24
    iget v9, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v9, v5

    cmpl-float v9, v9, v2

    if-lez v9, :cond_6

    move v9, v8

    goto :goto_2

    :cond_6
    move v9, v3

    .line 25
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v10

    if-eqz v10, :cond_7

    neg-int p1, p1

    :cond_7
    if-eqz v9, :cond_8

    int-to-float p1, p1

    int-to-float v2, v4

    div-float/2addr p1, v2

    .line 28
    iget v2, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->e:F

    sub-float/2addr p1, v2

    iget v0, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v0, v5

    div-float v2, p1, v0

    :cond_8
    int-to-float p1, v6

    mul-float/2addr p1, v2

    float-to-int p1, p1

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsCalledSuper:Z

    .line 32
    invoke-virtual {p0, v7, v2, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->selectPageScrolled(IFI)V

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsCalledSuper:Z

    if-eqz p0, :cond_9

    return v8

    .line 34
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public performDrag(F)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d(F)Z

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e(F)Z

    move-result p0

    return p0
.end method

.method public populate()V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->populate(I)V

    return-void
.end method

.method public populate(I)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-eq v2, v1, :cond_0

    .line 3
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e(I)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    iput v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    if-nez v1, :cond_1

    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->o()V

    return-void

    :cond_1
    iget-boolean v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B:Z

    const-string v4, "HwViewPager"

    if-eqz v1, :cond_2

    const-string v1, "populate is pending, skipping for now..."

    .line 16
    invoke-static {v4, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->o()V

    return-void

    .line 23
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 27
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->startUpdate(Landroid/view/ViewGroup;)V

    iget v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d:I

    iget v5, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    sub-int/2addr v5, v1

    const/4 v6, 0x0

    .line 30
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v7, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 31
    invoke-virtual {v7}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v7

    add-int/lit8 v8, v7, -0x1

    iget v9, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/2addr v9, v1

    .line 32
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v8, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c:I

    if-ne v7, v8, :cond_23

    move v8, v6

    :goto_1
    iget-object v9, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 50
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_5

    iget-object v9, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 51
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 52
    iget v10, v9, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v11, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-lt v10, v11, :cond_4

    if-ne v10, v11, :cond_5

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_2
    if-nez v9, :cond_6

    if-lez v7, :cond_6

    iget v9, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 61
    invoke-virtual {v0, v9, v8}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(II)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v9

    :cond_6
    if-eqz v9, :cond_1a

    add-int/lit8 v11, v8, -0x1

    if-ltz v11, :cond_7

    iget-object v12, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    .line 71
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v13

    goto :goto_4

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v13

    :goto_4
    const/high16 v14, 0x40000000    # 2.0f

    if-gtz v13, :cond_9

    const/4 v15, 0x0

    goto :goto_5

    .line 72
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v15

    if-eqz v15, :cond_a

    .line 73
    iget v15, v9, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    sub-float v15, v14, v15

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v15, v3

    int-to-float v3, v13

    div-float/2addr v15, v3

    goto :goto_5

    .line 74
    :cond_a
    iget v3, v9, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    sub-float v3, v14, v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    int-to-float v15, v15

    add-float/2addr v3, v15

    int-to-float v15, v13

    div-float v15, v3, v15

    :goto_5
    iget v3, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int/lit8 v3, v3, -0x1

    const/16 v16, 0x0

    :goto_6
    const-string v6, " view: "

    const-string v10, "populate() - destroyItem() with pos: "

    if-ltz v3, :cond_10

    cmpl-float v17, v16, v15

    if-ltz v17, :cond_d

    if-ge v3, v5, :cond_d

    if-nez v12, :cond_b

    goto/16 :goto_9

    .line 80
    :cond_b
    iget v14, v12, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne v3, v14, :cond_c

    iget-boolean v14, v12, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    if-nez v14, :cond_c

    iget-object v14, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 81
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v14, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    move/from16 v18, v5

    .line 82
    iget-object v5, v12, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v14, v0, v3, v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v12, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v11, v11, -0x1

    add-int/lit8 v8, v8, -0x1

    if-ltz v11, :cond_f

    iget-object v5, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    :goto_7
    move-object v12, v5

    goto :goto_8

    :cond_c
    move/from16 v18, v5

    goto :goto_8

    :cond_d
    move/from16 v18, v5

    if-eqz v12, :cond_e

    .line 89
    iget v5, v12, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne v3, v5, :cond_e

    .line 90
    iget v5, v12, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float v16, v16, v5

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_f

    iget-object v5, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_7

    :cond_e
    add-int/lit8 v5, v11, 0x1

    .line 94
    invoke-virtual {v0, v3, v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(II)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v5

    .line 95
    iget v5, v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float v16, v16, v5

    add-int/lit8 v8, v8, 0x1

    if-ltz v11, :cond_f

    iget-object v5, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 97
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    :goto_8
    add-int/lit8 v3, v3, -0x1

    move/from16 v5, v18

    const/high16 v14, 0x40000000    # 2.0f

    goto/16 :goto_6

    .line 101
    :cond_10
    :goto_9
    iget v3, v9, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-int/lit8 v5, v8, 0x1

    const/high16 v11, 0x40000000    # 2.0f

    cmpg-float v12, v3, v11

    if-gez v12, :cond_19

    iget-object v11, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 104
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v5, v11, :cond_11

    iget-object v11, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_a

    :cond_11
    const/4 v11, 0x0

    :goto_a
    if-gtz v13, :cond_12

    const/4 v12, 0x0

    goto :goto_c

    .line 105
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v12

    if-eqz v12, :cond_13

    .line 106
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    int-to-float v12, v12

    int-to-float v13, v13

    div-float/2addr v12, v13

    const/high16 v14, 0x40000000    # 2.0f

    :goto_b
    add-float/2addr v12, v14

    goto :goto_c

    :cond_13
    const/high16 v14, 0x40000000    # 2.0f

    .line 107
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v12

    int-to-float v12, v12

    int-to-float v13, v13

    div-float/2addr v12, v13

    goto :goto_b

    :goto_c
    iget v13, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    :goto_d
    add-int/lit8 v13, v13, 0x1

    if-ge v13, v7, :cond_19

    cmpl-float v14, v3, v12

    if-ltz v14, :cond_15

    if-le v13, v1, :cond_15

    if-nez v11, :cond_14

    goto/16 :goto_f

    .line 113
    :cond_14
    iget v14, v11, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne v13, v14, :cond_18

    iget-boolean v14, v11, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    if-nez v14, :cond_18

    iget-object v14, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 114
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v14, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 115
    iget-object v15, v11, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v14, v0, v13, v15}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 116
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v11, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v5, v11, :cond_17

    iget-object v11, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_e

    :cond_15
    if-eqz v11, :cond_16

    .line 120
    iget v14, v11, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    if-ne v13, v14, :cond_16

    .line 121
    iget v11, v11, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v3, v11

    add-int/lit8 v5, v5, 0x1

    iget-object v11, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v5, v11, :cond_17

    iget-object v11, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_e

    .line 125
    :cond_16
    invoke-virtual {v0, v13, v5}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(II)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v11

    add-int/lit8 v5, v5, 0x1

    .line 127
    iget v11, v11, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    add-float/2addr v3, v11

    iget-object v11, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v5, v11, :cond_17

    iget-object v11, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    goto :goto_e

    :cond_17
    const/4 v11, 0x0

    :cond_18
    :goto_e
    goto/16 :goto_d

    .line 133
    :cond_19
    :goto_f
    invoke-direct {v0, v9, v8, v2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;ILcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)V

    iget-object v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    iget v2, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 135
    iget-object v3, v9, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    :cond_1a
    const-string v1, "Current page list:"

    .line 138
    invoke-static {v4, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_10
    iget-object v2, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 139
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1b

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": page "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iget v3, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_1b
    iget-object v1, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 143
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->finishUpdate(Landroid/view/ViewGroup;)V

    .line 147
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_1e

    .line 149
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 150
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 151
    iput v2, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->d:I

    .line 152
    iget-boolean v5, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-nez v5, :cond_1c

    iget v5, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-nez v5, :cond_1d

    .line 154
    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/View;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v3

    if-eqz v3, :cond_1d

    .line 156
    iget v5, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->d:F

    iput v5, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->a:F

    .line 157
    iget v3, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iput v3, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->c:I

    goto :goto_12

    :cond_1c
    const/4 v6, 0x0

    :cond_1d
    :goto_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 161
    :cond_1e
    invoke-direct/range {p0 .. p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 163
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 164
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    .line 165
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Landroid/view/View;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v3

    goto :goto_13

    :cond_1f
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_20

    .line 166
    iget v1, v3, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v2, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-eq v1, v2, :cond_22

    :cond_20
    const/4 v6, 0x0

    .line 167
    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v6, v1, :cond_22

    .line 168
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(Landroid/view/View;)Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    move-result-object v2

    if-eqz v2, :cond_21

    .line 170
    iget v2, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget v3, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne v2, v3, :cond_21

    const/4 v2, 0x2

    .line 171
    invoke-virtual {v1, v2}, Landroid/view/View;->requestFocus(I)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_15

    :cond_21
    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_22
    :goto_15
    return-void

    .line 172
    :cond_23
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_16

    .line 174
    :catch_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    .line 176
    :goto_16
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "The application\'s HwPagerAdapter changed the adapter\'s contents without calling HwPagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Pager id: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Pager class: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " Problematic adapter: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public removeOnAdapterChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnAdapterChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e0:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public removeOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->i:Ljava/util/Map;

    .line 2
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b0:Ljava/util/List;

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->z:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public selectPageScrolled(IFI)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->onPageScrolled(IFI)V

    return-void
.end method

.method public setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V
    .locals 2
    .param p1    # Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l0:Z

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/hihonor/uikit/hwviewpager/widget/a;

    invoke-direct {v1, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/a;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;Z)V

    move-object p1, v1

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/hihonor/uikit/hwviewpager/widget/a;

    if-eqz v0, :cond_1

    .line 8
    move-object v0, p1

    check-cast v0, Lcom/hihonor/uikit/hwviewpager/widget/a;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->m0:Z

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/a;->a(Z)V

    .line 12
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapterInner(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    .line 14
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l0:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(IZ)V

    goto :goto_0

    :cond_2
    const-string p0, "HwViewPager"

    const-string p1, "invalid adapter, do nothing"

    .line 18
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setAlignOffsetWhenChange(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->I0:Z

    return-void
.end method

.method public setAutoRtlLayoutEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->o0:Z

    return-void
.end method

.method public setCurrentItem(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(ILcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)I

    move-result p1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B:Z

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZ)V

    return-void
.end method

.method public setCurrentItemInternal(IZZ)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItemInternal(IZZI)V

    return-void
.end method

.method public setCurrentItemInternal(IZZI)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p3, :cond_1

    iget p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-ne p3, p1, :cond_1

    iget-object p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-eqz p3, :cond_1

    .line 7
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    :cond_1
    const/4 p3, 0x1

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 13
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result v0

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 14
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    move-result p1

    sub-int/2addr p1, p3

    :cond_3
    :goto_0
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d:I

    iget v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    add-int v3, v2, v0

    if-gt p1, v3, :cond_4

    sub-int/2addr v2, v0

    if-ge p1, v2, :cond_5

    :cond_4
    move v0, v1

    :goto_1
    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    iput-boolean p3, v2, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->c:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-eq v0, p1, :cond_6

    move v1, p3

    .line 28
    :cond_6
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setCurrentItem mCur:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " item:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isFirstLayout:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsFirstLayout:Z

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "HwViewPager"

    invoke-static {v0, p3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mIsFirstLayout:Z

    if-eqz p3, :cond_8

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    if-eqz v1, :cond_7

    .line 34
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(I)V

    .line 36
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    .line 38
    :cond_8
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->populate(I)V

    .line 39
    invoke-direct {p0, p1, p2, p4, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(IZIZ)V

    :goto_2
    return-void

    .line 40
    :cond_9
    :goto_3
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    return-void
.end method

.method public setDefaultPosForEmail(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    return-void
.end method

.method public setDurationPercent(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->J0:I

    return-void
.end method

.method public setDynamicSpringAnimaitionEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    return-void
.end method

.method public setExtendedChangePageEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->z0:Z

    return-void
.end method

.method public setFlingDistance(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->P:I

    return-void
.end method

.method public setHwMinFlingVelocity(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->F0:F

    return-void
.end method

.method public setIsDependOnChildrenHeight(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->C0:Z

    return-void
.end method

.method public setLastMotionX(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->H:F

    return-void
.end method

.method public setMinimumVelocity(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->N:I

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 3

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Requested offscreen page limit "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " too small; defaulting to "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "HwViewPager"

    invoke-static {v1, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->d:I

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->populate()V

    :cond_1
    return-void
.end method

.method public setOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->l0:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$j;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$a;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->c0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    return-void
.end method

.method public setPageMargin(I)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 5
    :goto_0
    invoke-direct {p0, v1, v1, p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(IIII)V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPageMarginDrawable(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->q:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPageScrollDirection(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B0:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->B0:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setPageThreshold(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G0:F

    return-void
.end method

.method public setPageTransformer(ZLcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;)V
    .locals 1
    .param p2    # Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setPageTransformer(ZLcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;I)V

    return-void
.end method

.method public setPageTransformer(ZLcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;I)V
    .locals 4
    .param p2    # Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eq v2, v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    iput-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    .line 4
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    if-eqz v2, :cond_4

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    :cond_3
    iput v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h0:I

    iput p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->g0:I

    goto :goto_3

    :cond_4
    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->h0:I

    :goto_3
    if-eqz v3, :cond_5

    .line 12
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->populate()V

    :cond_5
    return-void
.end method

.method public setScrollState(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j0:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->j0:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->f0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$PageTransformer;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(Z)V

    .line 10
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b(I)V

    return-void
.end method

.method public setScrollable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->W:Z

    return-void
.end method

.method public setScroller(Landroid/widget/Scroller;)V
    .locals 0

    .line 0
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    :cond_0
    return-void
.end method

.method public setScrollingCacheEnabled(Z)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->A:Z

    :cond_0
    return-void
.end method

.method public setTouchSlop(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->G:I

    return-void
.end method

.method public setTvCallingFlag(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->e:Z

    return-void
.end method

.method public setZEffectListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ZEffectListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->t0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$ZEffectListener;

    return-void
.end method

.method public setZEffectParams(IFF)V
    .locals 3

    if-ltz p1, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-ltz v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p2, v1

    if-gtz v2, :cond_1

    cmpg-float v0, p3, v0

    if-ltz v0, :cond_1

    cmpl-float v0, p3, v1

    if-gtz v0, :cond_1

    cmpl-float v0, p2, p3

    if-gtz v0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, p1, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p0, v0, p1, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->s0:F

    .line 8
    new-instance v0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$g;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;IFF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->u0:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$IndexedPageTransformer;

    return-void

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Both minScale and maxScale should be within 0 ~ 1, and minScale smaller than maxScale!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Padding should >= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public shouldDelayTransform()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 3
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;

    .line 6
    iget-boolean v4, v4, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$LayoutParams;->isDecor:Z

    if-eqz v4, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-nez v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public smoothScrollTo(III)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getNewAnimationScrollX()I

    move-result v3

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getNewAnimationScrollY()I

    move-result v4

    sub-int v5, p1, v3

    sub-int v6, p2, v4

    if-nez v5, :cond_1

    if-nez v6, :cond_1

    .line 12
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->completeScroll(Z)V

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->populate()V

    .line 14
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollingCacheEnabled(Z)V

    const/4 v0, 0x2

    .line 19
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 21
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientWidth()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->getClientHeight()I

    move-result v0

    .line 22
    :goto_0
    div-int/lit8 v2, v0, 0x2

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-gtz v0, :cond_3

    move v9, v8

    goto :goto_1

    .line 23
    :cond_3
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v7

    int-to-float v10, v0

    div-float/2addr v9, v10

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :goto_1
    int-to-float v2, v2

    .line 24
    invoke-virtual {p0, v9}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a(F)F

    move-result v9

    mul-float/2addr v9, v2

    add-float/2addr v2, v9

    iget-boolean v9, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n0:Z

    if-eqz v9, :cond_5

    .line 27
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 28
    invoke-virtual {p2}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->reset()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object v2

    sget-object v4, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_X:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D0:F

    iget v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->E0:F

    int-to-float v7, p1

    neg-int p1, p3

    int-to-float v8, p1

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 31
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->reset()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object v2

    sget-object v4, Lcom/hihonor/dynamicanimation/DynamicAnimation;->SCROLL_Y:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    iget v5, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->D0:F

    iget v6, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->E0:F

    int-to-float v7, p2

    neg-int p1, p3

    int-to-float v8, p1

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 35
    :goto_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->m()V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->v0:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 37
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->startImmediately()V

    return-void

    .line 42
    :cond_5
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lez p1, :cond_6

    int-to-float p1, p1

    div-float/2addr v2, p1

    .line 44
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x4

    goto :goto_4

    :cond_6
    int-to-float p1, v0

    .line 46
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->isPageScrollHorizontal()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    iget p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    .line 47
    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageWidth(I)F

    move-result p2

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->a:Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;

    iget p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->b:I

    invoke-virtual {p2, p3}, Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;->getPageHeight(I)F

    move-result p2

    :goto_3
    mul-float/2addr p1, p2

    iget p2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    int-to-float p2, p2

    add-float/2addr p2, p1

    .line 48
    invoke-static {p2, v8}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-eqz p2, :cond_8

    .line 49
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    iget p3, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->p:I

    int-to-float p3, p3

    add-float/2addr p1, p3

    div-float v8, p2, p1

    :cond_8
    add-float/2addr v8, v7

    iget p1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->J0:I

    int-to-float p1, p1

    mul-float/2addr v8, p1

    float-to-int p1, v8

    :goto_4
    const/16 p2, 0x258

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->n:Z

    iget-object v2, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->mScroller:Landroid/widget/Scroller;

    .line 57
    invoke-virtual/range {v2 .. v7}, Landroid/widget/Scroller;->startScroll(IIIII)V

    .line 58
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method public transformAfterLayout()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$f;-><init>(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->q:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_0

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
