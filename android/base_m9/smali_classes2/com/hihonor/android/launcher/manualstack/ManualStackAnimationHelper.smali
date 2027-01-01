.class public Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;
.super Ljava/lang/Object;
.source "ManualStackAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$Holder;,
        Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;
    }
.end annotation


# static fields
.field public static final INTERPOLATOR:Landroid/animation/TimeInterpolator;

.field public static sMaxPadding:I


# instance fields
.field public mAnimatorSet:Landroid/animation/AnimatorSet;

.field public final mAnimators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public mBlurAnimationListener:Lcom/hihonor/android/launcher/anim/BlurAnimationListener;

.field public mBlurAnimator:Landroid/animation/ValueAnimator;

.field public mCollapseDamping:I

.field public mCollapseStiffness:I

.field public mCurrentCellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

.field public mExpandContainerWidthAnimationEndWidth:I

.field public mExpandContainerWidthAnimationStartWidth:I

.field public mExpandContainerWidthAnimator:Landroid/animation/ObjectAnimator;

.field public mListener:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;

.field public mOpenDamping:I

.field public mOpenStiffness:I

.field public mTranslateAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static synthetic $r8$lambda$18kRodDUouoAypSMkMaKPh-hWNU(FLcom/hihonor/android/launcher/manualstack/view/ManualStack;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->lambda$createTranslateAnimator$0(FLcom/hihonor/android/launcher/manualstack/view/ManualStack;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VMqBHCfcF2bweypgUCFFzyBWHwc(Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->lambda$createBlurAnimator$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAnimators(Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;)Ljava/util/List;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimators:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmBlurAnimationListener(Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;)Lcom/hihonor/android/launcher/anim/BlurAnimationListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mBlurAnimationListener:Lcom/hihonor/android/launcher/anim/BlurAnimationListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmBlurAnimationListener(Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;Lcom/hihonor/android/launcher/anim/BlurAnimationListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mBlurAnimationListener:Lcom/hihonor/android/launcher/anim/BlurAnimationListener;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 70
    sget-object v0, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    sput-object v0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->INTERPOLATOR:Landroid/animation/TimeInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimators:Ljava/util/List;

    .line 119
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->initAnimationResParams()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;-><init>()V

    return-void
.end method

.method public static calculateDestX4PadDevice(Landroid/graphics/Rect;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;IZ)F
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 382
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateCardWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getSpacing()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    int-to-float v0, v0

    .line 383
    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, p0

    int-to-float p0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p0, v1

    .line 384
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateCardWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float v2, p0, v2

    .line 385
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getSpacing()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    int-to-float v3, p2

    .line 387
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateCardWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    add-float/2addr p0, v4

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getSpacing()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p0, p1

    sub-float/2addr v3, p0

    cmpg-float p0, v2, v3

    if-gtz p0, :cond_1

    float-to-int p0, v2

    sget p1, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->sMaxPadding:I

    .line 390
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    if-eqz p3, :cond_2

    add-float/2addr p0, v0

    goto :goto_0

    :cond_1
    float-to-int p0, v3

    sget p1, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->sMaxPadding:I

    .line 395
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    if-nez p3, :cond_2

    sub-float/2addr p0, v0

    :cond_2
    :goto_0
    return p0
.end method

.method public static calculateTranslateX(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)F
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    if-nez p0, :cond_0

    goto/16 :goto_3

    .line 347
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 351
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    .line 354
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v2

    .line 355
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getCloseStateRect()Landroid/graphics/Rect;

    move-result-object v3

    if-nez v3, :cond_2

    return v0

    .line 359
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v0

    if-eqz p0, :cond_3

    .line 361
    iget v1, v3, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_3
    iget v1, v3, Landroid/graphics/Rect;->left:I

    .line 362
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v4

    if-nez v4, :cond_5

    sget-boolean v4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v4, :cond_4

    goto :goto_1

    .line 365
    :cond_4
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateCardWidth()I

    move-result v3

    sub-int v3, v0, v3

    .line 366
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getSpacing()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    if-eqz p0, :cond_6

    int-to-float p0, v0

    sub-float v3, p0, v3

    goto :goto_2

    .line 363
    :cond_5
    :goto_1
    invoke-static {v3, v2, v0, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->calculateDestX4PadDevice(Landroid/graphics/Rect;Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;IZ)F

    move-result v3

    :cond_6
    :goto_2
    int-to-float p0, v1

    sub-float p0, v3, p0

    .line 370
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "screenWidth="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->sMaxPadding:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",cardWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateCardWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",spacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getSpacing()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",destX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",currentRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getCloseStateRect()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ManualStackAnimationHelper"

    .line 370
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return p0

    :cond_7
    :goto_3
    return v0
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;

    monitor-enter v0

    .line 128
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$Holder;->-$$Nest$sfgetMANUAL_STACK_ANIMATION_HELPER()Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static synthetic lambda$createTranslateAnimator$0(FLcom/hihonor/android/launcher/manualstack/view/ManualStack;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 323
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p0, p2

    .line 325
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    .line 326
    instance-of p2, p1, Landroid/view/View;

    if-eqz p2, :cond_0

    .line 327
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public constructAnimatorSet(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;Landroid/graphics/drawable/Drawable;ZZ)Landroid/animation/AnimatorSet;
    .locals 2

    .line 161
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    .line 166
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->createAnimator(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    if-eqz p1, :cond_2

    xor-int/lit8 v1, p3, 0x1

    .line 169
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->setDirection(I)V

    .line 171
    :cond_2
    invoke-virtual {p0, v0, p3}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->setupAnimatorParams(Lcom/hihonor/android/launcher/Launcher;Z)V

    if-nez p3, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimators:Ljava/util/List;

    .line 173
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    .line 174
    instance-of v1, v0, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    .line 175
    check-cast v0, Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    .line 180
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mListener:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;

    if-eqz v0, :cond_6

    .line 184
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 186
    :cond_6
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;

    invoke-direct {v0, p0, p2, p3}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;-><init>(Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;Landroid/graphics/drawable/Drawable;Z)V

    .line 187
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    if-nez p4, :cond_7

    const-wide/16 p2, 0x0

    .line 189
    invoke-virtual {p1, p2, p3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    :cond_7
    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mListener:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimators:Ljava/util/List;

    .line 192
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public createAnimator(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 0

    .line 263
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->createBlurAnimator()V

    .line 264
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->createDepthAnimator(Lcom/hihonor/android/launcher/Launcher;)V

    .line 265
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->createTranslateAnimator(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    .line 266
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->createExpandContainerWidthAnimator(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    return-void
.end method

.method public createBlurAnimator()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 422
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 423
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 429
    new-instance v1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mOpenStiffness:I

    int-to-float v2, v2

    iget v3, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mOpenDamping:I

    int-to-float v3, v3

    invoke-direct {v1, v2, v3}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    .line 431
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 432
    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v1

    float-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mBlurAnimator:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimators:Ljava/util/List;

    .line 434
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final createDepthAnimator(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    .line 409
    new-instance v0, Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 410
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->createAnimator(Lcom/hihonor/android/launcher/views/ActivityContext;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 411
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    .line 413
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mCurrentCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimators:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    .line 415
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final createExpandContainerWidthAnimator(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 3

    const-string v0, "ManualStackAnimationHelper"

    if-nez p1, :cond_0

    const-string p0, "createExpandContainerWidthAnimator, manualStack is null"

    .line 271
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 274
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    .line 275
    instance-of v2, v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    if-nez v2, :cond_1

    const-string p0, "createExpandContainerWidthAnimator, !(parent instanceof ManualStackExpandContainer)"

    .line 276
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 279
    :cond_1
    check-cast v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandContainer;

    .line 280
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 281
    instance-of v2, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v2, :cond_2

    const-string p0, "createExpandContainerWidthAnimator, !(layoutParams instanceof LinearLayout.LayoutParams)"

    .line 282
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 285
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getHnStackInfo()Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p0, "createExpandContainerWidthAnimator, hnStackInfo is null"

    .line 287
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 292
    :cond_3
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getCloseStateCardWidth()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mExpandContainerWidthAnimationStartWidth:I

    .line 296
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getOpenStateContainerWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->getSpacing()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mExpandContainerWidthAnimationEndWidth:I

    iget p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mExpandContainerWidthAnimationStartWidth:I

    filled-new-array {p1, v0}, [I

    move-result-object p1

    const-string/jumbo v0, "width"

    .line 299
    invoke-static {v1, v0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofInt(Landroid/view/View;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mExpandContainerWidthAnimator:Landroid/animation/ObjectAnimator;

    .line 301
    new-instance p1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mOpenStiffness:I

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mOpenDamping:I

    int-to-float v1, v1

    invoke-direct {p1, v0, v1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mExpandContainerWidthAnimator:Landroid/animation/ObjectAnimator;

    .line 303
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mExpandContainerWidthAnimator:Landroid/animation/ObjectAnimator;

    .line 304
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p1

    float-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimators:Ljava/util/List;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mExpandContainerWidthAnimator:Landroid/animation/ObjectAnimator;

    .line 305
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final createTranslateAnimator(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 315
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 316
    new-instance v1, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mOpenStiffness:I

    int-to-float v2, v2

    iget v3, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mOpenDamping:I

    int-to-float v3, v3

    invoke-direct {v1, v2, v3}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    .line 318
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 319
    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result v1

    float-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 320
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->calculateTranslateX(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)F

    move-result p1

    .line 321
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createTranslateAnimator distance="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ManualStackAnimationHelper"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$$ExternalSyntheticLambda0;-><init>(FLcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mTranslateAnimator:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimators:Ljava/util/List;

    .line 331
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public endCurrentAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 145
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    return-void
.end method

.method public handleClear()V
    .locals 2

    .line 451
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->findManualStackExpandGroup()Ljava/util/Optional;

    move-result-object v0

    .line 452
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mListener:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 456
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mListener:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;

    :cond_1
    return-void
.end method

.method public final initAnimationResParams()V
    .locals 3

    .line 241
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 245
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const v2, 0x7f0a00a9

    .line 249
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mOpenStiffness:I

    const v2, 0x7f0a00a8

    .line 250
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mOpenDamping:I

    const v2, 0x7f0a00a7

    .line 251
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mCollapseStiffness:I

    const v2, 0x7f0a00a6

    .line 252
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mCollapseDamping:I

    const p0, 0x20100ca

    const/4 v1, 0x0

    .line 253
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->sMaxPadding:I

    return-void
.end method

.method public initStackAnim(Lcom/hihonor/android/launcher/anim/BlurAnimationListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mBlurAnimationListener:Lcom/hihonor/android/launcher/anim/BlurAnimationListener;

    return-void
.end method

.method public final synthetic lambda$createBlurAnimator$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 424
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mBlurAnimationListener:Lcom/hihonor/android/launcher/anim/BlurAnimationListener;

    if-eqz p0, :cond_0

    .line 426
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/anim/BlurAnimationListener;->setBlurAlpha(F)V

    :cond_0
    return-void
.end method

.method public final setCollapseInterpolator(Landroid/animation/ValueAnimator;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 439
    new-instance v0, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mCollapseStiffness:I

    int-to-float v1, v1

    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mCollapseDamping:I

    int-to-float p0, p0

    invoke-direct {v0, v1, p0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;-><init>(FF)V

    .line 440
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 441
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getDuration()F

    move-result p0

    float-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_0
    return-void
.end method

.method public final setupAnimatorParams(Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 2

    if-nez p2, :cond_5

    if-nez p1, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 198
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mCurrentCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 199
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p2

    if-eq v0, p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mDepthAnimator:Lcom/hihonor/android/launcher/animutils/DepthAnimator;

    if-eqz p2, :cond_2

    .line 200
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/animutils/DepthAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimators:Ljava/util/List;

    .line 201
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ManualStackAnimationHelper"

    const-string v1, "animateOut current cell layout changed"

    .line 202
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 203
    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 204
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->end()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimators:Ljava/util/List;

    .line 205
    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 206
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->createDepthAnimator(Lcom/hihonor/android/launcher/Launcher;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mListener:Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper$AnimatorListener;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 208
    invoke-virtual {p2, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 210
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->createAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    iget-object p2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mAnimators:Ljava/util/List;

    .line 211
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mExpandContainerWidthAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_3

    iget p2, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mExpandContainerWidthAnimationEndWidth:I

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mExpandContainerWidthAnimationStartWidth:I

    filled-new-array {p2, v0}, [I

    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setIntValues([I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mExpandContainerWidthAnimator:Landroid/animation/ObjectAnimator;

    .line 218
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->setCollapseInterpolator(Landroid/animation/ValueAnimator;)V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mTranslateAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_4

    .line 221
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->setCollapseInterpolator(Landroid/animation/ValueAnimator;)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->mBlurAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_5

    .line 224
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackAnimationHelper;->setCollapseInterpolator(Landroid/animation/ValueAnimator;)V

    :cond_5
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
