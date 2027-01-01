.class public Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;
.super Landroid/view/ViewGroup;
.source "HwBottomSheet.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$ScrollChildListener;,
        Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SlideVelocityListener;,
        Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$CloseTempListener;,
        Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;,
        Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$g;,
        Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;,
        Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;,
        Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;,
        Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
    }
.end annotation


# static fields
.field private static final A1:I = 0x30

.field public static final ANIMATE_TYPE_BOUNCE_BACK:I = 0x3

.field public static final ANIMATE_TYPE_CHANGE_STATE:I = 0x0

.field public static final ANIMATE_TYPE_FIRST_SHOW:I = 0x1

.field public static final ANIMATE_TYPE_FIRST_SHOW_HALF:I = 0x4

.field public static final ANIMATE_TYPE_HIDDEN:I = 0x2

.field private static final B1:I = 0x18

.field private static final C1:I = 0x0

.field private static final D1:I = 0x0

.field private static final E1:I = 0x4

.field private static final F1:Ljava/lang/String; = "dimen"

.field private static final G1:Ljava/lang/String; = "status_bar_height"

.field private static final H1:Ljava/lang/String; = "android"

.field private static final I1:Ljava/lang/String; = "com.hihonor.uikit.hncompatibletools.utils.NameConstants"

.field private static final J1:F = 0.4f

.field private static final K1:I = 0x2

.field private static final L1:I = 0x2

.field private static final M1:Ljava/lang/String; = "sliding_state"

.field private static final N1:F = 0.98f

.field private static final O1:F = 0.02f

.field private static final P1:I = 0x1

.field private static final Q1:I = 0x5

.field private static final R1:I = -0x1

.field private static final S1:I = 0x3

.field private static final T1:F = 1.0f

.field private static final U1:F = 1.0f

.field private static final V1:I = 0x1b58

.field private static final W1:I = 0x1

.field private static final X1:I = 0x2

.field private static final Y1:I = 0x10

.field private static final Z1:F = 0.01f

.field private static a2:Ljava/lang/String; = "com.hihonor.android.os.SystemPropertiesEx"

.field private static b2:Z = false

.field private static final c2:Ljava/lang/String; = "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"

.field private static final d2:Ljava/lang/String; = "addHwFlags"

.field private static final e2:Ljava/lang/String; = "setBlurStyle"

.field private static final f2:Ljava/lang/String; = "com.hihonor.android.view.ViewEx"

.field private static final g2:Ljava/lang/String; = "setBlurEnabled"

.field private static final h2:Ljava/lang/String; = "setBlurCornerRadius"

.field private static final i2:Ljava/lang/String; = "com.hihonor.android.view.WindowManagerEx"

.field private static final j2:Ljava/lang/String; = "getBlurFeatureEnabled"

.field private static final k2:Ljava/lang/String; = "setBlurProgress"

.field private static final l2:I = 0x2000000

.field private static final m2:I = 0x4000000

.field private static final n2:I = 0x1

.field private static final o2:I = 0x2

.field private static final p2:I = 0x8

.field private static final q2:I = 0x9

.field private static final r2:I = 0x67

.field private static final s1:Ljava/lang/String; = "HwBottomSheet"

.field private static final s2:I = 0x6b

.field private static final t1:F = 0.5f

.field private static final t2:I = 0x7

.field private static final u1:I = -0x1

.field private static final u2:I = 0x12c

.field private static final v1:I = 0x1

.field private static final v2:F = 0.8f

.field private static final w1:I = 0x1bbe

.field private static final w2:I = 0x8

.field private static final x1:I = 0x3

.field private static final x2:I = 0xc

.field private static final y1:I = 0x8

.field private static y2:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final z1:I = 0x28


# instance fields
.field private A:Landroid/graphics/drawable/Drawable;

.field private A0:F

.field private B:Landroid/graphics/drawable/Drawable;

.field private B0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field private C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

.field private C0:Z

.field private D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field private D0:Z

.field private E:I

.field private E0:Z

.field private F:I

.field private F0:Z

.field private G:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

.field private G0:Z

.field private H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private H0:Z

.field private I:I

.field private I0:Z

.field private J:Landroid/view/View;

.field private J0:Z

.field private K:Landroid/view/View;

.field private K0:Z

.field private L:Landroid/view/View;

.field private L0:Z

.field private M:Z

.field private M0:Z

.field private N:Z

.field private N0:Z

.field private O:Z

.field private O0:Z

.field private P:Landroid/view/View;

.field private P0:Z

.field private Q:Landroid/view/View;

.field private Q0:Z

.field private R:Z

.field private R0:Z

.field private S:I

.field private S0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$CloseTempListener;

.field private T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

.field private T0:I

.field private U:Landroid/view/View;

.field private U0:I

.field private V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

.field private V0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

.field private W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

.field private W0:Z

.field private X0:Z

.field private Y0:Z

.field private Z0:Z

.field private a:Z

.field private a0:I

.field private a1:Z

.field private b:I

.field private b0:I

.field private b1:Z

.field private c:I

.field private c0:Z

.field private c1:Z

.field private d:I

.field private d0:Z

.field private d1:Z

.field private e:I

.field private e0:Z

.field private e1:Z

.field private f:I

.field private f0:Z

.field private f1:Z

.field private g:I

.field private g0:Z

.field private g1:Z

.field private h:Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;

.field private h0:I

.field private h1:Z

.field private i:Landroid/content/Context;

.field private i0:I

.field private i1:I

.field private j:Z

.field private j0:I

.field private j1:I

.field private k:Z

.field private k0:I

.field private k1:I

.field private l:F

.field private l0:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private l1:Z

.field private m:F

.field private m0:Z

.field private m1:Z

.field private n:F

.field private n0:I

.field private n1:F

.field private o:F

.field private o0:I

.field private o1:Z

.field private p:I

.field private p0:I

.field private p1:I

.field private q:I

.field private q0:Z

.field private q1:I

.field private r:I

.field private r0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;

.field private r1:Z

.field private s:I

.field private final s0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;",
            ">;"
        }
    .end annotation
.end field

.field private t:I

.field private t0:I

.field private u:I

.field private u0:F

.field private v:I

.field private v0:I

.field private w:I

.field private w0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SlideVelocityListener;

.field private x:I

.field private x0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$ScrollChildListener;

.field private y:Landroid/graphics/drawable/Drawable;

.field private y0:F

.field private z:Landroid/graphics/drawable/Drawable;

.field private z0:F


# direct methods
.method public static synthetic $r8$lambda$Iale1MyVq0mRfQ9I9_XtTt6R2uU(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;ZI)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(ZI)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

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
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b:I

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k:Z

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->r:I

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s:I

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t:I

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u:I

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->v:I

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->w:I

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->x:I

    .line 57
    new-instance v1, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 59
    sget-object v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const/4 v2, 0x0

    iput v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->F:I

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->R:Z

    iput v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->S:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:Z

    iput v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:I

    iput v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:I

    .line 151
    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s0:Ljava/util/List;

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t0:I

    const/16 v3, 0x1b58

    iput v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->v0:I

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y0:F

    iput v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    iput v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->A0:F

    iput-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->B0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->F0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->G0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H0:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->I0:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J0:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->L0:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->M0:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->N0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P0:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->R0:Z

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T0:I

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->U0:I

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W0:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->X0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Y0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Z0:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a1:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b1:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c1:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d1:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e1:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f1:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g1:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h1:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l1:Z

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->m1:Z

    const p3, 0x3ecccccd    # 0.4f

    iput p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n1:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->o1:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->r1:Z

    .line 310
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private A()V
    .locals 5

    const/16 v0, 0x22f

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p1:I

    const/16 v0, 0x383

    .line 2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->q1:I

    .line 3
    new-instance v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i:Landroid/content/Context;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i:Landroid/content/Context;

    iget v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->q1:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->q1:I

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getTotalColumnCount()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h0:I

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p1:I

    if-ge v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 8
    invoke-virtual {v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getTotalColumnCount()I

    move-result v1

    const/16 v4, 0xc

    if-ne v1, v4, :cond_1

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h0:I

    iget v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->q1:I

    if-ge v1, v4, :cond_1

    move v2, v3

    :cond_1
    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p1:I

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h0:I

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->q1:I

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h0:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 15
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h0:I

    :goto_1
    return-void
.end method

.method private B()V
    .locals 6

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

    if-nez v3, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_1

    .line 8
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private C()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->getDisplaySafeInsets(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSafeHorizontal()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, v0, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSafeHorizontal()Z

    move-result v5

    if-eqz v5, :cond_1

    iget v3, v0, Landroid/graphics/Rect;->right:I

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 5
    invoke-virtual {v1, v2, v4, v3, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method private D()V
    .locals 5

    .line 1
    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$d;->a:[I

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    move v4, v3

    move v3, v2

    move v2, v4

    .line 16
    :goto_0
    invoke-direct {p0, v2, v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FF)V

    return-void
.end method

.method private E()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 5
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 6
    invoke-virtual {v1, v0, v2, v3, p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    return-void
.end method

.method private a(II)I
    .locals 0

    .line 0
    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    return p1
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "android"

    invoke-virtual {v0, p3, p2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_1

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method private a(Landroid/content/res/TypedArray;II)I
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 113
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    .line 114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    .line 115
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 117
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p0

    return p0
.end method

.method private a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;I)I
    .locals 1

    .line 219
    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, -0x2

    if-ne p0, v0, :cond_0

    const/high16 p0, -0x80000000

    .line 220
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    .line 222
    :cond_0
    iget p1, p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;->a:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    int-to-float p0, p2

    mul-float/2addr p0, p1

    float-to-int p2, p0

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    if-eq p0, p1, :cond_2

    move p2, p0

    goto :goto_0

    :cond_2
    const-string p0, "HwBottomSheet"

    const-string p1, "Do Nothing default height = height!"

    .line 227
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/high16 p0, 0x40000000    # 2.0f

    .line 229
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method private a(Landroid/view/View;)Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;
    .locals 3

    .line 346
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l()Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "HwBottomSheet"

    const-string p1, "inflateDragView: indicator\'s layout might be null!"

    .line 348
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    if-eqz v1, :cond_2

    const v1, 0x7f0905d3

    .line 352
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    iput-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    if-eqz v1, :cond_2

    .line 354
    invoke-virtual {v1, p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->setBottomSheet(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j1:I

    .line 355
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->setColor(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->r0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;

    .line 356
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    .line 358
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a:Z

    .line 360
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->setUserIndicator(Z)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    .line 361
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->setAnchor(F)V

    .line 364
    :cond_2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setMinibarLayoutParams(Landroid/view/View;)V

    .line 365
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragContentPadding(Landroid/view/View;)V

    const/4 p0, 0x0

    .line 366
    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object v0
.end method

.method private a(Landroid/content/res/TypedArray;ILcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 119
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    .line 120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    .line 121
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    return-object p0

    .line 123
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->values()[Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p0

    .line 124
    invoke-virtual {p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->getStateValue()I

    move-result p3

    .line 125
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    aget-object p0, p0, p1

    return-object p0
.end method

.method private a(F)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$g;
    .locals 8

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->v0:I

    neg-int v1, v0

    int-to-float v1, v1

    cmpg-float v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->w0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SlideVelocityListener;

    if-eqz v4, :cond_3

    .line 409
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->v0:I

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    invoke-interface {v4, v5, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SlideVelocityListener;->onSlide(FZ)V

    .line 412
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    if-ne v4, v5, :cond_4

    .line 413
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result v4

    if-nez v4, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    iget v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    :goto_3
    const/4 v5, 0x0

    .line 414
    invoke-static {p1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-lez v7, :cond_7

    iget v7, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    invoke-static {v7, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gtz v7, :cond_7

    if-eqz v0, :cond_5

    .line 416
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto/16 :goto_5

    .line 418
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result p1

    if-eqz p1, :cond_6

    move v6, v4

    :cond_6
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto/16 :goto_5

    .line 420
    :cond_7
    invoke-static {p1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_8

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_8

    .line 421
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto/16 :goto_5

    .line 422
    :cond_8
    invoke-static {p1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_e

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_e

    .line 423
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result p1

    if-eqz p1, :cond_a

    if-nez v1, :cond_a

    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->A0:F

    .line 424
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_9

    .line 425
    invoke-direct {p0, v4}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto/16 :goto_5

    .line 427
    :cond_9
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto/16 :goto_5

    .line 430
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSlideClose()Z

    move-result p1

    if-eqz p1, :cond_c

    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->A0:F

    .line 431
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_b

    .line 432
    invoke-direct {p0, v5}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto/16 :goto_5

    .line 434
    :cond_b
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto/16 :goto_5

    .line 436
    :cond_c
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 437
    invoke-direct {p0, v4}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto/16 :goto_5

    .line 439
    :cond_d
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    :goto_4
    move v2, v3

    goto/16 :goto_5

    .line 443
    :cond_e
    invoke-static {p1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_12

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p1, v5}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_12

    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    invoke-static {p1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gez p1, :cond_12

    .line 444
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSlideClose()Z

    move-result p1

    if-eqz p1, :cond_10

    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->A0:F

    .line 445
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_f

    .line 446
    invoke-direct {p0, v5}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto :goto_5

    .line 448
    :cond_f
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto :goto_5

    .line 451
    :cond_10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result p1

    if-eqz p1, :cond_11

    move v6, v4

    :cond_11
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto :goto_4

    :cond_12
    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    add-float v0, v4, v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 454
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_13

    .line 455
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto :goto_5

    :cond_13
    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    div-float v0, v4, v1

    .line 456
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-ltz p1, :cond_15

    .line 457
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result p1

    if-eqz p1, :cond_14

    move v6, v4

    :cond_14
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto :goto_5

    .line 459
    :cond_15
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSlideClose()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 460
    invoke-direct {p0, v5}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto :goto_5

    .line 462
    :cond_16
    invoke-direct {p0, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    goto :goto_4

    .line 466
    :goto_5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableMinibar()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-direct {p0, v5}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result v0

    if-ne p1, v0, :cond_17

    iput-boolean v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:Z

    .line 469
    :cond_17
    new-instance v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$g;

    invoke-direct {v0, p0, p1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$g;-><init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;IZ)V

    return-object v0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;F)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$g;
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(F)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$g;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 5

    .line 367
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSafeBottom()Z

    move-result v0

    const v1, 0x7f07051d

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    goto :goto_1

    .line 368
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 371
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragContentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 372
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 373
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 374
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v0

    .line 375
    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_2

    .line 380
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 381
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 382
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v0

    .line 383
    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_2
    return-void
.end method

.method private a(FF)V
    .locals 3

    .line 257
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isFixedMinibar()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    if-eqz v0, :cond_2

    .line 264
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    if-eqz v0, :cond_3

    .line 267
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    .line 269
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 270
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->R:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    if-eqz v0, :cond_4

    .line 272
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    .line 275
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->R:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    if-eqz p1, :cond_6

    .line 277
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    .line 280
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->R:Z

    if-nez p1, :cond_6

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    if-eqz p1, :cond_6

    .line 282
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    cmpl-float p1, p2, v0

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 286
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 288
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_1
    return-void
.end method

.method private a(I)V
    .locals 3

    .line 126
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isUsedInLauncher()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    return-void

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isDisplayFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 132
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->v()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    sget-boolean v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b2:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:I

    if-eqz v1, :cond_3

    sub-int v0, v1, v0

    int-to-float v0, v0

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int v0, v1, v0

    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isDisplayInDesktop()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x28

    .line 137
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d(I)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    goto :goto_2

    :cond_4
    const/16 v1, 0x8

    .line 139
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d(I)I

    move-result v1

    goto :goto_1

    .line 141
    :goto_2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    return-void
.end method

.method private a(III)V
    .locals 3

    .line 230
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 234
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 235
    instance-of v1, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    if-nez v1, :cond_1

    return-void

    .line 238
    :cond_1
    check-cast v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    if-ne p1, v1, :cond_2

    iget p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    .line 239
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p3

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    .line 241
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->initTopGap(I)V

    .line 243
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, p3

    .line 245
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    if-ne p1, v0, :cond_4

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i0:I

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p2, p0

    .line 247
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p0, p2

    .line 248
    invoke-virtual {p1, p2, p3, p0, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    if-eqz p1, :cond_0

    return-void

    .line 252
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0c00d2

    .line 253
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k1:I

    .line 254
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->setCoverColor(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d0:Z

    .line 255
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->setCoverAlphaClip(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    .line 256
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->setBottomSheet(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 83
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->w()Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    if-eqz p2, :cond_1

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07051c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E:I

    const p2, 0x7f080205

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->v:I

    const p2, 0x7f080207

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->x:I

    const p2, 0x7f080206

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->w:I

    const p2, 0x7f08020a

    .line 90
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f080208

    .line 91
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f080204

    .line 92
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->A:Landroid/graphics/drawable/Drawable;

    const p2, 0x7f080209

    .line 93
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->r:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y:Landroid/graphics/drawable/Drawable;

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z:Landroid/graphics/drawable/Drawable;

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->A:Landroid/graphics/drawable/Drawable;

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Landroid/graphics/drawable/Drawable;

    .line 105
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getMaxIndicatorHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E:I

    :goto_1
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getOrientation()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    .line 8
    invoke-static {}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t()Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b2:Z

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p()V

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->o1:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->parseHwDisplayCutout(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->q0:Z

    .line 17
    new-instance p2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;

    invoke-direct {p2, p0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;-><init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$a;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->r0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;

    .line 18
    new-instance p2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;

    invoke-direct {p2, p0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$e;-><init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$a;)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->r1:Z

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1, p2, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/ViewGroup;FLcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper$Callback;Landroid/content/Context;Z)Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n1:F

    .line 20
    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(F)V

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/Context;Landroid/content/res/Resources;)V

    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t0:I

    .line 22
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(I)V

    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    .line 23
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(I)V

    .line 24
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->m()V

    .line 26
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 392
    :cond_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 393
    instance-of p0, p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p0, :cond_1

    .line 394
    check-cast p1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    .line 395
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "HwBottomSheet"

    const-string/jumbo p1, "startIndicatorAnimation: Indicate View or Indicator Drawable is null!!"

    .line 396
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;IZZLandroid/view/Window;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p4

    move-object/from16 v3, p6

    const-class v4, Landroid/view/View;

    :try_start_0
    const-string v5, "getBlurFeatureEnabled"

    const-string v6, "com.hihonor.android.view.WindowManagerEx"

    const/4 v7, 0x0

    .line 470
    invoke-static {v7, v5, v7, v7, v6}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 472
    instance-of v6, v5, Ljava/lang/Boolean;

    if-eqz v6, :cond_4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "com.hihonor.android.view.WindowManagerEx$LayoutParamsEx"

    .line 473
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/Class;

    const-class v9, Landroid/view/WindowManager$LayoutParams;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    .line 475
    invoke-virtual {v5, v8}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v8

    .line 476
    invoke-virtual {v8, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v9

    .line 477
    invoke-virtual {v8, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "addHwFlags"

    new-array v11, v6, [Ljava/lang/Class;

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v11, v10

    new-array v13, v6, [Ljava/lang/Object;

    const/high16 v14, 0x2000000

    .line 479
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v10

    .line 480
    invoke-static {v8, v9, v11, v13, v5}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    const-string v9, "setBlurStyle"

    new-array v11, v6, [Ljava/lang/Class;

    aput-object v12, v11, v10

    new-array v13, v6, [Ljava/lang/Object;

    .line 483
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v10

    .line 484
    invoke-static {v8, v9, v11, v13, v5}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    const-string v5, "com.hihonor.android.view.ViewEx"

    .line 486
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v8, "setBlurEnabled"

    const/4 v9, 0x2

    new-array v11, v9, [Ljava/lang/Class;

    aput-object v4, v11, v10

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v13, v11, v6

    new-array v13, v9, [Ljava/lang/Object;

    aput-object v1, v13, v10

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v14, v13, v6

    .line 489
    invoke-static {v7, v8, v11, v13, v5}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    move-object/from16 v8, p2

    .line 492
    invoke-virtual {v3, v8}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    const-string v3, "setBlurCornerRadius"

    const/4 v8, 0x3

    new-array v11, v8, [Ljava/lang/Class;

    aput-object v4, v11, v10

    aput-object v12, v11, v6

    aput-object v12, v11, v9

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v1, v4, v10

    const/16 v8, 0x10

    .line 496
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v4, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v4, v9

    .line 497
    invoke-static {v7, v3, v11, v4, v5}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 500
    :cond_1
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 501
    new-instance v3, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$c;

    invoke-direct {v3, p0, v1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$c;-><init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/view/View;Z)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-nez v2, :cond_2

    iput-boolean v6, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->L0:Z

    :cond_2
    if-nez v2, :cond_3

    iget-object v1, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    if-eqz v1, :cond_3

    const/16 v3, 0x8

    .line 525
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    if-eqz v0, :cond_4

    move/from16 v1, p5

    .line 528
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->setNightBlur(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 533
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "add blur failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwBottomSheet"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private a(Landroid/view/View;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s0:Ljava/util/List;

    .line 212
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s0:Ljava/util/List;

    .line 213
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;

    .line 214
    invoke-interface {v2, p1, p2, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;->onSheetStateChanged(Landroid/view/View;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 216
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x20

    .line 217
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    .line 218
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private a(Landroid/view/View;Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s0:Ljava/util/List;

    .line 397
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s0:Ljava/util/List;

    .line 398
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;

    if-eqz p2, :cond_0

    iget v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    .line 400
    invoke-interface {v2, p1, v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;->onSheetFirstSlideIn(Landroid/view/View;F)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    .line 402
    invoke-interface {v2, p1, v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;->onSheetSlide(Landroid/view/View;F)V

    goto :goto_0

    .line 405
    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 203
    invoke-direct {p0, p0, v0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/View;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    .line 207
    :cond_1
    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableMinibar()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->r0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;

    .line 208
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    const/4 v0, 0x0

    .line 210
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    const/4 p1, 0x0

    .line 211
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :goto_0
    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;I)V
    .locals 1

    const/4 v0, 0x0

    .line 143
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;ZI)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 142
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;ZI)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;ZI)V
    .locals 4

    .line 144
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W0:Z

    :cond_1
    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 150
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j()I

    move-result p2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 151
    invoke-virtual {p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a()V

    :cond_2
    iget-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C0:Z

    if-eqz p2, :cond_3

    .line 154
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 156
    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    const/4 v3, 0x0

    if-ne p2, v2, :cond_4

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    .line 157
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 160
    :cond_4
    sget-object p2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v0, :cond_8

    if-eq p1, v1, :cond_7

    const/4 p2, 0x3

    if-eq p1, p2, :cond_6

    const/4 p2, 0x4

    if-eq p1, p2, :cond_5

    goto :goto_0

    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 179
    invoke-virtual {p0, p1, v3, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FII)Z

    goto :goto_0

    .line 180
    :cond_6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k()V

    goto :goto_0

    :cond_7
    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    .line 181
    invoke-virtual {p0, p1, v3, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FII)Z

    goto :goto_0

    .line 182
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableMinibar()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    .line 183
    invoke-virtual {p0, p1, v3, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FII)Z

    goto :goto_0

    .line 185
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSlideClose()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 186
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k()V

    goto :goto_0

    .line 188
    :cond_a
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->x()V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->B()V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e(I)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    return-void
.end method

.method private synthetic a(ZI)V
    .locals 7

    .line 27
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableKeyboardListen()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    if-ne v0, p2, :cond_3

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    .line 35
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p1

    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq p1, v2, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p1

    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq p1, v2, :cond_4

    .line 36
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p1

    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p1, v2, :cond_b

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableMinibar()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 37
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isKeyboardOutside()Z

    move-result p1

    if-eqz p1, :cond_5

    iput v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->U0:I

    goto :goto_0

    :cond_5
    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T0:I

    if-lez p1, :cond_6

    if-lez p2, :cond_6

    sub-int p1, p2, p1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->U0:I

    goto :goto_0

    :cond_6
    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->U0:I

    .line 44
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 45
    sget-object p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    if-eqz p1, :cond_b

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->U0:I

    add-int/2addr v4, v5

    .line 51
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    if-eqz p1, :cond_8

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 61
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 62
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    iget v6, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->U0:I

    sub-int/2addr v5, v6

    .line 63
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_8
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W0:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eqz p1, :cond_9

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d1:Z

    if-eqz v2, :cond_9

    .line 70
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;Z)V

    :cond_9
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    goto :goto_1

    .line 74
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    :goto_1
    iput v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->U0:I

    :cond_b
    :goto_2
    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T0:I

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W0:Z

    return-void
.end method

.method private a(ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 384
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eq p1, p3, :cond_0

    .line 385
    invoke-direct {p0, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 386
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eq p1, p4, :cond_1

    .line 387
    invoke-direct {p0, p4}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(FFLandroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l:F

    sub-float v0, p1, v0

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->m:F

    sub-float v1, p2, v1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l:F

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->m:F

    .line 297
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(FF)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->U:Landroid/view/View;

    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n:F

    float-to-int p2, p2

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->o:F

    float-to-int v0, v0

    .line 298
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/View;II)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p1, 0x0

    cmpl-float p2, v1, p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-lez p2, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->U:Landroid/view/View;

    .line 303
    invoke-static {p1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwScrollableUtil;->getScrollableViewScrollPosition(Landroid/view/View;Z)I

    move-result p1

    if-lez p1, :cond_1

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    .line 305
    invoke-super {p0, p3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->x0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$ScrollChildListener;

    if-eqz p1, :cond_2

    .line 307
    invoke-interface {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$ScrollChildListener;->getScrollY()I

    move-result p1

    if-gez p1, :cond_2

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    .line 309
    invoke-super {p0, p3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    if-eqz p1, :cond_3

    .line 312
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 p2, 0x3

    .line 313
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 314
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 315
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 316
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_3
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    .line 319
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_4
    cmpg-float p1, v1, p1

    if-gez p1, :cond_7

    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    const/high16 p2, 0x3f800000    # 1.0f

    .line 322
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gez p1, :cond_5

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    .line 324
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_5
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 327
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j()I

    move-result p1

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 328
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    .line 329
    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_6
    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    .line 332
    invoke-super {p0, p3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 334
    :cond_7
    invoke-super {p0, p3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 335
    :cond_8
    :goto_0
    invoke-super {p0, p3}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private a(Landroid/content/res/TypedArray;IZ)Z
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    .line 109
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 111
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p0

    return p0
.end method

.method private a(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->N:Z

    .line 290
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n:F

    .line 291
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->o:F

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n:F

    float-to-int v1, v1

    float-to-int p1, p1

    .line 292
    invoke-direct {p0, v0, v1, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/View;II)Z

    move-result p0

    return p0
.end method

.method private a(Landroid/view/View;II)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 337
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p0, v1, [I

    .line 339
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v0

    add-int/2addr v1, p2

    aget p2, p0, v0

    const/4 v3, 0x1

    if-lt v1, p2, :cond_1

    .line 342
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr p2, v4

    if-ge v1, p2, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    aget v1, v2, v3

    add-int/2addr v1, p3

    aget p0, p0, v3

    if-lt v1, p0, :cond_2

    .line 345
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p0, p1

    if-ge v1, p0, :cond_2

    move p0, v3

    goto :goto_1

    :cond_2
    move p0, v0

    :goto_1
    if-eqz p2, :cond_3

    if-eqz p0, :cond_3

    move v0, v3

    :cond_3
    return v0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->M:Z

    return p1
.end method

.method private b(F)I
    .locals 2

    .line 142
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableMinibar()Z

    move-result v0

    if-nez v0, :cond_0

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:I

    :goto_0
    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    sub-int/2addr v0, p0

    return v0

    .line 145
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t0:I

    sub-int/2addr v0, v1

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:I

    goto :goto_0
.end method

.method private b(Landroid/content/res/TypedArray;II)I
    .locals 1

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0

    return p0
.end method

.method private b(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;I)I
    .locals 1

    .line 177
    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 p1, -0x2

    if-ne p0, p1, :cond_0

    const/high16 p0, -0x80000000

    .line 178
    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p1, -0x1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p0, p1, :cond_1

    .line 180
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    .line 182
    :cond_1
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;F)I
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p0

    return p0
.end method

.method private b()V
    .locals 5

    .line 212
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSafeHorizontal()Z

    move-result v0

    const v1, 0x7f07051e

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    goto :goto_1

    .line 213
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    neg-float v0, v0

    goto :goto_0

    .line 214
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSafeHorizontal()Z

    move-result v1

    const v2, 0x7f07051f

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 215
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :goto_2
    float-to-int v1, v1

    goto :goto_3

    .line 216
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    neg-float v1, v1

    goto :goto_2

    :goto_3
    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    if-eqz v2, :cond_3

    .line 219
    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragContentView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 221
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 222
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 223
    invoke-virtual {v2, v3, v0, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    .line 228
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    add-int/2addr v4, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 230
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 231
    invoke-virtual {v2, v3, v0, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    :goto_4
    return-void
.end method

.method private b(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E:I

    .line 120
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 122
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isUsedInLauncher()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->F0:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isUseHiddenToolbar()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/16 v0, 0x30

    .line 131
    :goto_1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d(I)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t0:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t0:I

    .line 134
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragContentExtraTopPadding(I)V

    :cond_3
    return-void
.end method

.method private b(III)V
    .locals 6

    .line 146
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 150
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_1

    if-eqz p1, :cond_2

    :cond_1
    instance-of p1, v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    if-nez p1, :cond_3

    :cond_2
    return-void

    .line 154
    :cond_3
    check-cast v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    if-ne v0, p1, :cond_6

    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    iget v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->q:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    add-int/2addr v4, v5

    .line 158
    invoke-virtual {v0, p1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->q:I

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    if-eqz p1, :cond_4

    .line 162
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getTotalColumnCount()I

    move-result p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    .line 165
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableColumn()Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x4

    if-eq p1, v2, :cond_5

    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h0:I

    goto :goto_1

    :cond_5
    int-to-float p1, p2

    .line 168
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetWidthPercent()F

    move-result v2

    mul-float/2addr p1, v2

    float-to-int p1, p1

    :goto_1
    sub-int/2addr p2, p1

    .line 170
    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i0:I

    move p2, p1

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    if-ne v0, p1, :cond_7

    .line 173
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p3, p1

    add-int/lit16 p3, p3, 0x12c

    .line 174
    :cond_7
    invoke-direct {p0, v1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;I)I

    move-result p1

    .line 175
    invoke-direct {p0, v1, p3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;I)I

    move-result p0

    .line 176
    invoke-virtual {v0, p1, p0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    .line 4
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    check-cast p1, Landroid/app/Activity;

    .line 8
    new-instance v0, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D0:Z

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b1:Z

    invoke-direct {v0, p1, v1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;-><init>(Landroid/app/Activity;ZZ)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->G:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    .line 9
    new-instance p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$a;-><init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$b;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->G:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    .line 15
    new-instance v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->setOnKeyBoardChangeListener(Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper$OnKeyBoardChangeListener;)V

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    if-nez p2, :cond_0

    .line 22
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e()V

    return-void

    .line 25
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 26
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwDragView:I

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b:I

    .line 27
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwScrollableView:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c:I

    .line 28
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwMinbarView:I

    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d:I

    .line 29
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwDragContentView:I

    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e:I

    .line 30
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwMainContentView:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g:I

    .line 31
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwUsedInLauncher:I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D0:Z

    .line 32
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwUsedInResolver:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E0:Z

    .line 33
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwEnableManualSheetHeight:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->F0:Z

    .line 34
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwDisplayInDesktop:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->G0:Z

    .line 35
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwDisplayFullScreen:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H0:Z

    .line 36
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwFixedMinibar:I

    invoke-direct {p0, p1, p2, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/res/TypedArray;IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->R0:Z

    .line 37
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwEnableAnchor:I

    const/4 v2, 0x1

    invoke-direct {p0, p1, p2, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/res/TypedArray;IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->N0:Z

    .line 38
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwAllowAnchorLandscapePhone:I

    .line 39
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O0:Z

    .line 40
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwAllowAnchorLandscapeTablet:I

    .line 41
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P0:Z

    .line 42
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwEnableMinibar:I

    invoke-direct {p0, p1, p2, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/res/TypedArray;IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->M0:Z

    .line 43
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwEnableColumn:I

    invoke-direct {p0, p1, p2, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/res/TypedArray;IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c0:Z

    .line 44
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwCoverAlphaClip:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d0:Z

    .line 45
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwEnableSafeBottom:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Z

    .line 46
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwAdjustNavigation:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Z

    .line 47
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwEnableSafeHorizontal:I

    invoke-direct {p0, p1, p2, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/res/TypedArray;IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Z

    .line 48
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwAnchorPoint:I

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    .line 49
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwSlideOffsetThreshold:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->A0:F

    .line 51
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateEnable:I

    invoke-direct {p0, p1, p2, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/res/TypedArray;IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    .line 52
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateClick:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k:Z

    .line 53
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwUseHiddenToolbar:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e1:Z

    .line 54
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwEnableOutsideClose:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f1:Z

    .line 55
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwEnableMinibarClick:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g1:Z

    .line 58
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwEnableKeyboardListen:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b1:Z

    .line 59
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwEnableTouchOutside:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h1:Z

    .line 60
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwDampingFactor:I

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n1:F

    .line 62
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isUsedInLauncher()Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x18

    goto :goto_1

    :cond_1
    iget-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->F0:Z

    if-eqz p2, :cond_2

    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isUseHiddenToolbar()Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_0
    move p2, v1

    goto :goto_1

    :cond_3
    const/16 p2, 0x30

    .line 71
    :goto_1
    sget v4, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwHeightGap:I

    .line 72
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getDefaultHeightGap()I

    move-result v5

    .line 73
    invoke-direct {p0, p1, v4, v5}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/res/TypedArray;II)I

    move-result v4

    iput v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    .line 75
    sget v4, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwSheetHeight:I

    .line 76
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d(I)I

    move-result p2

    .line 77
    invoke-direct {p0, p1, v4, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/res/TypedArray;II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t0:I

    .line 79
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwAnchorHeight:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->S:I

    .line 82
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwMinibarIndicatorVisible:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->R:Z

    .line 83
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwInitialState:I

    sget-object v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-direct {p0, p1, p2, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/res/TypedArray;ILcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p2, v1, :cond_4

    .line 84
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableMinibar()Z

    move-result p2

    if-nez p2, :cond_4

    .line 85
    sget-object p2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    goto :goto_2

    :cond_4
    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 86
    sget-object v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p2, v1, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result p2

    if-nez p2, :cond_5

    .line 87
    sget-object p2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 89
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne p2, v1, :cond_6

    iget p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    cmpg-float p2, p2, v3

    if-gez p2, :cond_6

    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    sget-object v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p2, v1, :cond_6

    .line 90
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result p2

    if-nez p2, :cond_6

    .line 91
    sget-object p2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 93
    :cond_6
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateUpToMiddleDrawable:I

    .line 94
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->r:I

    .line 95
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateMiddleToDownDrawable:I

    .line 96
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s:I

    .line 97
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateDownToMiddleDrawable:I

    .line 98
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t:I

    .line 99
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateMiddleToUpDrawable:I

    .line 100
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u:I

    .line 101
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateUpDrawable:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->x:I

    .line 102
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateMiddleDrawable:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->w:I

    .line 103
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicateDownDrawable:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->v:I

    .line 104
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwDragViewColor:I

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060476

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 106
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i1:I

    .line 108
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwIndicatorColor:I

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06004e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 110
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j1:I

    .line 112
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwCoverAlphaColor:I

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0608f9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 114
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k1:I

    .line 116
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwEnableLayerType:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->o1:Z

    .line 117
    sget p2, Lcom/hihonor/uikit/hwbottomsheet/R$styleable;->HwBottomSheet_hwEnableSpringOver:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->r1:Z

    .line 118
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 119
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e()V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 232
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setNavigationHeight(I)V

    return-void
.end method

.method private b(FF)Z
    .locals 0

    .line 211
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b(II)Z
    .locals 4

    .line 183
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "HwBottomSheet"

    if-eq v0, v1, :cond_0

    .line 185
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "childNum != RESTRICTED_CHILD_NUM  childNum: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 188
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 189
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v0, -0x80000000

    const/high16 v1, 0x40000000    # 2.0f

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_1

    const-string p0, "checkMeasureSpec: Width must have an exact value or match parent."

    .line 191
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    if-eq p2, v1, :cond_2

    if-eq p2, v0, :cond_2

    const-string p0, "checkMeasureSpec: Height must have an exact value or match parent"

    .line 195
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    const/4 p1, 0x2

    .line 198
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    if-nez p1, :cond_3

    const-string p0, "mSlidableView = null"

    .line 200
    invoke-static {v3, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    iget-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    if-nez p2, :cond_4

    .line 204
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragView(Landroid/view/View;)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_5

    .line 207
    sget-object p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 208
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 209
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->o:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 210
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->i()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, v0, p0

    if-lez p0, :cond_1

    cmpl-float p0, v0, p1

    if-gtz p0, :cond_0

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

.method private b(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)Z
    .locals 2

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_3

    .line 138
    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C0:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    if-eqz p1, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq p0, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Z0:Z

    return p0
.end method

.method private c(I)F
    .locals 2

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result v1

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:I

    if-nez p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v1, p1

    int-to-float p1, v1

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;F)F
    .locals 0

    .line 2
    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    return p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;I)F
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c(I)F

    move-result p0

    return p0
.end method

.method private c()V
    .locals 5

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k0:I

    neg-int v0, v0

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isAdjustNavigationHeight()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j0:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isAdjustNavigationHeight()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j0:I

    :cond_1
    iput v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k0:I

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    if-eqz v1, :cond_3

    .line 17
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragContentView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v0

    .line 21
    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 27
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v0

    .line 29
    invoke-virtual {v1, v2, v3, v4, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    :goto_1
    return-void
.end method

.method private c(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->x()V

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    const/4 v2, 0x1

    if-gez v0, :cond_1

    return v2

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    return v2
.end method

.method public static create(Landroid/content/Context;ILjava/util/Map;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sput-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    return-object p0
.end method

.method private d(I)I
    .locals 0

    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:I

    return p0
.end method

.method private d()V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->M0:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 3
    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v1, v2, :cond_1

    .line 4
    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    if-eqz v1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 13
    sget-object v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, v1, :cond_2

    .line 14
    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    return-object p0
.end method

.method private e()V
    .locals 0

    sget-object p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y2:Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_0
    return-void
.end method

.method private e(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 4
    sget-object v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq v0, v1, :cond_0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->B0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 7
    :cond_0
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    .line 9
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    .line 11
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->setOffset(F)V

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f()F

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_2

    move v0, v1

    :cond_2
    sub-float/2addr v1, v0

    .line 16
    invoke-direct {p0, v1, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FF)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->M:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    .line 18
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    .line 20
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method private f()F
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    div-float v1, v0, p0

    :goto_0
    return v1
.end method

.method private f(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->I:I

    if-ge p1, v0, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z()V

    goto :goto_0

    .line 11
    :cond_2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y()V

    :goto_0
    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->I:I

    return-void
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k:Z

    return p0
.end method

.method private g()V
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isAnimateWhenCreate()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->M:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 4
    invoke-direct {p0, v1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    .line 6
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k()V

    return-void
.end method

.method private getDefaultHeightGap()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isUsedInLauncher()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x28

    .line 2
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d(I)I

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:I

    return p0

    :cond_1
    const/16 v0, 0x8

    .line 7
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d(I)I

    move-result p0

    return p0
.end method

.method private getMaxIndicatorHeight()I
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y:Landroid/graphics/drawable/Drawable;

    .line 1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->A:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->v:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->w:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->x:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    .line 8
    invoke-direct {p0, v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    move-result v0

    .line 9
    invoke-direct {p0, v0, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    move-result v0

    .line 10
    invoke-direct {p0, v0, v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(II)I

    move-result p0

    return p0
.end method

.method private getOrientation()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v1

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i:Landroid/content/Context;

    if-eqz p0, :cond_4

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method private h()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$d;->a:[I

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->v:I

    .line 7
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->w:I

    .line 10
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->x:I

    .line 13
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g()V

    return-void
.end method

.method private i()V
    .locals 1

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->o()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D()V

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j()V

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h()V

    return-void
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->N:Z

    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    return-object p0
.end method

.method private j()V
    .locals 3

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isAnimateWhenCreate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a1:Z

    if-nez v0, :cond_0

    iput v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 4
    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->EXPANDED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    goto :goto_0

    .line 6
    :cond_1
    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->ANCHORED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, v2, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    goto :goto_0

    .line 8
    :cond_2
    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-ne v0, v2, :cond_4

    .line 9
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableMinibar()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t0:I

    add-int/2addr v0, v1

    .line 13
    :cond_3
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c(I)F

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    goto :goto_0

    :cond_4
    iput v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    if-eqz v0, :cond_5

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    .line 18
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->setOffset(F)V

    :cond_5
    return-void
.end method

.method public static synthetic k(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    return-object p0
.end method

.method private k()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:Z

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result v0

    .line 4
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c(I)F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FII)Z

    return-void
.end method

.method public static synthetic l(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    return p0
.end method

.method private l()Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;
    .locals 2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "layout_inflater"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    if-eqz p0, :cond_1

    const p0, 0x7f0c00d1

    goto :goto_0

    :cond_1
    const p0, 0x7f0c00d0

    .line 8
    :goto_0
    invoke-virtual {v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    .line 9
    instance-of v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;

    if-eqz v0, :cond_2

    .line 10
    check-cast p0, Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;

    return-object p0

    :cond_2
    const-string p0, "HwBottomSheet"

    const-string v0, "inflateIndicateLayout: Inflater might be null!"

    .line 12
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private m()V
    .locals 2

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v1, 0x4

    .line 2
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i:Landroid/content/Context;

    .line 3
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 4
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h0:I

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->A()V

    return-void
.end method

.method private n()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i:Landroid/content/Context;

    .line 5
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;)I

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l0:Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h0:I

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->A()V

    return-void
.end method

.method private o()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0c00d3

    .line 5
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D0:Z

    .line 6
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->setUsedInLauncher(Z)V

    .line 7
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    const/4 v2, 0x1

    .line 9
    invoke-virtual {p0, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    .line 11
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/View;)V

    :cond_1
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    .line 15
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->bindSlideView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private p()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i:Landroid/content/Context;

    const-string v1, "dimen"

    const-string/jumbo v2, "status_bar_height"

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n0:I

    .line 2
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i:Landroid/content/Context;

    const-string/jumbo v2, "window"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 4
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->o0:I

    return-void
.end method

.method private q()V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const-string v0, "HwBottomSheet"

    const-string v2, "mDragViewResId is null!"

    .line 4
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e:I

    if-eq v0, v1, :cond_1

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragContentView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 9
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragContentView(Landroid/view/View;)V

    :goto_1
    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c:I

    if-eq v0, v1, :cond_2

    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setScrollableView(Landroid/view/View;)V

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d:I

    if-eq v0, v1, :cond_3

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setMiniBarView(Landroid/view/View;)V

    :cond_3
    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g:I

    if-eq v0, v1, :cond_4

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setMainContentView(Landroid/view/View;)V

    .line 21
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isUsedInLauncher()Z

    move-result v0

    if-nez v0, :cond_5

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i1:I

    .line 22
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragViewBackgroundColor(I)V

    .line 24
    :cond_5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->o()V

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/Context;)V

    return-void
.end method

.method private r()Z
    .locals 11

    const-string v0, " isMultiHdrStatusOn PWDualMEMC: "

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i:Landroid/content/Context;

    .line 1
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "hn_memc_switch"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i:Landroid/content/Context;

    .line 3
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "aps_display_resolution"

    invoke-static {v4, v5, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    if-eq v4, v1, :cond_1

    goto/16 :goto_4

    .line 8
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " isMultiHdrStatusOn begin"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "HwBottomSheet"

    invoke-static {v4, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 11
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    :try_start_0
    const-string v6, "android.ui.ISurfaceComposer"

    .line 13
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const-string v6, "getService"

    new-array v7, v2, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v7, v3

    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "SurfaceFlinger"

    aput-object v9, v8, v3

    const-string v9, "android.os.ServiceManager"

    const/4 v10, 0x0

    .line 14
    invoke-static {v10, v6, v7, v8, v9}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 16
    instance-of v7, v6, Landroid/os/IBinder;

    if-eqz v7, :cond_2

    .line 17
    check-cast v6, Landroid/os/IBinder;

    const/16 v7, 0x1bbe

    .line 18
    invoke-interface {v6, v7, v1, v5, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v6

    if-nez v6, :cond_3

    .line 19
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " isMultiHdrStatusOn error!"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_3

    .line 22
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " getService error!"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 34
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    .line 35
    :catch_0
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " isMultiHdrStatusOn RemoteException on notify screen rotation animation end"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 41
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 44
    :cond_4
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    :goto_2
    if-ne v6, v2, :cond_5

    move v3, v2

    :cond_5
    return v3

    .line 45
    :goto_3
    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 46
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_6

    .line 48
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51
    :cond_6
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 53
    throw v2

    :cond_7
    :goto_4
    return v3
.end method

.method private s()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->m0:Z

    return p0
.end method

.method private setDragContentExtraTopPadding(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isFixedMinibar()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->F:I

    add-int/2addr v2, p1

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 9
    invoke-virtual {v0, v1, v2, p1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private setDragContentPadding(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    if-nez v0, :cond_8

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSafeHorizontal()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07051e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSafeHorizontal()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07051f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    move v2, v1

    .line 6
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isAdjustNavigationHeight()Z

    move-result v3

    if-eqz v3, :cond_2

    iget v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j0:I

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/lit16 v3, v3, 0x12c

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSafeBottom()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07051d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    float-to-int v4, v4

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    add-int/2addr v3, v4

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isFixedMinibar()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t0:I

    :goto_4
    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    if-nez v4, :cond_5

    iget v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    .line 11
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    :cond_5
    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    const-string v5, "HwBottomSheet"

    if-nez v4, :cond_7

    const-string v4, "setDragContentPadding: Find a null mDragContentView!"

    .line 14
    invoke-static {v5, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    if-eqz v4, :cond_6

    const-string p1, "set safe padding for mDragView"

    .line 16
    invoke-static {v5, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 17
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v6, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 20
    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    add-int/2addr v6, v1

    iget-object v7, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v2

    iget-object v8, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 21
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v3

    .line 22
    invoke-virtual {p1, v4, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    const-string v4, "set safe padding for dragView"

    .line 26
    invoke-static {v5, v4}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragContentView(Landroid/view/View;)V

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v4, v0

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v2

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v3

    .line 31
    invoke-virtual {p1, v4, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    :goto_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    if-eqz p1, :cond_8

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->F:I

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "set safe padding for mDragContentView, isFixedMinibar() = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isFixedMinibar()Z

    move-result v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v2

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    add-int/2addr p0, v3

    .line 42
    invoke-virtual {p1, v4, v0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    return-void
.end method

.method private setDragContentView(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    return-void
.end method

.method private setDragView(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b:I

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragView(Landroid/view/View;)V

    return-void
.end method

.method private setDragView(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 6
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 7
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 8
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateOriginPadding(IIII)V

    goto :goto_0

    :cond_0
    const-string v0, "HwBottomSheet"

    const-string v2, "mDragView is null!"

    .line 11
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_1
    return-void
.end method

.method private setMiniBarView(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g1:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->r0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$f;

    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private setMinibarLayoutParams(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    if-nez v0, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    if-nez p1, :cond_1

    const-string p0, "HwBottomSheet"

    const-string/jumbo p1, "setMinibarLayoutParams: Find a null mMiniBarView!"

    .line 6
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->R:Z

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    .line 12
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 15
    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 19
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    .line 20
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E:I

    if-eq v0, v1, :cond_3

    .line 22
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private setNavigationHeight(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j0:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j0:I

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method private static t()Z
    .locals 9

    const-class v0, Ljava/lang/String;

    const-string v1, "HwBottomSheet"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    const-string v2, "CLASS_NAME_SYSTEMPROPERTIESEX"

    const-string v3, "com.hihonor.uikit.hncompatibletools.utils.NameConstants"

    .line 2
    invoke-static {v4, v2, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 3
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_0

    .line 4
    check-cast v2, Ljava/lang/String;

    sput-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a2:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a2:Ljava/lang/String;

    .line 8
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v5, "get"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v0, v7, v2

    const/4 v8, 0x1

    aput-object v0, v7, v8

    .line 9
    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v6, [Ljava/lang/Object;

    const-string v5, "ro.build.characteristics"

    aput-object v5, v3, v2

    const-string v5, ""

    aput-object v5, v3, v8

    .line 10
    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string/jumbo v3, "tablet"

    .line 11
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const-string v0, "Can\'t get access for SystemPropertiesEx."

    .line 17
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, "Can\'t get method for SystemPropertiesEx."

    .line 18
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string v0, "Can\'t get class for SystemPropertiesEx."

    .line 19
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method private v()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E0:Z

    return p0
.end method

.method private w()Z
    .locals 6

    .line 0
    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->r:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s:I

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t:I

    if-eq v4, v3, :cond_1

    iget v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u:I

    if-eq v4, v3, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    iget v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->x:I

    if-eq v5, v3, :cond_2

    iget v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->w:I

    if-eq v5, v3, :cond_2

    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->v:I

    if-eq p0, v3, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    if-eqz p0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method

.method private x()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->S0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$CloseTempListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$CloseTempListener;->onCloseTemp()V

    :cond_0
    return-void
.end method

.method private y()V
    .locals 5

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    const v1, 0x3f7ae148    # 0.98f

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    const v4, 0x3ca3d70a    # 0.02f

    .line 2
    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gtz v3, :cond_1

    move v1, v2

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->A:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->B:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private z()V
    .locals 5

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    const v1, 0x3f7ae148    # 0.98f

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const v4, 0x3ca3d70a    # 0.02f

    cmpl-float v4, v0, v4

    if-ltz v4, :cond_2

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getAnchorPoint()F

    move-result v4

    goto :goto_1

    :cond_1
    const/high16 v4, 0x3f000000    # 0.5f

    :goto_1
    cmpg-float v0, v0, v4

    if-gez v0, :cond_2

    move v2, v3

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-direct {p0, v1, v2, v0, v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(ZZLandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public a(FII)Z
    .locals 7

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    .line 193
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result v4

    iget-object v6, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    move v5, p3

    .line 194
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Landroid/view/View;IIILandroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 196
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->B()V

    .line 197
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public addSheetSlideListener(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s0:Ljava/util/List;

    .line 1
    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s0:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 5

    const-string v0, "HwBottomSheet"

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b:I

    if-ne v1, v2, :cond_2

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/View;)Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;

    if-nez p1, :cond_1

    const-string p0, "addView: indicator\'s layout might be null!"

    .line 4
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 7
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g:I

    if-ne v0, v1, :cond_3

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t0:I

    add-int/2addr v3, v4

    .line 12
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 16
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string p0, "addView: Parameters are null!"

    .line 17
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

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

.method public collapse()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    sget-object v1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v0

    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq v0, v2, :cond_0

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;I)V

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSlideClose()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public collapseByForce()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k()V

    return-void
.end method

.method public computeScroll()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-boolean v1, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 5
    iget v1, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b:I

    if-ne v1, v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result v1

    iput v1, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:I

    goto :goto_0

    :cond_1
    const/high16 v1, -0x80000000

    .line 8
    iput v1, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a:I

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 11
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a()V

    return-void

    .line 16
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_4
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:I

    iget v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/content/Context;)V

    :cond_0
    iget-object v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    .line 9
    invoke-virtual {v2, p1, v0, v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->drawByParent(Landroid/graphics/Canvas;FLandroid/view/View;)V

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->L0:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    const-string v3, "HwBottomSheet"

    const-string v4, "setBlurEnabled"

    const-string v5, "com.hihonor.android.view.ViewEx"

    const-class v6, Landroid/view/View;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K0:Z

    if-eqz p1, :cond_2

    .line 14
    :try_start_0
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    new-array v10, v8, [Ljava/lang/Class;

    aput-object v6, v10, v9

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v11, v10, v2

    new-array v11, v8, [Ljava/lang/Object;

    iget-object v12, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->L:Landroid/view/View;

    aput-object v12, v11, v9

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v12, v11, v2

    .line 18
    invoke-static {v7, v4, v10, v11, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K0:Z
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    :cond_2
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K0:Z

    if-nez p1, :cond_3

    .line 29
    :try_start_1
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    new-array v1, v8, [Ljava/lang/Class;

    aput-object v6, v1, v9

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v5, v1, v2

    new-array v5, v8, [Ljava/lang/Object;

    iget-object v10, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->L:Landroid/view/View;

    aput-object v10, v5, v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v10, v5, v2

    .line 33
    invoke-static {v7, v4, v1, v5, p1}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K0:Z
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    new-array p1, v8, [Ljava/lang/Class;

    aput-object v6, p1, v9

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, p1, v2

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->L:Landroid/view/View;

    .line 43
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "setBlurProgress"

    const-string v4, "com.hihonor.android.view.WindowManagerEx"

    .line 44
    invoke-static {v7, v3, p1, v1, v4}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    if-eqz p1, :cond_5

    .line 50
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a1:Z

    if-nez p1, :cond_7

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a1:Z

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->m1:Z

    if-nez p1, :cond_6

    .line 57
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g()V

    goto :goto_2

    .line 60
    :cond_6
    new-instance p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$b;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$b;-><init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public dispatchG2Curvature(ZFF)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;ZFF)V

    :cond_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "HwBottomSheet"

    const-string p1, "dispatchTouchEvent:Parameter motionEvent is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    iput-boolean v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->X0:Z

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isAnimateWhenExit()Z

    move-result v5

    if-eqz v5, :cond_3

    if-ne v1, v4, :cond_3

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-boolean v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f1:Z

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    sget-object v6, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq v5, v6, :cond_3

    sget-object v7, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq v5, v7, :cond_3

    iget-boolean v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Y0:Z

    if-eqz v5, :cond_3

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Y0:Z

    .line 13
    invoke-virtual {p0, v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setSheetState(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V

    .line 14
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    if-nez v1, :cond_5

    .line 17
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f1:Z

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_0

    :cond_4
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Y0:Z

    goto :goto_1

    :cond_5
    if-eq v1, v3, :cond_6

    if-eq v1, v4, :cond_6

    if-ne v1, v2, :cond_7

    :cond_6
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Y0:Z

    :cond_7
    :goto_1
    iget-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->N:Z

    if-eqz v2, :cond_8

    if-nez v1, :cond_9

    .line 24
    :cond_8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isTouchEnabled()Z

    move-result v2

    if-nez v2, :cond_a

    .line 60
    :cond_9
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 27
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_c

    const/4 v4, 0x2

    if-eq v1, v4, :cond_b

    if-eq v1, v3, :cond_c

    goto :goto_2

    .line 37
    :cond_b
    invoke-direct {p0, v2, v5, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(FFLandroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_c
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 41
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f(I)V

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    goto :goto_2

    :cond_d
    iput v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l:F

    iput v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->m:F

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    .line 59
    :cond_e
    :goto_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    new-instance p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;-><init>()V

    return-object p0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 3
    new-instance v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;

    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method public getAnchorHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->S:I

    return p0
.end method

.method public getAnchorPoint()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    return p0
.end method

.method public getCloseTempListener()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$CloseTempListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->S0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$CloseTempListener;

    return-object p0
.end method

.method public getCoverAlphaView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    return-object p0
.end method

.method public getCoverShadowView()Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    return-object p0
.end method

.method public getDampingFactor()F
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->f()F

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n1:F

    return p0
.end method

.method public getDragOuterLayoutView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h:Lcom/hihonor/uikit/hwbottomsheet/widget/DragOuterLayoutView;

    return-object p0
.end method

.method public getHeightGap()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    return p0
.end method

.method public getIndicateView()Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    return-object p0
.end method

.method public getScrollChildListener()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$ScrollChildListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->x0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$ScrollChildListener;

    return-object p0
.end method

.method public getSheetHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t0:I

    return p0
.end method

.method public getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    return-object p0
.end method

.method public getSheetWidthPercent()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableColumn()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y0:F

    return p0
.end method

.method public getSlideOffset()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    return p0
.end method

.method public getSlideVelocityListener()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SlideVelocityListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->w0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SlideVelocityListener;

    return-object p0
.end method

.method public getVelocityThreshold()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->v0:I

    return p0
.end method

.method public isAdjustNavigationHeight()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Z

    return p0
.end method

.method public isAllowAnchorLandscapePhone()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->N0:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O0:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAllowAnchorLandscapeTablet()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->N0:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P0:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isAnimateWhenCreate()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->I0:Z

    return p0
.end method

.method public isAnimateWhenExit()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J0:Z

    return p0
.end method

.method public isDisplayFullScreen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H0:Z

    return p0
.end method

.method public isDisplayInDesktop()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->G0:Z

    return p0
.end method

.method public isEnableAnchor()Z
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-boolean v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b2:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isAllowAnchorLandscapeTablet()Z

    move-result p0

    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isAllowAnchorLandscapePhone()Z

    move-result p0

    return p0

    :cond_1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->N0:Z

    return p0
.end method

.method public isEnableColumn()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c0:Z

    return p0
.end method

.method public isEnableKeyboardListen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b1:Z

    return p0
.end method

.method public isEnableMinibar()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->M0:Z

    return p0
.end method

.method public isEnableSafeBottom()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Z

    return p0
.end method

.method public isEnableSafeHorizontal()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Z

    return p0
.end method

.method public isEnableSlideClose()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->S0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$CloseTempListener;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableMinibar()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q0:Z

    return p0
.end method

.method public isEnableTouchOutside()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h1:Z

    return p0
.end method

.method public isFixedMinibar()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->R0:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isIndicateEnable()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    return p0
.end method

.method public isKeyboardOutside()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c1:Z

    return p0
.end method

.method public isMiniBarIndicatorVisible()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->R:Z

    return p0
.end method

.method public isRememberKeyboardState()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d1:Z

    return p0
.end method

.method public isSpringInterpolatorEnable()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:Z

    return p0
.end method

.method public isTouchEnabled()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->q0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isUseHiddenToolbar()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e1:Z

    return p0
.end method

.method public isUseRoundCorner()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l1:Z

    return p0
.end method

.method public isUsedInLauncher()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D0:Z

    return p0
.end method

.method public notifyConfigurationChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n()V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d()V

    return-void
.end method

.method public notifyConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "HwBottomSheet"

    const-string p1, "notifyConfigurationChanged, newConfig is null!"

    .line 3
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    if-eq v0, p1, :cond_2

    :cond_1
    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->notifyConfigurationChanged()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c()V

    return-void
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->updateWindowInsets(Landroid/view/WindowInsets;)V

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public onApplyWindowInsetsForKeyboard(Landroid/view/View;Landroid/view/WindowInsets;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->G:Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/KeyBoardListenerHelper;->a(Landroid/view/View;Landroid/view/WindowInsets;)V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C0:Z

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->notifyConfigurationChanged()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C0:Z

    return-void
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->q()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "HwBottomSheet"

    const-string p1, "onInterceptTouchEvent:Parameter motionEvent is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isTouchEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h1:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    .line 10
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v1

    sget-object v3, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->HIDDEN:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq v1, v3, :cond_2

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getSheetState()Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    move-result-object v1

    sget-object v3, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq v1, v3, :cond_2

    return v2

    .line 15
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    goto :goto_0

    .line 18
    :cond_3
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 19
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->N:Z

    return v0

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 33
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 34
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->h(Landroid/view/MotionEvent;)V

    return v2

    .line 35
    :cond_5
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 36
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->b()V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->N:Z

    return v0

    :cond_6
    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 51
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->j(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a()V

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getOrientation()I

    move-result p1

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    goto :goto_0

    :cond_0
    if-eq v0, p1, :cond_1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "orientation changed! last is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", now is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwBottomSheet"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->notifyConfigurationChanged()V

    :cond_1
    :goto_0
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C0:Z

    if-eqz p1, :cond_2

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->i()V

    .line 12
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, p1, :cond_3

    .line 16
    invoke-direct {p0, v3, v0, v1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 18
    :cond_3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C()V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C0:Z

    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    if-eqz p1, :cond_4

    .line 21
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_4
    const/4 p1, 0x0

    .line 23
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a0:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(F)I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b0:I

    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getOrientation()I

    move-result v0

    iget v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    goto :goto_0

    :cond_0
    if-eq v1, v0, :cond_1

    iput v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f:I

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->notifyConfigurationChanged()V

    .line 9
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 10
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(II)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "HwBottomSheet"

    const-string p2, "measure spec checked fail return"

    .line 12
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    .line 16
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    sub-int p1, v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    sub-int p2, v1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr p2, v2

    .line 19
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_7

    .line 22
    invoke-direct {p0, v3, p1, p2}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(III)V

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q:Landroid/view/View;

    if-eqz v4, :cond_4

    iget-boolean v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->R:Z

    if-eqz v5, :cond_3

    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iput v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t0:I

    goto :goto_2

    .line 27
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E:I

    add-int/2addr v4, v5

    iput v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t0:I

    .line 30
    :cond_4
    :goto_2
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    if-ne v4, v5, :cond_6

    .line 32
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableMinibar()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    .line 33
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    sub-int/2addr v4, v5

    add-int/lit16 v4, v4, -0x12c

    iput v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:I

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J:Landroid/view/View;

    .line 35
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->t0:I

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    sub-int/2addr v4, v5

    add-int/lit16 v4, v4, -0x12c

    iput v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:I

    :goto_3
    iget v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->S:I

    if-lez v4, :cond_6

    iget v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:I

    if-ge v4, v5, :cond_6

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    iput v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    .line 40
    invoke-virtual {v5, v4}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->setAnchor(F)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 44
    :cond_7
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_2

    .line 2
    check-cast p1, Landroid/os/Bundle;

    const-string/jumbo v0, "sliding_state"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    goto :goto_0

    .line 7
    :cond_0
    instance-of v1, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d()V

    goto :goto_0

    .line 11
    :cond_1
    sget-object v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->COLLAPSED:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    iput-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    :goto_0
    const-string/jumbo v0, "superState"

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p0, "HwBottomSheet"

    const-string p1, "Superstate is null!"

    .line 16
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 21
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string/jumbo v2, "superState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->D:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    .line 4
    sget-object v2, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;->DRAGGING:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->B0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;

    :goto_0
    const-string/jumbo p0, "sliding_state"

    .line 5
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p2, p4, :cond_0

    if-eq p1, p3, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C0:Z

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isTouchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_1
    iput-boolean v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->X0:Z

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableSlideClose()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->isEnableAnchor()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->u0:F

    iget v4, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    .line 11
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    move v3, v2

    :cond_4
    :goto_0
    iput-boolean v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Z0:Z

    .line 18
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_6

    iput-boolean v2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W0:Z

    :cond_6
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    .line 21
    invoke-virtual {p0, p1, v3}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->d(Landroid/view/MotionEvent;Z)V

    return v2

    .line 22
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public removeSheetSlideListener(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s0:Ljava/util/List;

    .line 1
    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->s0:Ljava/util/List;

    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setAdjustNavigationHeight(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->f0:Z

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setAllowAnchorLandscapePhone(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->O0:Z

    return-void
.end method

.method public setAllowAnchorLandscapeTablet(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P0:Z

    return-void
.end method

.method public setAnchorHeight(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->S:I

    if-lez p1, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p0:I

    if-ge p1, v0, :cond_0

    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    .line 4
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->setAnchor(F)V

    :cond_0
    return-void
.end method

.method public setAnchorPoint(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->setAnchor(F)V

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->z0:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->C0:Z

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setAnimateWhenCreate(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->I0:Z

    return-void
.end method

.method public setAnimateWhenExit(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->J0:Z

    return-void
.end method

.method public setCloseTempListener(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$CloseTempListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->S0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$CloseTempListener;

    return-void
.end method

.method public setCoverAlphaClip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d0:Z

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->setCoverAlphaClip(Z)V

    :cond_0
    return-void
.end method

.method public setCoverAlphaColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->k1:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->V:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverAlphaView;->setCoverColor(I)V

    :cond_0
    return-void
.end method

.method public setDampingFactor(F)V
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->a(F)V

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->n1:F

    :cond_0
    return-void
.end method

.method public setDragViewBackgroundColor(I)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    sget-object v1, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    invoke-direct {v0, p1, v1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->K:Landroid/view/View;

    .line 13
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setDragViewBlurFlags(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setDragViewBlurFlags(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Landroid/view/Window;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public setDragViewBlurFlags(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Landroid/view/Window;Landroid/content/res/Configuration;)V
    .locals 7

    if-eqz p2, :cond_7

    if-nez p1, :cond_0

    goto :goto_4

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-nez p4, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    .line 9
    :cond_2
    iget p1, p4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 p4, 0x20

    if-ne p1, p4, :cond_3

    const/4 p1, 0x1

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_4

    const/16 p1, 0x9

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_4
    const/16 p1, 0x8

    goto :goto_2

    :goto_3
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->P:Landroid/view/View;

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->W:Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;

    if-eqz p1, :cond_6

    .line 19
    invoke-virtual {p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/CoverShadowView;->setBlur()V

    :cond_6
    const/4 v4, 0x1

    move-object v0, p0

    move-object v2, p2

    move-object v6, p3

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;IZZLandroid/view/Window;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public setEnableAnchor(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->N0:Z

    return-void
.end method

.method public setEnableColumn(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c0:Z

    return-void
.end method

.method public setEnableKeyboardListen(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b1:Z

    return-void
.end method

.method public setEnableMinibar(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->M0:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->M0:Z

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d()V

    return-void
.end method

.method public setEnableSafeBottom(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->e0:Z

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setEnableSafeHorizontal(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->g0:Z

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setEnableSlideClose(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->Q0:Z

    return-void
.end method

.method public setEnableTouchOutside(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->h1:Z

    return-void
.end method

.method public setFixedMinibar(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->R0:Z

    return-void
.end method

.method public setHeightGap(I)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(I)V

    iget p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->p:I

    if-eq p1, v0, :cond_0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setIndicateEnable(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    .line 3
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->w()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->getMaxIndicatorHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E:I

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j:Z

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07051c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->E:I

    .line 8
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->j1:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;->setColor(I)V

    :cond_0
    return-void
.end method

.method public setIndicatorMarginTop(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, p1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->T:Lcom/hihonor/uikit/hwbottomsheet/widget/IndicateView;

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public setIsShrinkToBottom(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setEnableMinibar(Z)V

    return-void
.end method

.method public setKeyboardOutside(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c1:Z

    return-void
.end method

.method public setMainContentBlurFlags(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setMainContentBlurFlags(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Landroid/view/Window;Landroid/content/res/Configuration;)V

    return-void
.end method

.method public setMainContentBlurFlags(Landroid/content/Context;Landroid/view/WindowManager$LayoutParams;Landroid/view/Window;Landroid/content/res/Configuration;)V
    .locals 7

    if-eqz p2, :cond_6

    if-nez p1, :cond_0

    goto :goto_4

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-nez p4, :cond_2

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    .line 9
    :cond_2
    iget p1, p4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 p4, 0x20

    if-ne p1, p4, :cond_3

    const/4 p1, 0x1

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_4

    const/16 p1, 0x6b

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_4
    const/16 p1, 0x67

    goto :goto_2

    :goto_3
    iget-object v1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->L:Landroid/view/View;

    if-nez v1, :cond_5

    return-void

    :cond_5
    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v6, p3

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;IZZLandroid/view/Window;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public setMainContentView(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->L:Landroid/view/View;

    return-void
.end method

.method public setMiniBarIndicatorVisible(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->R:Z

    return-void
.end method

.method public setNeedUpdateHeightInAnimation(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    if-eqz p0, :cond_0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->d:Z

    :cond_0
    return-void
.end method

.method public setRememberKeyboardState(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->d1:Z

    return-void
.end method

.method public setScrollChildListener(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$ScrollChildListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->x0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$ScrollChildListener;

    return-void
.end method

.method public setScrollableView(Landroid/view/View;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->U:Landroid/view/View;

    return-void
.end method

.method public setScrollableViewId(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->c:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->setScrollableView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setSheetHeight(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->b(I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setSheetState(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetState;ZI)V

    return-void
.end method

.method public setSheetWidthPercent(F)V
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
    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->y0:F

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSlideVelocityListener(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SlideVelocityListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->w0:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SlideVelocityListener;

    return-void
.end method

.method public setTouchEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->q0:Z

    return-void
.end method

.method public setUseRoundCorner(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->l1:Z

    return-void
.end method

.method public setVelocityThreshold(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->v0:I

    return-void
.end method

.method public springInterpolatorEnable(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->springInterpolatorEnable(ZZ)V

    return-void
.end method

.method public springInterpolatorEnable(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->H:Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;

    if-eqz v0, :cond_0

    .line 3
    iput-boolean p1, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwViewDragHelper;->c:Z

    :cond_0
    iput-boolean p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->m1:Z

    return-void
.end method

.method public u()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->X0:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
