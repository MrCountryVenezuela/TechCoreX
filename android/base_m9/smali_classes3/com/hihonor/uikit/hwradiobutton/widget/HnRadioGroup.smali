.class public Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;
.super Landroid/widget/RadioGroup;
.source "HnRadioGroup.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# static fields
.field private static final A:I = 0xb7

.field private static final w:Ljava/lang/String; = "HnRadioGroup"

.field private static final x:I = 0xf

.field private static final y:I = -0x1

.field private static final z:I = 0x190


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Landroid/animation/ValueAnimator;

.field private e:Landroid/animation/AnimatorSet;

.field private f:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:Z

.field private i:I

.field private j:I

.field private k:I

.field private l:Z

.field private m:Z

.field private n:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

.field private o:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private p:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private q:I

.field private final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private s:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

.field private t:Landroid/view/animation/Interpolator;

.field private u:Landroid/view/animation/Interpolator;

.field private v:Z


# direct methods
.method public static synthetic $r8$lambda$YJNnaS7_IuyoJHiuf8Y1WBLOgAs(Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;IIIILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a(IIIILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$chl6ejaWqTwwTb3Jtt8GtJvaw0g(Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a(Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vrVnS2Nmz6pspilny-CUEVczbsQ(Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->b(Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a:I

    iput p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->b:I

    iput p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->l:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->m:Z

    iput p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->q:I

    .line 37
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->r:Ljava/util/HashMap;

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(I)I
    .locals 4

    .line 156
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 160
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 163
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-ne p1, v3, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130276

    .line 155
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a:I

    .line 36
    invoke-super {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    move v0, v1

    .line 43
    :goto_0
    invoke-direct {p0, v1, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->b(II)V

    return-void
.end method

.method private a(II)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->e:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    .line 47
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->e:Landroid/animation/AnimatorSet;

    .line 48
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 50
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    .line 53
    invoke-direct {p0}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a()V

    return-void

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a:I

    .line 56
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a(I)I

    move-result v0

    .line 57
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a(I)I

    move-result v1

    iput p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a:I

    .line 60
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->b(I)V

    .line 62
    invoke-direct {p0, v0, v1, p2}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a(III)V

    return-void
.end method

.method private a(III)V
    .locals 10

    const-string v0, "HnRadioGroup"

    if-ltz p2, :cond_6

    .line 63
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge p2, v1, :cond_6

    if-ltz p1, :cond_6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto/16 :goto_1

    .line 68
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Landroid/widget/TextView;

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 73
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 74
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v3

    .line 75
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v5

    iget v2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->b:I

    iget v4, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->c:I

    const/4 v6, 0x0

    new-array v7, v6, [Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    if-ne v2, v3, :cond_2

    if-eq v4, v5, :cond_4

    .line 80
    :cond_2
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->d:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->u:Landroid/view/animation/Interpolator;

    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->d:Landroid/animation/ValueAnimator;

    int-to-long v8, p3

    .line 82
    invoke-virtual {v0, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p3, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->d:Landroid/animation/ValueAnimator;

    const/4 v8, 0x2

    new-array v0, v8, [F

    fill-array-data v0, :array_0

    .line 83
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    iget-object p3, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->d:Landroid/animation/ValueAnimator;

    .line 84
    new-instance v9, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$$ExternalSyntheticLambda0;

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;IIII)V

    invoke-virtual {p3, v9}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 p3, 0x1

    .line 93
    invoke-static {v7, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->d:Landroid/animation/ValueAnimator;

    .line 94
    aput-object v1, v0, v6

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->m:Z

    if-eqz v1, :cond_3

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060960

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0606f2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v3

    .line 98
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->t:Landroid/view/animation/Interpolator;

    .line 99
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v4, 0x96

    .line 100
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 101
    new-instance v6, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$$ExternalSyntheticLambda1;

    invoke-direct {v6, p1}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$$ExternalSyntheticLambda1;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 109
    new-instance v6, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$a;

    invoke-direct {v6, p0, p1, v2}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$a;-><init>(Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;Landroid/widget/TextView;I)V

    invoke-virtual {v3, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    filled-new-array {v2, v1}, [I

    move-result-object p1

    .line 115
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-object v2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->u:Landroid/view/animation/Interpolator;

    .line 116
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 117
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 118
    new-instance v2, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$$ExternalSyntheticLambda2;

    invoke-direct {v2, p2}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$$ExternalSyntheticLambda2;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 126
    new-instance v2, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$b;

    invoke-direct {v2, p0, p2, v1}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$b;-><init>(Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;Landroid/widget/TextView;I)V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p2, 0x3

    .line 132
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, [Landroid/animation/ValueAnimator;

    .line 133
    aput-object v3, v0, p3

    .line 134
    aput-object p1, v0, v8

    .line 136
    :cond_3
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->e:Landroid/animation/AnimatorSet;

    .line 137
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->e:Landroid/animation/AnimatorSet;

    .line 138
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    return-void

    :cond_5
    :goto_0
    const-string p0, "radioButton is null or is not TextView"

    .line 139
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 140
    :cond_6
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "target or current is IndexOutOfBoundsException: target is "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", current is "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", size is "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 142
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private synthetic a(IIIILandroid/animation/ValueAnimator;)V
    .locals 1

    if-nez p5, :cond_0

    const-string p0, "HnRadioGroup"

    const-string p1, "Object animator in animateIndicatorToPosition should not be null."

    .line 143
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 146
    :cond_0
    invoke-virtual {p5}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p5

    int-to-float v0, p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, p5

    add-float/2addr v0, p1

    float-to-int p1, v0

    sub-int/2addr p4, p3

    int-to-float p2, p4

    mul-float/2addr p5, p2

    .line 148
    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p3, p2

    .line 149
    invoke-direct {p0, p1, p3}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->b(II)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 11
    invoke-super {p0, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 12
    sget-object v0, Lcom/hihonor/uikit/hwradiobutton/R$styleable;->HnRadioGroup:[I

    const v1, 0x7f1303cc

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 14
    sget v1, Lcom/hihonor/uikit/hwradiobutton/R$styleable;->HnRadioGroup_hnRadioGroupNeedAnimation:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->h:Z

    if-nez v1, :cond_0

    .line 16
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    .line 19
    :cond_0
    sget v1, Lcom/hihonor/uikit/hwradiobutton/R$styleable;->HnRadioGroup_hnRadioButtonBg:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->g:Landroid/graphics/drawable/Drawable;

    .line 20
    sget v1, Lcom/hihonor/uikit/hwradiobutton/R$styleable;->HnRadioGroup_hnRadioGroupAnimatorDuration:I

    const/16 v3, 0x190

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->i:I

    .line 21
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->g:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080192

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->g:Landroid/graphics/drawable/Drawable;

    .line 26
    :cond_1
    new-instance v0, Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    invoke-direct {v0, p0, p2, p3, v2}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;-><init>(Landroid/view/View;Landroid/util/AttributeSet;II)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->s:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 27
    invoke-virtual {v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->isShowShadow()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_2
    const p2, 0x7f010028

    .line 30
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->t:Landroid/view/animation/Interpolator;

    const p2, 0x7f010027

    .line 32
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->u:Landroid/view/animation/Interpolator;

    return-void
.end method

.method private static synthetic a(Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HnRadioGroup"

    const-string p1, "Object prevAnimator in getAnimatedValue should not be null."

    .line 150
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 153
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 154
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private a(Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f0705d5

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    move-object v0, p1

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurOutLine(IIIIF)V

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurOnlyClip(Z)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->m:Z

    .line 6
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->r:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->m:Z

    .line 10
    invoke-virtual {p1, v1, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setColorContrastEnhance(Landroid/view/View;Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private b(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->n:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->r:Ljava/util/HashMap;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->n:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    return-void
.end method

.method private b(II)V
    .locals 1

    iget v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->b:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->c:I

    if-eq p2, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->b:I

    iput p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->c:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method private static synthetic b(Landroid/widget/TextView;Landroid/animation/ValueAnimator;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HnRadioGroup"

    const-string p1, "Object currentAnimator in getAnimatedValue should not be null."

    .line 14
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;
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

    const-class v1, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setCurrentCheckedId(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->e:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->e:Landroid/animation/AnimatorSet;

    .line 2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a:I

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a()V

    return-void
.end method


# virtual methods
.method public getButtonBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->g:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isEnableG2InDefault()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const-string p0, "HnRadioGroup"

    const-string p1, "checkedId == INIT_DATA return"

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->f:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v1, p1, p2}, Landroid/widget/RadioGroup$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/RadioGroup;I)V

    :cond_1
    iget p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a:I

    if-ne p1, v0, :cond_2

    .line 8
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setCurrentCheckedId(I)V

    return-void

    :cond_2
    iget p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->i:I

    .line 11
    invoke-direct {p0, p2, p1}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "HnRadioGroup"

    if-nez p1, :cond_0

    const-string p0, "Parameter canvas of draw should not be null."

    .line 1
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->s:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->isShowShadow()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->s:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 5
    invoke-virtual {v1, p1}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onDraw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-boolean v1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->h:Z

    if-nez v1, :cond_2

    const-string p0, "no need animation"

    .line 8
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->g:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_3

    const-string p0, "radiobutton animator background is null"

    .line 12
    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->b:I

    if-ltz v0, :cond_4

    iget v2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->c:I

    if-le v2, v0, :cond_4

    iget v3, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->j:I

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->k:I

    sub-int/2addr v4, v5

    .line 19
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->g:Landroid/graphics/drawable/Drawable;

    .line 21
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->e:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a()V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->j:I

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->k:I

    iget p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    .line 8
    invoke-super {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_2

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->j:I

    .line 11
    iget p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p2, p3

    iput p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->j:I

    iget p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->k:I

    .line 12
    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p2, p1

    iput p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->k:I

    :cond_2
    iget-boolean p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->l:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->r:Ljava/util/HashMap;

    .line 16
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    const/4 p1, 0x0

    move p2, p1

    .line 17
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-ge p2, p3, :cond_3

    .line 18
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    iget-object p4, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->r:Ljava/util/HashMap;

    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p4, p3, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->b(I)V

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->l:Z

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->m:Z

    .line 23
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setImmersiveEffect(Z)V

    :cond_4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->s:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->isShowShadow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-ne p1, p3, :cond_1

    if-eq p2, p4, :cond_2

    :cond_1
    iget-object p3, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->s:Lcom/hihonor/uikit/hweffect/engine/HnShadow;

    .line 6
    invoke-virtual {p3, p1, p2}, Lcom/hihonor/uikit/hweffect/engine/HnShadow;->onApplyViewSize(II)V

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->m:Z

    .line 7
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->setImmersiveEffect(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAnimatorDuration(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->i:I

    return-void
.end method

.method public setButtonBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setImmersiveEffect(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "HnRadioGroup"

    if-nez v0, :cond_0

    const-string p0, "setImmersiveEffect, context is null"

    .line 2
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->v:Z

    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p0, "setImmersiveEffect, not support device"

    .line 6
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->q:I

    .line 13
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz p1, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    iget v2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->q:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->m:Z

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->p:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-nez p1, :cond_5

    .line 20
    new-instance p1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->v:Z

    const/16 v3, 0x69

    invoke-direct {p1, v0, p0, v3, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->p:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 22
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setNeedClipToOutLine(Z)V

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->p:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 24
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a(Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;)V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->o:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-nez p1, :cond_7

    .line 27
    new-instance p1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->v:Z

    const/16 v3, 0x65

    invoke-direct {p1, v0, p0, v3, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->o:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 29
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setNeedClipToOutLine(Z)V

    :cond_7
    iget-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->o:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 31
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a(Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;)V

    :goto_1
    return-void
.end method

.method public setIsVoidTheme(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->v:Z

    return-void
.end method

.method public setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->f:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    return-void
.end method

.method public setViewPagerFragment(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setScrollable(Z)V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->n:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    return-void
.end method
