.class public Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;
.super Landroid/widget/LinearLayout;
.source "HnStackViewCapsule.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DoubleAccelerateInterpolator;,
        Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$WaitingInterpolator;,
        Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DisappearInterpolator;,
        Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;
    }
.end annotation


# static fields
.field public static final APPEAR_DELAY_TIME:I = 0x64

.field public static final APPEAR_TIME:I = 0x12c

.field public static final CAPSULE_BOTTOM_MARGIN:I = 0x2

.field public static final DISAPPEAR_TIME:I = 0x12c

.field public static final LAYOUT_PADDING:I = 0x2

.field public static final MARGIN_LEFT:I = 0x4

.field public static final MASTER_ANIMATION_TIME:I = 0x12c

.field public static final MAX_SUBCAPSULE_NUM:I = 0x3

.field public static final MORE_DRAWABLE_WIDTH:I = 0xe

.field public static final SUBCAPSULE_ANIMATION_TIME:I = 0x190

.field public static final SUBCAPSULE_CACHE_NUM:I = 0x6

.field public static final SUBCAPSULE_MARGIN_START:I = -0x6

.field private static final a0:I = 0x1a

.field private static final b0:I = 0x1a

.field private static final c0:I = 0x1e

.field static d0:Z = true

.field private static final e0:Ljava/lang/String; = "HnStackViewCapsule"

.field private static final f0:Ljava/lang/String; = "YOYO\u5efa\u8bae"

.field private static final g0:Ljava/lang/String; = "setTextByView"

.field static h0:Landroid/widget/FrameLayout;


# instance fields
.field A:Landroid/animation/AnimatorListenerAdapter;

.field B:Landroid/animation/AnimatorListenerAdapter;

.field C:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field D:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;",
            ">;"
        }
    .end annotation
.end field

.field F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field G:I

.field H:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

.field I:Landroid/graphics/drawable/ScaleDrawable;

.field private J:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;"
        }
    .end annotation
.end field

.field private L:Landroid/view/ViewGroup;

.field private M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Landroid/animation/LayoutTransition;

.field private R:Landroid/animation/ObjectAnimator;

.field private S:Landroid/animation/ObjectAnimator;

.field private T:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

.field private final U:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;

.field private V:Z

.field private W:I

.field private a:Z

.field b:Z

.field c:Landroid/animation/PropertyValuesHolder;

.field d:Landroid/animation/PropertyValuesHolder;

.field e:Landroid/animation/PropertyValuesHolder;

.field f:Landroid/animation/PropertyValuesHolder;

.field g:Landroid/animation/PropertyValuesHolder;

.field h:Landroid/animation/PropertyValuesHolder;

.field i:Landroid/animation/PropertyValuesHolder;

.field j:Landroid/animation/PropertyValuesHolder;

.field k:Landroid/animation/PropertyValuesHolder;

.field l:Landroid/animation/PropertyValuesHolder;

.field m:Landroid/animation/PropertyValuesHolder;

.field protected mActiveMasterIndex:I

.field protected mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

.field protected mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

.field protected mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

.field protected mCurCapsuleItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;",
            ">;"
        }
    .end annotation
.end field

.field protected mDisappearInterpolator:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DisappearInterpolator;

.field protected mMargin:I

.field protected mMarginLyraTwoItems:I

.field protected mMasterCapsuleContainer:Landroid/view/ViewGroup;

.field protected final mMasterCapsuleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field protected mMasterCapsuleTransition:Landroidx/transition/TransitionSet;

.field protected mPreCapsuleItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;",
            ">;"
        }
    .end annotation
.end field

.field protected mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

.field protected mSubCapsule:Landroid/view/ViewGroup;

.field protected mSubCapsuleTransition:Landroid/animation/LayoutTransition;

.field protected mVisible:Z

.field n:Landroid/animation/PropertyValuesHolder;

.field o:Landroid/animation/PropertyValuesHolder;

.field p:Landroid/animation/ObjectAnimator;

.field q:Landroid/animation/ObjectAnimator;

.field r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;",
            ">;"
        }
    .end annotation
.end field

.field s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

.field t:Landroid/animation/AnimatorListenerAdapter;

.field u:Landroid/animation/AnimatorListenerAdapter;

.field v:Landroid/animation/AnimatorListenerAdapter;

.field w:Landroid/animation/AnimatorListenerAdapter;

.field x:Landroid/animation/AnimatorListenerAdapter;

.field y:Landroid/animation/AnimatorListenerAdapter;

.field z:Landroid/animation/AnimatorListenerAdapter;


# direct methods
.method public static synthetic $r8$lambda$4MnymDUc7eU4coCbjLgWRqiQdYg(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dnqkela0fWcM3Su5oyxZUinNTf8(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vFa7jWAROrtgLf1PiiIS2_b6MXE(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b:Z

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 73
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->C:Ljava/util/HashMap;

    .line 75
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->D:Ljava/util/HashMap;

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->G:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->K:Ljava/util/List;

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->N:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->O:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->P:Z

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMargin:I

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMarginLyraTwoItems:I

    .line 138
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->U:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->V:Z

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->W:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 147
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b:Z

    .line 193
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 195
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 197
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 219
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->C:Ljava/util/HashMap;

    .line 221
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->D:Ljava/util/HashMap;

    .line 223
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 225
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->G:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->K:Ljava/util/List;

    .line 251
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->N:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->O:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->P:Z

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMargin:I

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMarginLyraTwoItems:I

    .line 284
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->U:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->V:Z

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->W:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 293
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b:Z

    .line 339
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 341
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 343
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 365
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->C:Ljava/util/HashMap;

    .line 367
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->D:Ljava/util/HashMap;

    .line 369
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 371
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->G:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->K:Ljava/util/List;

    .line 397
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    const/4 p2, -0x1

    iput p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->N:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->O:Z

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->P:Z

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMargin:I

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMarginLyraTwoItems:I

    .line 430
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;

    invoke-direct {p2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->U:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->V:Z

    iput p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->W:I

    iput-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->L:Landroid/view/ViewGroup;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->L:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 118
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 119
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_0

    .line 120
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 121
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->getTarget()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 124
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    const/4 v1, 0x0

    .line 125
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    :cond_0
    return-void
.end method

.method private synthetic a(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->showWithMasterCapsule(ZZ)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 37
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->onCapsuleClick(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;ZZ)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(ZZ)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    .line 99
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 100
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "HnStackViewCapsule"

    const-string v1, "Swap stackView list !"

    .line 169
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 170
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->getRollNextCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 171
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-interface {p1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 172
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(ZZ)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "show WithAll ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] animation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewCapsule"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isStateReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    if-ne v0, p1, :cond_1

    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isPlayingAnimator()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "can not show/hide when capsule animating!"

    .line 14
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 22
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showAll()Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->V:Z

    xor-int/lit8 p2, p2, 0x1

    .line 24
    invoke-virtual {p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->hideAll(Z)Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->V:Z

    goto :goto_0

    :cond_4
    const/4 p2, 0x4

    if-eqz p1, :cond_5

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackViewVisibility(I)V

    .line 31
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setCapsuleBgVisibility(I)V

    goto :goto_0

    .line 33
    :cond_5
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackViewVisibility(I)V

    .line 35
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setCapsuleBgVisibility(I)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;Z)Z
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Z)Z

    move-result p0

    return p0
.end method

.method private a(Z)Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 59
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->isSupportCapsule()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    if-eqz p1, :cond_1

    .line 63
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->e()Z

    move-result p0

    return p0

    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->S:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method private synthetic b(Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->showWithSubCapsule(ZZ)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getListener()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewListener;->onCapsuleClick(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->V:Z

    return p1
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCurCapsuleSize()I

    move-result p0

    return p0
.end method

.method public static createCapsule(Landroid/content/Context;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Z)Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->createCapsule(Landroid/content/Context;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;ZZ)Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    move-result-object p0

    return-object p0
.end method

.method public static createCapsule(Landroid/content/Context;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;ZZ)Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;
    .locals 5

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 2
    :cond_0
    invoke-static {}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewUtils;->isTablet()Z

    move-result v0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    if-eqz v0, :cond_1

    const v0, 0x7f0c004b

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const v0, 0x7f0c004a

    goto :goto_0

    :cond_2
    const v0, 0x7f0c0049

    .line 7
    :goto_0
    invoke-virtual {p0, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    sput-object p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h0:Landroid/widget/FrameLayout;

    const v0, 0x7f090772

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;

    sget-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h0:Landroid/widget/FrameLayout;

    const v1, 0x7f09011f

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    sget-object v2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h0:Landroid/widget/FrameLayout;

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h0:Landroid/widget/FrameLayout;

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/16 v3, 0x8

    invoke-virtual {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v4, 0x6

    invoke-virtual {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v4, 0x7

    invoke-virtual {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v4, 0x5

    invoke-virtual {v1, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    sget-object v2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h0:Landroid/widget/FrameLayout;

    .line 20
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x4

    .line 22
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setCapsuleBg(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackView(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Z)V

    return-object p0

    :cond_4
    const-string p0, "HnStackViewCapsule"

    const-string p1, "!!! capsule need a RelativeLayout as it\'s parent!!!"

    .line 28
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->R:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method private d()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 15
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 19
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 20
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isBigBaseLayout()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    return-object p0
.end method

.method private e()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getLayerCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 6
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getBaseCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isWeatherCard()Z

    move-result p0

    if-eqz p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->V:Z

    return p0
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->m()Z

    move-result p0

    return p0
.end method

.method private getCurCapsuleSize()I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 7
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isWeatherCard()Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v0
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->K:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->P:Z

    return p0
.end method

.method public static isRtl(Landroid/content/res/Resources;)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private j()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->collectCapsuleList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 4
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->W:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->W:I

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Card is different with Capsule, Error Count:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->W:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnStackViewCapsule"

    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateCapsuleDataDirectly(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method private m()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isStateReady()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a:Z

    if-eqz v0, :cond_3

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getCurCapsuleSize()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 9
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateCapsuleDataDirectly(Ljava/util/List;)V

    .line 11
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->showOnlyWithBackground(ZZ)V

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "show for updateStackViewDataFirstTime ["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "->"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "] "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "HnStackViewCapsule"

    invoke-static {v3, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 15
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackInfo()Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->isAutoFold()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 16
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showCapsule4Cache()V

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->showOnlyWithBackground(ZZ)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 22
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->clearIndicator(Z)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a:Z

    return v2

    :cond_3
    return v1
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;",
            ">;)I"
        }
    .end annotation

    const/4 v0, -0x1

    if-nez p2, :cond_0

    return v0

    .line 82
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 83
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 84
    invoke-interface {p2, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->C:Ljava/util/HashMap;

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xff

    const/16 v2, 0x100

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->G:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->D:Ljava/util/HashMap;

    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->G:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->C:Ljava/util/HashMap;

    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    invoke-static {v1, v5, v6, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0xc8

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 151
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 152
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 153
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 154
    new-instance v6, Ljava/security/SecureRandom;

    invoke-direct {v6}, Ljava/security/SecureRandom;-><init>()V

    .line 155
    invoke-virtual {v6, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    invoke-virtual {v6, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v8

    invoke-virtual {v6, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-static {v1, v7, v8, v2}, Landroid/graphics/Color;->argb(IIII)I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->C:Ljava/util/HashMap;

    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 157
    invoke-virtual {v3, v5}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    const/4 v1, -0x1

    .line 158
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x42c80000    # 100.0f

    .line 159
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 160
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 161
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 162
    sget-object v6, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->D:Ljava/util/HashMap;

    .line 163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->D:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v4, v6, v8, v7, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    int-to-float v2, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    .line 164
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    sub-float/2addr v2, v7

    iget v7, v5, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    sub-float/2addr v2, v7

    int-to-float v1, v1

    div-float/2addr v1, v6

    .line 165
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    add-float/2addr v1, v7

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    sub-float/2addr v1, v5

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->D:Ljava/util/HashMap;

    .line 166
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1, v2, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 168
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object p1
.end method

.method public a()V
    .locals 3

    const v0, 0x7f090117

    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    const v1, 0x7f09011c

    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    const v1, 0x7f09011d

    .line 40
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    const/4 v1, 0x0

    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->setMasterFlag(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;->setMasterFlag(Z)V

    const v0, 0x7f09011e

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    return-void
.end method

.method public a(I)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 101
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->m:Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->n:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->o:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x2

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 104
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 116
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 117
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public a(II)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 126
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 127
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->f:Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->k:Landroid/animation/PropertyValuesHolder;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 130
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$WaitingInterpolator;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$WaitingInterpolator;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v1, 0x190

    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 134
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v2

    add-int/2addr v2, v4

    if-le v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v1

    add-int/2addr v1, p2

    sub-int/2addr v1, v4

    if-ne p1, v1, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 135
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 136
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v1

    invoke-virtual {p2, v1, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 137
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 139
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    add-int/2addr p1, v4

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, p2, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setSubCapsuleView(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    .line 141
    :goto_0
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->I:Landroid/graphics/drawable/ScaleDrawable;

    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0809f9

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 46
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result p0

    invoke-virtual {p1, p0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f08011a

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    .line 56
    :cond_2
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->c(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public a(ZLandroid/animation/Animator$AnimatorListener;)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    const/4 v1, 0x3

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->e:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->g:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->i:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 66
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mDisappearInterpolator:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DisappearInterpolator;

    .line 68
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mDisappearInterpolator:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DisappearInterpolator;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 70
    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DisappearInterpolator;->setParameter(Ljava/util/List;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    .line 72
    invoke-virtual {v2, v1, v0}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const-wide/16 v3, 0x12c

    .line 73
    invoke-virtual {v2, v1, v3, v4}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->A:Landroid/animation/AnimatorListenerAdapter;

    .line 75
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->t:Landroid/animation/AnimatorListenerAdapter;

    .line 77
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    if-eqz p2, :cond_1

    .line 80
    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Z
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public a(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;",
            ">;",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;",
            ">;)Z"
        }
    .end annotation

    .line 85
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    return v2

    .line 90
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, -0x1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 92
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Ljava/util/List;)I

    move-result v1

    if-gez v1, :cond_1

    const-string p0, "hasAddOrOrderChange add new"

    .line 94
    invoke-static {p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;)V

    return v2

    :cond_1
    if-ge v1, v0, :cond_2

    const-string p0, "hasAddOrOrderChange order change"

    .line 98
    invoke-static {p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;)V

    return v2

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public addSubCapsule()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsuleWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsuleHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 3
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMargin:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v1, 0x4

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->s:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    .line 20
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 16
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getCapsuleImage()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getCapsuleImage()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hwuikitwidget"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f080119

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public b()V
    .locals 7

    const/high16 v0, -0x3f400000    # -6.0f

    .line 5
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMargin:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070837

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMarginLyraTwoItems:I

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mMargin is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMargin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewCapsule"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f080722

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->H:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06090f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->setLayerColor(II)V

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Drawable width : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->H:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    new-instance v0, Landroid/graphics/drawable/ScaleDrawable;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->H:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    const/high16 v2, 0x41600000    # 14.0f

    .line 13
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->H:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    invoke-virtual {v5}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->getIntrinsicWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    .line 14
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v2

    int-to-float v2, v2

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->H:Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;

    invoke-virtual {v6}, Lcom/hihonor/uikit/hniconvectordrawable/widget/HnIconVectorDrawable;->getIntrinsicWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    sub-float/2addr v5, v2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v4, v5}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->I:Landroid/graphics/drawable/ScaleDrawable;

    .line 15
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    return-void
.end method

.method public b(I)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    .line 30
    invoke-virtual {p0, v0, v2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object v0

    .line 33
    instance-of v2, v0, Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    .line 34
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 35
    :cond_1
    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    .line 36
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    new-array v2, v3, [Ljava/lang/Class;

    const-class v3, Landroid/widget/TextView;

    aput-object v3, v2, v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v4, "setTextByView"

    invoke-static {p1, v4, v2, v0, v3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string p1, "HnStackViewCapsule"

    const-string v0, "capsule infoString type is error!"

    .line 39
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getCardTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 43
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getCapsuleAnnotation()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public c(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getCapsuleIconBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getCapsuleIconBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f08011a

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-le v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public cancelCapsuleTransition()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method

.method public collectCapsuleList(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->hasSecondaryCardView()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isHealthCard()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isWeatherCard()Z

    move-result v1

    if-nez v1, :cond_1

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isWeatherCard()Z

    move-result v1

    if-nez v1, :cond_3

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getSecondaryCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 15
    :cond_2
    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isWeatherCard()Z

    move-result v1

    if-nez v1, :cond_3

    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public collectDisappearCapsule(Z)I
    .locals 7

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result p1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result p1

    add-int/2addr p1, v0

    :goto_0
    const/4 v1, 0x0

    move v2, v0

    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {p1, v4}, Ljava/lang/Integer;->min(II)I

    move-result v4

    if-ge v2, v4, :cond_5

    move v4, v0

    :goto_2
    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 8
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 9
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v6}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object v6

    .line 10
    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-nez v3, :cond_1

    move v3, v2

    :cond_1
    move v4, v0

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    move v4, v1

    :goto_3
    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    add-int/lit8 v6, v2, -0x1

    .line 20
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return v3
.end method

.method public d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;
    .locals 3

    const-string v0, "YOYO\u5efa\u8bae"

    if-nez p1, :cond_0

    const-string p0, "HnStackViewCapsule"

    const-string p1, "getInfoString failed: HnStackViewItemView is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getCapsuleInfoContent()Ljava/lang/Object;

    move-result-object v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "hwuikitwidget"

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 13
    :cond_1
    instance-of p0, v1, Ljava/lang/String;

    if-eqz p0, :cond_2

    move-object p0, v1

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    return-object v1
.end method

.method public disable()V
    .locals 3

    const-string v0, "HnStackViewCapsule"

    const-string v1, "Disable"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->stopCapsuleAnimator()V

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(ZZ)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAdapter(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->T:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    .line 5
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->unregisterDelTopListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;)V

    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    sget-object p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h0:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p0, p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h0:Landroid/widget/FrameLayout;

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    sget-object v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h0:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sput-object v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h0:Landroid/widget/FrameLayout;

    :cond_0
    return-void
.end method

.method public enable(Z)V
    .locals 2

    const-string v0, "HnStackViewCapsule"

    const-string v1, "Enable"

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateStackViewData()V

    :cond_0
    return-void
.end method

.method public executeCapsuleDisappearAnimation(IZZ)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 2
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isScaleDisappear(IIZ)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAnimatorScaleDisappear(Z)V

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isTranslateDisappear(IIZ)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAnimatorTranslationDisappear(Z)V

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 7
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->removeSubCapsule(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public executeChangingAnimation(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v1

    add-int/2addr v1, p1

    if-ge v0, v1, :cond_4

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(I)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-lt v2, v3, :cond_2

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(II)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v2

    sub-int v2, v0, v2

    add-int/lit8 v2, v2, 0x1

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v3, v4

    if-gt v2, v3, :cond_3

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(II)V

    :cond_3
    :goto_1
    move v0, v1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public executeFirstCapsuleScaleDisappear()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAnimatorFirstScaleDisappear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public executeFirstCapsuleTranslate(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    const-string/jumbo v1, "translationX"

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-array v0, v3, [F

    aput v5, v0, v6

    .line 2
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    aput v2, v0, v4

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v3, [F

    aput v5, v0, v6

    .line 4
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v2

    int-to-float v2, v2

    aput v2, v0, v4

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    :goto_0
    new-array v1, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v1, v6

    .line 6
    invoke-static {p1, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x32

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->y:Landroid/animation/AnimatorListenerAdapter;

    .line 8
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 10
    invoke-virtual {p1, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    invoke-virtual {p1, v5}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public executeFirstCapsuleTranslateDisappear(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAnimatorFirstTranslateDisappear()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public executeMoreDisappearAnimation()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAnimatorScaleDisappear(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->removeSubCapsule(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->fillSubCapsuleCache()V

    return-void
.end method

.method public executeMoreTransformAnimation()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->k()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public executeSecCapsuleTranslate()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    const-string/jumbo v1, "translationX"

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-array v0, v4, [F

    aput v3, v0, v6

    .line 2
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v2

    int-to-float v2, v2

    aput v2, v0, v5

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v4, [F

    aput v3, v0, v6

    .line 4
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    aput v2, v0, v5

    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 6
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-array v2, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v2, v6

    invoke-static {v1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 8
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 9
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {p0, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public executeWithoutMoveTransformAnimation(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAnimatorWithoutMoveDisappear(IZ)V

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f()Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    :cond_1
    if-nez v0, :cond_2

    if-nez v2, :cond_2

    return v1

    :cond_2
    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    if-eq v0, v2, :cond_4

    return v3

    .line 19
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    const-string v4, "HnStackViewCapsule"

    if-eqz v0, :cond_5

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "curContent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "perContent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    .line 21
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v4, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    .line 25
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0

    .line 26
    :cond_5
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/TextView;

    if-eqz p0, :cond_6

    return v3

    :cond_6
    const-string p0, "capsule info type is error!"

    .line 29
    invoke-static {v4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_7
    :goto_1
    return v3
.end method

.method public fillSubCapsuleCache()V
    .locals 3

    sget-boolean v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d0:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d0:Z

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsuleCacheNum()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->addSubCapsule()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsuleCacheNum()I

    move-result v1

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsuleCacheNum()I

    move-result v1

    if-lt v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 8
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-direct {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    sput-boolean v2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d0:Z

    :cond_2
    return-void
.end method

.method public g()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 3
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    if-ne v0, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const-string p0, "HnStackViewCapsule"

    const-string/jumbo v0, "the card list is null !"

    .line 5
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public getActualBlurAlpha()I
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    const/16 v0, 0xff

    if-nez p0, :cond_0

    return v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->getActualBlur()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public getBackgroundCard()Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->J:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    return-object p0
.end method

.method public getCapsuleBg()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-object p0
.end method

.method public getCurCapsuleList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    return-object p0
.end method

.method public getCurMasterCapsule()Landroid/view/View;
    .locals 5

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    const/4 v3, -0x1

    const-string v4, "HnStackViewCapsule"

    if-le v2, v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    .line 4
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const-string v0, "mMasterCapsuleList width is 0 !"

    .line 8
    invoke-static {v4, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    return-object p0

    :cond_1
    const-string v0, "mActiveMasterIndex <= -1"

    .line 12
    invoke-static {v4, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getDynamicAlpha()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public getLayoutHeight()I
    .locals 0

    .line 0
    const/16 p0, 0x1e

    return p0
.end method

.method public getMasterCapsule()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getMaxSubCapsuleNum()I
    .locals 0

    .line 0
    const/4 p0, 0x3

    return p0
.end method

.method public getNextMasterCapsule()Landroid/view/ViewGroup;
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 2
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    add-int/lit8 v3, v3, 0x1

    .line 3
    rem-int/lit8 v3, v3, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    add-int/lit8 p0, p0, 0x1

    .line 4
    rem-int/lit8 p0, p0, 0x2

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getPixelsFromDp(F)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    if-ltz v0, :cond_0

    .line 3
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-double p0, p1

    add-double/2addr p0, v1

    :goto_0
    double-to-int p0, p0

    return p0

    .line 5
    :cond_0
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-double p0, p1

    sub-double/2addr p0, v1

    goto :goto_0
.end method

.method public getSub()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public getSubCapsule()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getSubCapsuleCacheNum()I
    .locals 0

    .line 0
    const/4 p0, 0x6

    return p0
.end method

.method public getSubCapsuleHeight()I
    .locals 0

    .line 0
    const/16 p0, 0x1a

    return p0
.end method

.method public getSubCapsuleMarginLeft()I
    .locals 0

    .line 0
    const/4 p0, 0x4

    return p0
.end method

.method public getSubCapsuleWidth()I
    .locals 0

    .line 0
    const/16 p0, 0x1a

    return p0
.end method

.method public getmCurCapsuleItemList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    return-object p0
.end method

.method public h()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-le v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public i()Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v0, v4

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 7
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 8
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    return v2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eq v0, v4, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    :goto_0
    return v2
.end method

.method public initAnimator()V
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "scaleX"

    .line 1
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->c:Landroid/animation/PropertyValuesHolder;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    const-string v3, "scaleY"

    .line 2
    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d:Landroid/animation/PropertyValuesHolder;

    const/4 v1, 0x3

    new-array v4, v1, [F

    fill-array-data v4, :array_2

    .line 3
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    iput-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->m:Landroid/animation/PropertyValuesHolder;

    new-array v4, v1, [F

    fill-array-data v4, :array_3

    .line 4
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    iput-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->n:Landroid/animation/PropertyValuesHolder;

    new-array v4, v0, [F

    fill-array-data v4, :array_4

    .line 5
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    iput-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->e:Landroid/animation/PropertyValuesHolder;

    new-array v4, v0, [F

    fill-array-data v4, :array_5

    .line 6
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    iput-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->g:Landroid/animation/PropertyValuesHolder;

    new-array v4, v0, [F

    fill-array-data v4, :array_6

    .line 7
    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->f:Landroid/animation/PropertyValuesHolder;

    new-array v2, v0, [F

    fill-array-data v2, :array_7

    .line 8
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h:Landroid/animation/PropertyValuesHolder;

    new-array v2, v0, [F

    fill-array-data v2, :array_8

    const-string v3, "alpha"

    .line 9
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->i:Landroid/animation/PropertyValuesHolder;

    new-array v2, v0, [F

    fill-array-data v2, :array_9

    .line 10
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->k:Landroid/animation/PropertyValuesHolder;

    new-array v2, v0, [F

    fill-array-data v2, :array_a

    .line 11
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->j:Landroid/animation/PropertyValuesHolder;

    new-array v2, v0, [F

    fill-array-data v2, :array_b

    .line 12
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->l:Landroid/animation/PropertyValuesHolder;

    new-array v2, v1, [F

    fill-array-data v2, :array_c

    .line 13
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->o:Landroid/animation/PropertyValuesHolder;

    .line 16
    new-instance v2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DisappearInterpolator;

    invoke-direct {v2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DisappearInterpolator;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mDisappearInterpolator:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DisappearInterpolator;

    .line 19
    new-instance v2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$d;

    invoke-direct {v2, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$d;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    .line 56
    new-instance v3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$e;

    invoke-direct {v3, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$e;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    new-array v4, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->i:Landroid/animation/PropertyValuesHolder;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->c:Landroid/animation/PropertyValuesHolder;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d:Landroid/animation/PropertyValuesHolder;

    aput-object v5, v4, v0

    const/4 v5, 0x0

    .line 83
    invoke-static {v5, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iput-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->p:Landroid/animation/ObjectAnimator;

    const-wide/16 v8, 0x12c

    .line 85
    invoke-virtual {v4, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->p:Landroid/animation/ObjectAnimator;

    .line 86
    new-instance v10, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v10}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v4, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->p:Landroid/animation/ObjectAnimator;

    .line 87
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v4, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v10, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->k:Landroid/animation/PropertyValuesHolder;

    aput-object v10, v4, v6

    iget-object v10, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->f:Landroid/animation/PropertyValuesHolder;

    aput-object v10, v4, v7

    iget-object v10, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h:Landroid/animation/PropertyValuesHolder;

    aput-object v10, v4, v0

    .line 89
    invoke-static {v5, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iput-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->q:Landroid/animation/ObjectAnimator;

    .line 91
    invoke-virtual {v4, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->q:Landroid/animation/ObjectAnimator;

    .line 92
    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v4, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v10, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->k:Landroid/animation/PropertyValuesHolder;

    aput-object v10, v4, v6

    iget-object v10, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->f:Landroid/animation/PropertyValuesHolder;

    aput-object v10, v4, v7

    iget-object v10, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h:Landroid/animation/PropertyValuesHolder;

    aput-object v10, v4, v0

    .line 94
    invoke-static {v5, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iput-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->R:Landroid/animation/ObjectAnimator;

    .line 96
    invoke-virtual {v4, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->R:Landroid/animation/ObjectAnimator;

    const-wide/16 v10, 0x64

    .line 97
    invoke-virtual {v4, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->R:Landroid/animation/ObjectAnimator;

    .line 98
    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->i:Landroid/animation/PropertyValuesHolder;

    aput-object v3, v1, v6

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->c:Landroid/animation/PropertyValuesHolder;

    aput-object v3, v1, v7

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d:Landroid/animation/PropertyValuesHolder;

    aput-object v3, v1, v0

    .line 99
    invoke-static {v5, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->S:Landroid/animation/ObjectAnimator;

    .line 101
    invoke-virtual {v0, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->S:Landroid/animation/ObjectAnimator;

    .line 102
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x3f19999a    # 0.6f
    .end array-data

    :array_6
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_b
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x3e4ccccd    # 0.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public initTransition()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/transition/AutoTransition;

    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleTransition:Landroidx/transition/TransitionSet;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->setOrdering(I)Landroidx/transition/TransitionSet;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleTransition:Landroidx/transition/TransitionSet;

    const-wide/16 v1, 0x12c

    .line 3
    invoke-virtual {v0, v1, v2}, Landroidx/transition/TransitionSet;->setDuration(J)Landroidx/transition/TransitionSet;

    .line 5
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const-wide/16 v1, 0x190

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/animation/LayoutTransition;->setDuration(J)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    return-void
.end method

.method public isHasMoreDoubleCapsuleDisappear()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result p0

    add-int/2addr p0, v3

    if-le v0, p0, :cond_0

    move v1, v3

    :cond_0
    return v1
.end method

.method public isHasMoreFirstCapsuleDisappear()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result p0

    add-int/2addr p0, v2

    if-le v0, p0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public isHasMoreSecCapsuleDisappear()Z
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result p0

    add-int/2addr p0, v2

    if-le v0, p0, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public isLyraDevice()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isMoreDisappear(Z)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr p0, v0

    if-ge p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMoreTransforApp(ZI)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result p0

    const/4 v0, 0x1

    add-int/2addr p0, v0

    if-ne p1, p0, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPlayingAnimator()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->isPlayingAnimator()Z

    move-result p0

    return p0
.end method

.method public isRemoveSubCapsule()Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 4
    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->Q:Landroid/animation/LayoutTransition;

    const-wide/16 v3, 0x12c

    .line 5
    invoke-virtual {v0, v3, v4}, Landroid/animation/LayoutTransition;->setDuration(J)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->Q:Landroid/animation/LayoutTransition;

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    const/4 v0, 0x3

    new-array v3, v0, [Landroid/animation/PropertyValuesHolder;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->e:Landroid/animation/PropertyValuesHolder;

    aput-object v4, v3, v1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->g:Landroid/animation/PropertyValuesHolder;

    aput-object v1, v3, v2

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->i:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x2

    aput-object v1, v3, v4

    .line 8
    invoke-static {p0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->B:Landroid/animation/AnimatorListenerAdapter;

    .line 10
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 12
    new-instance v3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DoubleAccelerateInterpolator;

    invoke-direct {v3, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$DoubleAccelerateInterpolator;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->Q:Landroid/animation/LayoutTransition;

    .line 14
    invoke-virtual {v3, v0, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const-string p0, "HnStackViewCapsule"

    const-string/jumbo v0, "updateSubCapsule GONE"

    .line 17
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public isRequireAddSubCapsule()Z
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsuleCacheNum()I

    move-result v3

    if-lt v0, v3, :cond_0

    goto :goto_2

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 7
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 8
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->d(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)Ljava/lang/Object;

    move-result-object v5

    .line 9
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_2
    return v1
.end method

.method public isRequireFillSubCapsule(ZI)Z
    .locals 0

    .line 0
    if-lez p2, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isScaleDisappear(IIZ)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le p0, p2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    if-nez p3, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isStateReady()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a()V

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b()V

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->fillSubCapsuleCache()V

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->initTransition()V

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->initAnimator()V

    .line 7
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAnimatorListener()V

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setHnStackViewDelTopListener()V

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAllClickListener()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 10
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->a()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->T:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    .line 11
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->registerDelTopListener(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    .line 14
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const-string p0, "HnStackViewCapsule"

    const-string v0, "Adapter/Capsule is null, not ready!"

    .line 15
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isTranslateDisappear(IIZ)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lt p0, p2, :cond_0

    if-nez p2, :cond_1

    :cond_0
    if-eqz p3, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isVisibility()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    return p0
.end method

.method public isWatingAnimation(ZZ)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public k()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    const/4 v1, 0x3

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->e:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->g:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->j:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 1
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 3
    new-instance v2, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v2}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    .line 4
    invoke-virtual {v2, v1, v0}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const-wide/16 v3, 0x12c

    .line 5
    invoke-virtual {v2, v1, v3, v4}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->w:Landroid/animation/AnimatorListenerAdapter;

    .line 6
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public l()Z
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->N:Z

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "shouldPauseUpdateData "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " animating "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->N:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " waitingSub "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->shouldReturnToSubCapsule()Z

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "HnStackViewCapsule"

    .line 4
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public modifyLayoutParams()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->min(II)I

    move-result v0

    .line 2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsuleWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v2

    mul-int/2addr v2, v0

    iget v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMargin:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v3, v0

    add-int/2addr v2, v3

    const/high16 v0, 0x40800000    # 4.0f

    .line 3
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getLayoutHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getSubCapsuleMarginLeft()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v2

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v3

    .line 7
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v4

    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v1

    .line 8
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setLeftSubCapsuleMargin()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0608d8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateTextColor(I)V

    const/16 p0, 0x20

    const-string v0, "HnStackViewCapsule"

    if-ne p1, p0, :cond_0

    const-string p0, "currentNightMode : UI_MODE_NIGHT_YES"

    .line 5
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "currentNightMode : UI_MODE_NIGHT_NO"

    .line 7
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->syncLayoutParams()V

    return-void
.end method

.method public onMasterCapsuleDataChanged(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "capsuleItemList size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " changedItem:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewCapsule"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCurCapsuleItemList[0]:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 8
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getHnStackViewItemViewId()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_3

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    if-eqz p1, :cond_2

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateMasterCapsule()V

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateMasterCapsuleData()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onMoreCapsuleDisappearEnd(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setSubCapsuleView(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    return-void
.end method

.method public onStackViewAnimationChange(II)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public removeSubCapsule(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->fillSubCapsuleCache()V

    return-void
.end method

.method public rollNextStackViewWithoutCapsuleUpdating()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b:Z

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 2
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->rollNext()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->P:Z

    return-void
.end method

.method public rollPreStackViewWithoutCapsuleUpdating()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->rollPre()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->safeNotifyDataSetChanged()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->P:Z

    return-void
.end method

.method public setAdapter(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V
    .locals 2
    .param p1    # Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->U:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;

    .line 5
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->U:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;

    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->U:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$m;

    .line 11
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public setAllClickListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 1
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    .line 5
    new-instance v1, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setAnimatorFirstScaleDisappear()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    const/4 v1, 0x3

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->e:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->g:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->j:Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    .line 1
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 3
    new-instance v2, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v2}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    .line 4
    invoke-virtual {v2, v1, v0}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const-wide/16 v3, 0x12c

    .line 5
    invoke-virtual {v2, v1, v3, v4}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->x:Landroid/animation/AnimatorListenerAdapter;

    .line 6
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setAnimatorFirstTranslateDisappear()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    const-string/jumbo v1, "translationX"

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    .line 2
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    .line 4
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 6
    :goto_0
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const/4 v2, 0x3

    .line 7
    invoke-virtual {v1, v2, v0}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const-wide/16 v3, 0x12c

    .line 8
    invoke-virtual {v1, v2, v3, v4}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->x:Landroid/animation/AnimatorListenerAdapter;

    .line 9
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x43100000    # 144.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3cf00000    # -144.0f
    .end array-data
.end method

.method public setAnimatorListener()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$g;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$g;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->t:Landroid/animation/AnimatorListenerAdapter;

    .line 17
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$h;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$h;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->u:Landroid/animation/AnimatorListenerAdapter;

    .line 36
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$i;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$i;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->w:Landroid/animation/AnimatorListenerAdapter;

    .line 59
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$j;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->z:Landroid/animation/AnimatorListenerAdapter;

    .line 88
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$k;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$k;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->x:Landroid/animation/AnimatorListenerAdapter;

    .line 107
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$l;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$l;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->y:Landroid/animation/AnimatorListenerAdapter;

    .line 134
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$a;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->v:Landroid/animation/AnimatorListenerAdapter;

    .line 167
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$b;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$b;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->A:Landroid/animation/AnimatorListenerAdapter;

    .line 185
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$c;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->B:Landroid/animation/AnimatorListenerAdapter;

    return-void
.end method

.method public setAnimatorScaleDisappear(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(ZLandroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public setAnimatorSubCapsuleAppear(Z)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->f:Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h:Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->l:Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 1
    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 3
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->v:Landroid/animation/AnimatorListenerAdapter;

    .line 5
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    .line 7
    invoke-virtual {p0, v3, v0}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    return-void
.end method

.method public setAnimatorTranslationDisappear(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    const-string/jumbo v1, "translationX"

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    .line 2
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    new-array v2, v2, [F

    fill-array-data v2, :array_1

    .line 4
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 6
    :goto_0
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const/4 v2, 0x3

    .line 7
    invoke-virtual {v1, v2, v0}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const-wide/16 v3, 0x12c

    .line 8
    invoke-virtual {v1, v2, v3, v4}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const/4 v2, 0x1

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->A:Landroid/animation/AnimatorListenerAdapter;

    .line 11
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->u:Landroid/animation/AnimatorListenerAdapter;

    .line 13
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x43100000    # 144.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3cf00000    # -144.0f
    .end array-data
.end method

.method public setAnimatorWithoutMoveDisappear(IZ)V
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isScaleDisappear(IIZ)Z

    move-result p1

    const/4 p2, 0x2

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->e:Landroid/animation/PropertyValuesHolder;

    aput-object v3, v2, v0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->g:Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->j:Landroid/animation/PropertyValuesHolder;

    aput-object v0, v2, p2

    .line 2
    invoke-static {p1, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    const-string/jumbo v0, "translationX"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    .line 6
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    new-array p2, p2, [F

    fill-array-data p2, :array_1

    .line 8
    invoke-static {p1, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 11
    :goto_0
    new-instance p2, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {p2}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    .line 12
    invoke-virtual {p2, v1, p1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const-wide/16 v2, 0x12c

    .line 13
    invoke-virtual {p2, v1, v2, v3}, Landroid/animation/LayoutTransition;->setDuration(IJ)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->z:Landroid/animation/AnimatorListenerAdapter;

    .line 14
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43100000    # 144.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        -0x3cf00000    # -144.0f
    .end array-data
.end method

.method public setBackgroundCard(Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->J:Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 7
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public setBlurBackground(Landroid/graphics/Bitmap;F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->setBackground(Landroid/graphics/Bitmap;F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->updateStaticBackground()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 4
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->modifyMasterBackgroundFromLyra()V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->modifySubBackground()V

    :cond_0
    return-void
.end method

.method public setCapsuleBg(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    return-void
.end method

.method public setCapsuleBgVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setDynamicBlurEnable(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->setDynamicBlurEnable(Z)V

    return-void
.end method

.method public setHnStackViewDelTopListener()V
    .locals 1

    .line 1
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$f;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule$f;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->T:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewDelTopListener;

    return-void
.end method

.method public setLeftSubCapsuleMargin()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    const/4 v1, 0x0

    .line 1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setReturnToSubCapsule(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->O:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->O:Z

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setReturnToSubCapsule to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->O:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HnStackViewCapsule"

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->O:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->P:Z

    .line 11
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateStackViewData()V

    :cond_1
    return-void
.end method

.method public setStackView(Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Z)V
    .locals 2

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getAdapter()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setAdapter(Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    if-eqz p2, :cond_0

    .line 4
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackViewVisibility(I)V

    .line 5
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setCapsuleBgVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackViewVisibility(I)V

    .line 9
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    new-instance p2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;-><init>(Landroid/content/Context;Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;)V

    iput-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 12
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;-><init>(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    return-void
.end method

.method public setStackViewUpdating(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->K:Ljava/util/List;

    return-void
.end method

.method public setStackViewVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public setSubCapsuleView(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMargin:I

    .line 4
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setSwitchOrderForReturnSub(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->P:Z

    return-void
.end method

.method public shouldReturnToSubCapsule()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->O:Z

    return p0
.end method

.method public show(ZZ)V
    .locals 3

    const-string v0, "HnStackViewCapsule"

    const-string/jumbo v1, "show: "

    .line 1
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 3
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 4
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->getStackViews()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->getMasterCardView()Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->isWeatherCard()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    .line 6
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setReturnToSubCapsule(Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->shouldReturnToSubCapsule()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0, v1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->showWithSubCapsule(ZZ)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->showWithMasterCapsule(ZZ)V

    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->showOnlyWithBackground(ZZ)V

    :goto_0
    return-void
.end method

.method public showOnlyWithBackground(ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->showOnlyWithBackground(ZZI)V

    return-void
.end method

.method public showOnlyWithBackground(ZZI)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "show OnlyWithBackground ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] animation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewCapsule"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isStateReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    if-ne v0, p1, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isPlayingAnimator()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "can not show/hide when capsule animating!"

    .line 11
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x4

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    const/4 v0, 0x1

    .line 20
    invoke-virtual {p2, v0, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showBackground(ZI)V

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackViewVisibility(I)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 23
    invoke-virtual {p2, v1, p3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showBackground(ZI)V

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    .line 27
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackViewVisibility(I)V

    .line 28
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setCapsuleBgVisibility(I)V

    goto :goto_0

    .line 30
    :cond_5
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackViewVisibility(I)V

    .line 31
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setCapsuleBgVisibility(I)V

    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    return-void
.end method

.method public showWithMasterCapsule(ZZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "show WithMasterCapsule ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] animation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewCapsule"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isStateReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 11
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getAnimateLockType()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    return-void

    .line 15
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isPlayingAnimator()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "can not show/hide when capsule animating!"

    .line 16
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    .line 23
    invoke-direct {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->j()V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 26
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showMasterCapsule()Z

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 27
    invoke-virtual {p2, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->clearIndicator(Z)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    const/4 v1, 0x1

    .line 28
    invoke-virtual {p2, v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showBackground(ZI)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 31
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->hideMasterCapsule()Z

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 32
    invoke-virtual {p2, v0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showBackground(ZI)V

    goto :goto_0

    :cond_5
    const/4 p2, 0x4

    if-eqz p1, :cond_6

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackViewVisibility(I)V

    .line 38
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setCapsuleBgVisibility(I)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 41
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->updateStaticBackground()V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 42
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->getMasterStaticBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 43
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->getMasterStaticBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getActualBlurAlpha()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    .line 47
    :cond_6
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackViewVisibility(I)V

    .line 49
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setCapsuleBgVisibility(I)V

    :cond_7
    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    return-void
.end method

.method public showWithSubCapsule(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "show WithSubCapsule ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "] animation "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewCapsule"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isStateReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    if-ne v0, p1, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isPlayingAnimator()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "can not show/hide when capsule animating!"

    .line 11
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 22
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showSubCapsule()Z

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    const/4 v0, 0x1

    .line 23
    invoke-virtual {p2, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showBackground(ZI)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 24
    invoke-virtual {p2, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;->clearIndicator(Z)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 26
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->hideSubCapsule()Z

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 27
    invoke-virtual {p2, v1, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->showBackground(ZI)V

    goto :goto_0

    :cond_5
    const/4 p2, 0x4

    if-eqz p1, :cond_6

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackViewVisibility(I)V

    .line 33
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setCapsuleBgVisibility(I)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 36
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->updateStaticBackground()V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 37
    invoke-virtual {p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->getMasterStaticBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 38
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->getMasterStaticBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getActualBlurAlpha()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    .line 42
    :cond_6
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setStackViewVisibility(I)V

    .line 44
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setCapsuleBgVisibility(I)V

    :cond_7
    :goto_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    return-void
.end method

.method public startUpdateStackViewData()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->N:Z

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateStackViewData()V

    return-void
.end method

.method public stopCapsuleAnimator()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    .line 2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->stopAllAnimator()V

    return-void
.end method

.method public stopUpdateStackViewData()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->N:Z

    return-void
.end method

.method public syncLayoutParams()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 7
    invoke-static {v0}, Landroidx/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "syncCapsuleST ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 10
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] w/h "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HnStackViewCapsule"

    .line 12
    invoke-static {v2, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "syncCapsuleBg old "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 18
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    .line 20
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 21
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTop(I)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 22
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setLeft(I)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setRight(I)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBottom(I)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCapsuleBg:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackItemContainerView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 25
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 26
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    .line 27
    invoke-virtual {v3, v4, v5, v6, p0}, Landroidx/cardview/widget/CardView;->setContentPadding(IIII)V

    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "syncCapsuleBg to "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public updateCapsuleDataAnimation(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "updateCapsuleDataAnimation"

    const-string v1, "HnStackViewCapsule"

    .line 1
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->collectCapsuleList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateMasterCapsule()V

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateSubCapsule()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateCapsuleDataAnimation mPreCapsuleItemList ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateCapsuleDataDirectly(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "updateCapsuleDataDirectly"

    const-string v1, "HnStackViewCapsule"

    .line 1
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 3
    invoke-static {v0}, Landroidx/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 4
    invoke-virtual {v0, v2, v3}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->collectCapsuleList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    const/4 v4, 0x4

    .line 11
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateMasterCapsuleData()V

    .line 14
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isRemoveSubCapsule()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isRemoveSubCapsule() mPreCapsuleItemList ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v3}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    .line 21
    invoke-virtual {p1, v2, v3}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 22
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateSubCapsuleData()V

    iget-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateCapsuleDataDirectly mPreCapsuleItemList ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateMasterCapsule()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateMasterCapsule visible "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mPreCapsuleItemList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mCurCapsuleItemList "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mActiveMasterIndex "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewCapsule"

    .line 4
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->f()Z

    move-result v0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateMasterCapsule isChanged "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    add-int/lit8 v0, v0, 0x1

    .line 13
    rem-int/lit8 v0, v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b(I)V

    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->g()Z

    move-result v0

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateMasterCapsule same as pre "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->p:Landroid/animation/ObjectAnimator;

    .line 24
    invoke-virtual {v0, p0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->p:Landroid/animation/ObjectAnimator;

    .line 25
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    .line 28
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    add-int/lit8 v2, v2, 0x1

    .line 32
    rem-int/lit8 v2, v2, 0x2

    .line 33
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b(I)V

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mBlurSwitch:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;

    .line 35
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleBlur;->modifyMasterBackground()V

    if-eqz v0, :cond_3

    const-string/jumbo v0, "the card is same as pre"

    .line 38
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    .line 39
    invoke-static {v0}, Landroidx/transition/TransitionManager;->endTransitions(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleContainer:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleTransition:Landroidx/transition/TransitionSet;

    .line 41
    invoke-static {v0, v1}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    :goto_0
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    if-ltz v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    .line 45
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iput v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    return-void
.end method

.method public updateMasterCapsuleData()V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iput v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    .line 4
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->b(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    iget p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mActiveMasterIndex:I

    .line 6
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public updateStackViewData()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isStateReady()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->l()Z

    move-result v0

    const-string v1, "HnStackViewCapsule"

    if-eqz v0, :cond_1

    const-string p0, "dismiss this update, wait again from animation end"

    .line 5
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->M:Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;

    .line 8
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewAdapter;->getStackViews()Ljava/util/List;

    move-result-object v0

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->P:Z

    if-eqz v2, :cond_2

    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_2

    .line 11
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Ljava/util/List;)V

    .line 14
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateStackViewData stack "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/uikit/hnmultistackview/widget/StackItem;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->collectCapsuleList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateStackViewData stack size "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mPreCapsuleItemList "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 21
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " nextCapsuleList "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "Error history flag :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->W:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-static {v1, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    .line 27
    invoke-virtual {p0, v3, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    .line 29
    invoke-direct {p0, v5, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(ZZ)V

    .line 30
    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setReturnToSubCapsule(Z)V

    goto :goto_2

    .line 31
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_7

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    if-nez v2, :cond_8

    .line 34
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateCapsuleDataDirectly(Ljava/util/List;)V

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a:Z

    if-eqz v2, :cond_5

    .line 37
    invoke-virtual {p0, v4, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->showOnlyWithBackground(ZZ)V

    goto :goto_1

    :cond_5
    const/16 v2, 0xc8

    .line 40
    invoke-virtual {p0, v4, v4, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->showOnlyWithBackground(ZZI)V

    .line 42
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isLyraDevice()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mAnimation:Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mStackView:Lcom/hihonor/uikit/hnmultistackview/widget/HnMultiStackView;

    .line 43
    invoke-virtual {v2, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleAnimation;->startDisappearInplace(Landroid/view/View;)V

    .line 45
    :cond_6
    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setReturnToSubCapsule(Z)V

    goto :goto_2

    .line 47
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v4, :cond_8

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->shouldReturnToSubCapsule()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 48
    invoke-virtual {p0, v5}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setReturnToSubCapsule(Z)V

    .line 52
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->l()Z

    move-result v2

    if-eqz v2, :cond_9

    const-string p0, "dismiss this update, wait again from animation end ..."

    .line 54
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-boolean v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mVisible:Z

    if-nez v1, :cond_a

    .line 59
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateCapsuleDataDirectly(Ljava/util/List;)V

    goto :goto_3

    .line 61
    :cond_a
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateCapsuleDataAnimation(Ljava/util/List;)V

    :goto_3
    return-void
.end method

.method public updateSubCapsule()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isRemoveSubCapsule()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "updateSubCapsule show"

    const-string v1, "HnStackViewCapsule"

    .line 4
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " mPreCapsuleItemList.size() "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " mCurCapsuleItemList.size() "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mPreCapsuleItemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_9

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->F:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 14
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->i()Z

    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->h()Z

    move-result v1

    .line 16
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->c()Z

    move-result v3

    .line 18
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->collectDisappearCapsule(Z)I

    move-result v4

    if-eqz v1, :cond_6

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 20
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6

    if-eqz v3, :cond_5

    .line 22
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isHasMoreSecCapsuleDisappear()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isHasMoreDoubleCapsuleDisappear()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isHasMoreFirstCapsuleDisappear()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 26
    invoke-virtual {p0, v2, v4, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isScaleDisappear(IIZ)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->executeFirstCapsuleScaleDisappear()V

    .line 28
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->executeSecCapsuleTranslate()V

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0, v2, v4, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isTranslateDisappear(IIZ)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 30
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->executeFirstCapsuleTranslateDisappear(I)V

    .line 31
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->executeSecCapsuleTranslate()V

    :cond_3
    :goto_0
    return-void

    .line 32
    :cond_4
    :goto_1
    invoke-virtual {p0, v4, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->executeWithoutMoveTransformAnimation(IZ)V

    return-void

    :cond_5
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 45
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->executeChangingAnimation(I)V

    .line 49
    :cond_6
    invoke-virtual {p0, v4, v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->executeCapsuleDisappearAnimation(IZZ)V

    .line 51
    invoke-virtual {p0, v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isWatingAnimation(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 52
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->modifyLayoutParams()V

    return-void

    :cond_7
    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->E:Ljava/util/List;

    .line 56
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isMoreTransforApp(ZI)Z

    move-result v0

    .line 57
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isMoreDisappear(Z)Z

    move-result v1

    if-eqz v0, :cond_8

    .line 60
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->executeMoreTransformAnimation()V

    return-void

    :cond_8
    if-eqz v1, :cond_9

    .line 63
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->executeMoreDisappearAnimation()V

    .line 66
    :cond_9
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isRequireAddSubCapsule()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 67
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->fillSubCapsuleCache()V

    .line 71
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->updateSubCapsuleData()V

    return-void
.end method

.method public updateSubCapsuleData()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->isRequireAddSubCapsule()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->fillSubCapsuleCache()V

    :cond_1
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v2, v3, :cond_2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mSubCapsuleList :"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " index: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "HnStackViewCapsule"

    invoke-static {v5, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 11
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    iget-object v4, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    add-int/lit8 v5, v2, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0, v3, v4}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->setSubCapsuleView(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsuleTransition:Landroid/animation/LayoutTransition;

    const/4 v5, 0x3

    .line 13
    invoke-virtual {v3, v5, v4}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    iget-object v3, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 14
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v3

    add-int/2addr v3, v1

    if-le v2, v3, :cond_4

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v3

    if-le v2, v3, :cond_4

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 20
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    invoke-virtual {p0, v2, v4, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->a(Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;Z)V

    iget-object v2, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->r:Ljava/util/List;

    .line 21
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getMaxSubCapsuleNum()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsuleImageView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->getPixelsFromDp(F)I

    move-result v3

    invoke-virtual {v2, v3, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->modifyLayoutParams()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mSubCapsule:Landroid/view/ViewGroup;

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mCurCapsuleItemList:Ljava/util/List;

    .line 25
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;->getCapsuleAnnotation()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateTextColor(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateTextColor :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnStackViewCapsule"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    const/4 v1, 0x0

    .line 2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hnmultistackview/widget/capsule/HnStackViewCapsule;->mMasterCapsuleList:Ljava/util/List;

    .line 3
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
