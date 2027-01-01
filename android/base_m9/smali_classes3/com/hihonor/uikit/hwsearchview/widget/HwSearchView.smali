.class public Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;
.super Landroidx/appcompat/widget/SearchView;
.source "HwSearchView.java"

# interfaces
.implements Lcom/hihonor/uikit/hnblurswitch/widget/HnContrastEnhanceInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$g;,
        Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;
    }
.end annotation


# static fields
.field public static final AUTO_FOCUS_MODE:I = 0x0

.field private static final C:I = 0xbb8

.field private static final D:I = 0xa

.field private static final E:Ljava/lang/String; = "HwSearchView"

.field private static final F:Ljava/lang/String; = ","

.field private static final G:I = 0x7

.field private static final H:I = -0x1

.field public static final MANUAL_FOCUS_MODE:I = 0x1


# instance fields
.field private final A:Landroid/view/View$OnClickListener;

.field private final B:Landroid/view/animation/Animation$AnimationListener;

.field private a:I

.field private b:I

.field private c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

.field private d:Landroid/view/View;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private k:I

.field private l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private m:Landroid/widget/ViewFlipper;

.field private n:Landroid/widget/ImageView;

.field private o:Landroid/widget/ImageView;

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:[Ljava/lang/CharSequence;

.field private final t:F

.field private final u:F

.field private v:Landroid/view/animation/Animation;

.field private w:Landroid/view/animation/Animation;

.field private x:Ljava/lang/Runnable;

.field private y:Lcom/hihonor/uikit/hwsearchview/widget/a;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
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
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0403ca

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x67

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->f:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->k:I

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->p:Z

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0707e0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->t:F

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0705e6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->u:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->z:Z

    .line 57
    new-instance p1, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$a;-><init>(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->A:Landroid/view/View$OnClickListener;

    .line 79
    new-instance p1, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$b;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$b;-><init>(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->B:Landroid/view/animation/Animation$AnimationListener;

    .line 134
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->z:Z

    if-eqz p1, :cond_0

    .line 136
    new-instance p1, Lcom/hihonor/uikit/hwsearchview/widget/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3, p0, p2}, Lcom/hihonor/uikit/hwsearchview/widget/a;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->y:Lcom/hihonor/uikit/hwsearchview/widget/a;

    .line 138
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d()V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 3

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f13025c

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    const v0, 0x7f13028b

    .line 6
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;Landroid/view/animation/Animation;)Landroid/view/animation/Animation;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->v:Landroid/view/animation/Animation;

    return-object p1
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->E:Ljava/lang/String;

    return-object v0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const v0, 0x7f06021f

    .line 7
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x7f060227

    .line 8
    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 9
    sget-object v2, Lcom/hihonor/uikit/hwsearchview/R$styleable;->HwSearchView:[I

    const v3, 0x7f1304bc

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 11
    sget p2, Lcom/hihonor/uikit/hwsearchview/R$styleable;->HwSearchView_hwTextCursorColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->e:I

    .line 12
    sget p2, Lcom/hihonor/uikit/hwsearchview/R$styleable;->HwSearchView_hwFocusedPathColor:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->g:I

    .line 13
    sget p2, Lcom/hihonor/uikit/hwsearchview/R$styleable;->HwSearchView_hnAutoFlip:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->q:Z

    .line 14
    sget p2, Lcom/hihonor/uikit/hwsearchview/R$styleable;->HwSearchView_hnFlipTitleArray:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->s:[Ljava/lang/CharSequence;

    .line 15
    sget p2, Lcom/hihonor/uikit/hwsearchview/R$styleable;->HwSearchView_hnEnableColorfulText:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->r:Z

    const p2, 0x7f09031e

    .line 16
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->n:Landroid/widget/ImageView;

    .line 17
    sget p2, Lcom/hihonor/uikit/hwsearchview/R$styleable;->HwSearchView_hwSearchButtonTextColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 18
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->setSearchButtonTextColorInternal(I)V

    .line 19
    sget p2, Lcom/hihonor/uikit/hwsearchview/R$styleable;->HwSearchView_queryForeground:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->h:I

    .line 20
    sget p2, Lcom/hihonor/uikit/hwsearchview/R$styleable;->HwSearchView_hnSupportContrastColors:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->z:Z

    if-eqz p2, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v1, 0x7f0a005d

    invoke-static {p2, v1}, Lcom/hihonor/uikit/hwcommon/utils/HwContrastUtils;->isSupportContrastColor(Landroid/content/Context;I)Z

    move-result p2

    if-eqz p2, :cond_0

    move p3, v0

    :cond_0
    iput-boolean p3, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->z:Z

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    const v1, 0x7f0905af

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {p1, v1, p2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setColorContrastEnhance(Landroid/view/View;Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_0
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 32
    invoke-virtual {p1, v0, p2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setColorContrastEnhance(Landroid/view/View;Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    const v1, 0x7f090591

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 36
    invoke-virtual {p1, v0, p2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setColorContrastEnhance(Landroid/view/View;Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    const v1, 0x7f090323

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    .line 40
    invoke-virtual {p1, v0, p2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setColorContrastEnhance(Landroid/view/View;Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    const v1, 0x7f090327

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    .line 44
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz p2, :cond_4

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f060226

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    goto :goto_0

    .line 46
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0606d7

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 47
    :goto_0
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 49
    invoke-virtual {p1, v0, p2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setColorContrastEnhance(Landroid/view/View;Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_5
    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->f()V

    return-void
.end method

.method private a(Ljava/lang/String;II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-class p3, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 26
    invoke-static {p0, p1, v0, p2, p3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;Landroid/view/animation/Animation;)Landroid/view/animation/Animation;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->w:Landroid/view/animation/Animation;

    return-object p1
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    return-object p0
.end method

.method private b()V
    .locals 4

    const v0, 0x7f09031f

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    iput-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    if-nez v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f01003f

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    .line 10
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f010040

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setAnimateFirstView(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    iget-object v2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->A:Landroid/view/View$OnClickListener;

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    .line 15
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getInAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->B:Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->q:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->s:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    .line 18
    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v3, v0, v1

    .line 19
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->addFlipTitle(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 22
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->startFlipping()V

    :cond_4
    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    return-object p0
.end method

.method private c()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->x:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$e;-><init>(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->x:Ljava/lang/Runnable;

    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->getAccessibleContent()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private d()V
    .locals 3

    const v0, 0x7f0905a0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iput-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    const v0, 0x7f09059d

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->e()V

    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    iget v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->h:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->h:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwcommon/utils/HnHoverUtil;->setHoverEnable(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    .line 14
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->setFocusChangeProc(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->n:Landroid/widget/ImageView;

    .line 15
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    .line 16
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    const v1, 0x7f090327

    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V

    const v0, 0x7f090591

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->o:Landroid/widget/ImageView;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f12050c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->o:Landroid/widget/ImageView;

    .line 21
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->o:Landroid/widget/ImageView;

    .line 22
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->setFocusChangeProc(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iget v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->e:I

    .line 24
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 26
    new-instance v1, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$c;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$c;-><init>(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)V

    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$g;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 37
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    iget v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->f:I

    .line 39
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->b()V

    return-void
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->v:Landroid/view/animation/Animation;

    return-object p0
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v1, 0x7f090323

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->getAccessibleContent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    .line 11
    new-instance v1, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$d;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$d;-><init>(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic f(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->w:Landroid/view/animation/Animation;

    return-object p0
.end method

.method private f()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->x:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    .line 10
    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->stopFlipping()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    const/16 v1, 0x8

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->f:I

    return p0
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0606f2

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private getAccessibleContent()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f12050d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    if-nez v1, :cond_0

    return-object v0

    .line 5
    :cond_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ","

    if-nez v2, :cond_1

    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static synthetic h(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Landroid/widget/ViewFlipper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    return-object p0
.end method

.method public static synthetic i(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->x:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x7

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setClickedCloseButtonBgRadius([F)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->o:Landroid/widget/ImageView;

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_2

    .line 6
    check-cast p0, Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/StateListDrawable;->getStateCount()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/StateListDrawable;->getStateDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 10
    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    :cond_2
    return-void
.end method

.method private setFocusChangeProc(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$f;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$f;-><init>(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-void
.end method

.method private setSearchButtonTextColorInternal(I)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f090324

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->b:I

    :cond_1
    return-void
.end method


# virtual methods
.method public addFlipTitle(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/16 v1, 0xa

    if-lt v0, v1, :cond_0

    sget-object p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->E:Ljava/lang/String;

    const-string p1, "The current flip text has reached the limit of 10"

    .line 3
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;-><init>(Landroid/content/Context;)V

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070887

    .line 10
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->setAutoTextSize(IF)V

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->r:Z

    .line 13
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->setIsEnableColorfulGradient(Z)V

    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 15
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f12037a

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v1, 0x800013

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    .line 21
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const v2, 0x7f0705f9

    .line 22
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v2, -0x1

    invoke-direct {v1, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public dispatchG2Curvature(ZFF)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;ZFF)V

    :cond_0
    return-void
.end method

.method public doChildColorEnhance(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v1, :cond_3

    :cond_1
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_2
    iput-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    goto :goto_0

    .line 7
    :cond_3
    new-instance v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a:I

    invoke-direct {v0, v1, p0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 9
    invoke-direct {p0, v0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a(Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;Z)V

    return-void
.end method

.method public getFocusMode()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->f:I

    return p0
.end method

.method public getFocusPathColor()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->g:I

    return p0
.end method

.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public handleBigTitleMode(II)V
    .locals 0

    .line 0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->y:Lcom/hihonor/uikit/hwsearchview/widget/a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwsearchview/widget/a;->e()V

    .line 4
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/LinearLayoutCompat;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/LinearLayoutCompat;->getOrientation()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "measureVertical"

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a(Ljava/lang/String;II)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->handleBigTitleMode(II)V

    const-string v0, "measureHorizontal"

    .line 5
    invoke-direct {p0, v0, p1, p2}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a(Ljava/lang/String;II)V

    :goto_0
    return-void
.end method

.method public setCustomizeBlurMaskColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v0, :cond_1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->k:I

    :cond_1
    :goto_0
    return-void
.end method

.method public setEndIcon(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->n:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public setEndIconVisible(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->n:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    .line 2
    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    goto :goto_2

    .line 8
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07084c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 9
    :goto_2
    invoke-static {v0, v3}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->b(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V

    :cond_3
    new-array v0, v1, [F

    iget v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->t:F

    aput v1, v0, v2

    const/4 v2, 0x1

    aput v1, v0, v2

    if-eqz p1, :cond_4

    move v2, v1

    goto :goto_3

    :cond_4
    iget v2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->u:F

    :goto_3
    const/4 v3, 0x2

    aput v2, v0, v3

    if-eqz p1, :cond_5

    move v2, v1

    goto :goto_4

    :cond_5
    iget v2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->u:F

    :goto_4
    const/4 v3, 0x3

    aput v2, v0, v3

    if-eqz p1, :cond_6

    move v2, v1

    goto :goto_5

    :cond_6
    iget v2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->u:F

    :goto_5
    const/4 v3, 0x4

    aput v2, v0, v3

    if-eqz p1, :cond_7

    move p1, v1

    goto :goto_6

    :cond_7
    iget p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->u:F

    :goto_6
    const/4 v2, 0x5

    aput p1, v0, v2

    const/4 p1, 0x6

    aput v1, v0, p1

    const/4 p1, 0x7

    aput v1, v0, p1

    .line 19
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->setClickedCloseButtonBgRadius([F)V

    :cond_8
    return-void
.end method

.method public setFocusMode(I)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->f:I

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    if-eqz p0, :cond_0

    .line 3
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V

    :cond_0
    return-void
.end method

.method public setFocusPathColor(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->g:I

    return-void
.end method

.method public setHapticFeedbackEnabled(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_0
    return-void
.end method

.method public setSearchButtonTextColor(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->setSearchButtonTextColorInternal(I)V

    return-void
.end method

.method public setSearchViewBlurEnable(Z)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->p:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    const/16 v1, 0x68

    iput v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x64

    iput v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a:I

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-nez v1, :cond_2

    .line 13
    new-instance v1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a:I

    invoke-direct {v1, v2, p0, v3}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0605ea

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setCustomizeBlurMaskColor(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v1, :cond_3

    .line 17
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_3
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 19
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->p:Z

    return-void
.end method

.method public setTextCursorColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 1
    invoke-static {v0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->a(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;)I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 4
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;->c(Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;I)V

    return-void
.end method

.method public setViewBlurEnable(Z)V
    .locals 5
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->p:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    and-int/lit8 v1, v1, 0x30

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1

    const/16 v1, 0x6b

    iput v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x67

    iput v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a:I

    :goto_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-nez v1, :cond_2

    .line 13
    new-instance v1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->d:Landroid/view/View;

    iget v4, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->a:I

    invoke-direct {v1, v2, v3, v4}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_2
    iget v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->k:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    iget-object v2, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 16
    invoke-virtual {v2, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setCustomizeBlurMaskColor(I)V

    :cond_3
    iget-object v1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->j:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v1, :cond_4

    .line 19
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_4
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->i:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 21
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->p:Z

    return-void
.end method

.method public startFlipping()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    if-nez v0, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->isFlipping()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->x:Ljava/lang/Runnable;

    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->c:Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView$HwSearchAutoComplete;

    const/16 v1, 0x8

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v2, 0x1

    if-le v0, v2, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    .line 18
    invoke-virtual {v0}, Landroid/widget/ViewFlipper;->startFlipping()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->x:Ljava/lang/Runnable;

    const-wide/16 v3, 0xbb8

    .line 20
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->m:Landroid/widget/ViewFlipper;

    .line 22
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 23
    instance-of v0, p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_3

    .line 24
    check-cast p0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->startColorfulGradient(Z)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    sget-object p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->E:Ljava/lang/String;

    const-string v0, "flipper is in animation."

    .line 25
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    sget-object p0, Lcom/hihonor/uikit/hwsearchview/widget/HwSearchView;->E:Ljava/lang/String;

    const-string v0, "searchSrcTextView or viewFlipper is null."

    .line 26
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
