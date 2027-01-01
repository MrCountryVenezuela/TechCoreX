.class public Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;
.super Ljava/lang/Object;
.source "MoreCardAnimationHelper.java"


# static fields
.field private static mAnimatorSet:Landroid/animation/AnimatorSet; = null

.field private static mIsAnimEnd:Z = false

.field private static mTransAnim:Landroid/animation/ObjectAnimator;


# direct methods
.method public static synthetic $r8$lambda$0_839-iikrAux8fxR5mnwRPosIw(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->lambda$cardEnterAmin$0(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h6zbNRYDVOgvUQ20MNW1evNrLME(IIZLcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I[ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;ILandroid/animation/AnimatorListenerAdapter;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;)V
    .locals 0

    .line 0
    invoke-static/range {p0 .. p9}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->lambda$enterToPreViewAnim$1(IIZLcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I[ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;ILandroid/animation/AnimatorListenerAdapter;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetmIsAnimEnd()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mIsAnimEnd:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputmAnimatorSet(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmIsAnimEnd(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mIsAnimEnd:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmTransAnim(Landroid/animation/ObjectAnimator;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mTransAnim:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addViewToDragLayer(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I[IZ)Lcom/hihonor/android/launcher/DragLayer;
    .locals 6

    .line 295
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v0

    .line 297
    new-instance v1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    aget v3, p2, v2

    const/4 v4, 0x1

    aget v5, p2, v4

    invoke-direct {v1, v3, v5}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    if-eqz p3, :cond_0

    .line 299
    aget p2, p2, v2

    sub-int/2addr v0, p2

    div-int/lit8 v0, v0, 0x2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    .line 301
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 302
    aget p2, p1, v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result p3

    add-int/2addr p2, p3

    sub-int/2addr p2, v0

    int-to-float p2, p2

    .line 303
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    .line 305
    :cond_1
    aget p2, p1, v2

    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 308
    :goto_0
    aget p1, p1, v4

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 309
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->addViewToDrayLayer(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$LayoutParams;)Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    .line 310
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result p2

    if-nez p2, :cond_2

    const/4 p2, 0x0

    .line 311
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 312
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    return-object p1
.end method

.method public static cancelAnim()V
    .locals 2

    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mIsAnimEnd:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 523
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 524
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mTransAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_2

    .line 527
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mTransAnim:Landroid/animation/ObjectAnimator;

    .line 528
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    sput-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mTransAnim:Landroid/animation/ObjectAnimator;

    :cond_2
    return-void
.end method

.method public static cardEnterAmin(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;)V
    .locals 3

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->getPreviewData()Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "cardEnterAmin previewData == null"

    .line 91
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 94
    :cond_0
    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;->onPreAnim(Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;)V

    .line 96
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->getPreviewCard()Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 101
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->isNeedRealPreviewView()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 102
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/QuickEngineUtils;->isCardVersionHigherThanQuick(Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 103
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->getFromCardItem()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->shotCurrentItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 104
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;->setPreviewImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardPreviewViewMgr()Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;

    move-result-object v0

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;)V

    invoke-interface {v0, p0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/ICardPreviewViewMgr;->createPreviewView(Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewViewListener;)V

    return-void
.end method

.method public static enterToPreViewAnim(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 13

    move-object v0, p0

    move-object v4, p1

    const/4 v1, 0x0

    sput-boolean v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mIsAnimEnd:Z

    const v2, 0x7f0900a5

    .line 169
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 171
    instance-of v3, v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-eqz v3, :cond_0

    .line 172
    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    .line 174
    :goto_1
    invoke-static {p0, v7}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getCardViewSize(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object v5

    .line 176
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getCardSize(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)I

    move-result v8

    .line 177
    invoke-static {p0, v5, v7, v8}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getTargetPoint(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;[ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;I)Landroid/graphics/Point;

    move-result-object v2

    .line 178
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 179
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 182
    aget v1, v5, v1

    const/4 v6, 0x1

    aget v6, v5, v6

    invoke-static {p1, v1, v6}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->resetAnimCardRootView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;II)V

    .line 183
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->isBigCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v6

    move-object v9, p2

    .line 184
    invoke-static {p1, p2, v5, v6}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->addViewToDragLayer(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I[IZ)Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v11

    .line 186
    new-instance v12, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$$ExternalSyntheticLambda0;

    move-object v0, v12

    move v1, v3

    move v3, v6

    move-object v4, p1

    move-object v6, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    invoke-direct/range {v0 .. v10}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$$ExternalSyntheticLambda0;-><init>(IIZLcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I[ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;ILandroid/animation/AnimatorListenerAdapter;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;)V

    invoke-virtual {v11, v12}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static getAnimatorListenerAdapter(Landroid/animation/ObjectAnimator;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/animation/AnimatorListenerAdapter;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;)Landroid/animation/AnimatorListenerAdapter;
    .locals 7

    .line 236
    new-instance v6, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;

    move-object v0, v6

    move-object v1, p4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;Landroid/animation/ObjectAnimator;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/animation/AnimatorListenerAdapter;)V

    return-object v6
.end method

.method private static getCardSize(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)I
    .locals 1

    .line 431
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 432
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getSize()Ljava/lang/String;

    move-result-object p0

    .line 433
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->parseCardSize(Ljava/lang/String;)I

    move-result p0

    goto :goto_0

    .line 435
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getWidgetCardProviderInfo()Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardProviderInfo;->getCardSize()I

    move-result p0

    :goto_0
    return p0
.end method

.method public static getCardViewSize(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I
    .locals 0

    .line 425
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getCardSize(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)I

    move-result p0

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getViewSize(ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object p0

    return-object p0
.end method

.method private static getScaleBigAnimator(Landroid/view/View;J)Landroid/animation/Animator;
    .locals 5

    .line 349
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x2080004

    .line 348
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    .line 354
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    .line 355
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v4, v2, [F

    fill-array-data v4, :array_1

    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    const/4 v1, 0x1

    aput-object v3, v2, v1

    .line 356
    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 358
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 359
    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8ccccd    # 1.1f
    .end array-data
.end method

.method private static getScaleSmallAnimator(Landroid/view/View;JLcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;I)Landroid/animation/Animator;
    .locals 7

    .line 367
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x20800ad

    .line 366
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    .line 370
    invoke-static {p3, p4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getCardMaxScale(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;I)F

    move-result p3

    .line 371
    sget-object p4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    const v4, 0x3f8ccccd    # 1.1f

    aput v4, v2, v3

    const/4 v5, 0x1

    aput p3, v2, v5

    invoke-static {p4, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p4

    .line 372
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v1, [F

    aput v4, v6, v3

    aput p3, v6, v5

    invoke-static {v2, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p3

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object p4, v1, v3

    aput-object p3, v1, v5

    .line 373
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 375
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 376
    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    return-object p0
.end method

.method public static getTargetPoint(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;[ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;I)Landroid/graphics/Point;
    .locals 1

    if-nez p1, :cond_0

    if-eqz p0, :cond_0

    .line 395
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getCardViewSize(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object p1

    :cond_0
    const/4 p0, 0x0

    .line 398
    aget p0, p1, p0

    int-to-float p0, p0

    .line 399
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getCardMaxScale(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;I)F

    move-result v0

    mul-float/2addr p0, v0

    .line 398
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result p0

    const/4 v0, 0x1

    .line 400
    aget p1, p1, v0

    int-to-float p1, p1

    .line 401
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getCardMaxScale(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;I)F

    move-result p2

    mul-float/2addr p1, p2

    .line 400
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result p1

    .line 403
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getTargetPointCenter()Landroid/graphics/Point;

    move-result-object p2

    .line 404
    iget p3, p2, Landroid/graphics/Point;->x:I

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr p3, p0

    .line 405
    iget p0, p2, Landroid/graphics/Point;->y:I

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p0, p1

    .line 407
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_1

    .line 409
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    .line 410
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    int-to-float p0, p0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    sub-float/2addr p0, p1

    float-to-int p0, p0

    .line 414
    :cond_1
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, p3, p0}, Landroid/graphics/Point;-><init>(II)V

    return-object p1
.end method

.method public static getTargetPointCenter()Landroid/graphics/Point;
    .locals 4

    .line 447
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getDistanceCardCenterToBottom()I

    move-result v0

    .line 448
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v1

    .line 449
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    const/4 v3, 0x0

    .line 448
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v1

    .line 450
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v2

    .line 451
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v1

    .line 452
    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v0

    .line 454
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method private static getTransAnimListener()Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 218
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$2;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$2;-><init>()V

    return-object v0
.end method

.method private static getTranslationAnimator(Landroid/view/View;[IIIJ)Landroid/animation/ObjectAnimator;
    .locals 6

    .line 326
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x20800ad

    .line 325
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    .line 328
    aget v4, p1, v3

    int-to-float v4, v4

    aput v4, v2, v3

    int-to-float v4, p2

    const/4 v5, 0x1

    aput v4, v2, v5

    const-string/jumbo v4, "x"

    .line 329
    invoke-static {v4, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    new-array v4, v1, [F

    .line 330
    aget p1, p1, v5

    int-to-float p1, p1

    aput p1, v4, v3

    int-to-float p1, p3

    aput p1, v4, v5

    const-string/jumbo p1, "y"

    .line 331
    invoke-static {p1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    if-nez p2, :cond_0

    new-array p2, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, p2, v3

    .line 335
    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-array p2, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, p2, v3

    aput-object p1, p2, v5

    .line 338
    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 341
    :goto_0
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 342
    invoke-virtual {p0, p4, p5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method private static innerCardEnterAnim(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;)V
    .locals 4

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->getPreviewData()Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "innerCardEnterAnim previewData == null"

    .line 128
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    .line 131
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/WidgetCardPreviewData;->getFromCardItem()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x4

    .line 136
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 139
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const v3, 0x7f0900a5

    .line 140
    invoke-virtual {p1, v3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 141
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$1;

    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    invoke-static {v0, p1, v2, p2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->enterToPreViewAnim(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;Landroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method

.method public static isBigCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z
    .locals 1

    .line 285
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getCardSize(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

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

.method public static isRunningTransAnim()Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mTransAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 539
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static synthetic lambda$cardEnterAmin$0(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;Ljava/lang/Object;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 107
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->innerCardEnterAnim(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;)V

    return-void
.end method

.method private static synthetic lambda$enterToPreViewAnim$1(IIZLcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I[ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;ILandroid/animation/AnimatorListenerAdapter;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;)V
    .locals 7

    move-object v6, p3

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 190
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 191
    invoke-virtual {p3, v0}, Landroid/view/View;->setPivotX(F)V

    move v1, p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 194
    aget v2, p4, v1

    int-to-float v2, v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p3, v2}, Landroid/view/View;->setPivotX(F)V

    .line 196
    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setPivotY(F)V

    move v2, v1

    goto :goto_1

    .line 198
    :cond_1
    invoke-virtual {p3, v0}, Landroid/view/View;->setPivotX(F)V

    .line 199
    invoke-virtual {p3, v0}, Landroid/view/View;->setPivotY(F)V

    move v2, p0

    .line 201
    :goto_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    const-wide/16 v4, 0x190

    move-object v0, p3

    move-object v1, p5

    move v3, p1

    .line 202
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getTranslationAnimator(Landroid/view/View;[IIIJ)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mTransAnim:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0xc8

    .line 204
    invoke-static {p3, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getScaleBigAnimator(Landroid/view/View;J)Landroid/animation/Animator;

    move-result-object v0

    const-wide/16 v1, 0x190

    move-object v3, p6

    move v4, p7

    .line 206
    invoke-static {p3, v1, v2, p6, p7}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getScaleSmallAnimator(Landroid/view/View;JLcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;I)Landroid/animation/Animator;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 207
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mTransAnim:Landroid/animation/ObjectAnimator;

    move-object v2, p8

    move-object/from16 v3, p9

    .line 210
    invoke-static {v1, v0, p3, p8, v3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getAnimatorListenerAdapter(Landroid/animation/ObjectAnimator;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Landroid/animation/AnimatorListenerAdapter;Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$OnAnimEnterListener;)Landroid/animation/AnimatorListenerAdapter;

    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mTransAnim:Landroid/animation/ObjectAnimator;

    .line 211
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->getTransAnimListener()Landroid/animation/Animator$AnimatorListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mTransAnim:Landroid/animation/ObjectAnimator;

    .line 212
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 213
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private static playAnim(Landroid/view/View;F)Landroid/animation/Animator;
    .locals 5

    if-nez p0, :cond_0

    const-class p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;

    .line 490
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "child is null"

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 494
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const v1, 0x20800ad

    .line 493
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    .line 496
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v2, v2, [F

    .line 497
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v3

    const/4 v4, 0x0

    aput v3, v2, v4

    const/4 v3, 0x1

    aput p1, v2, v3

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array v1, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v1, v4

    .line 498
    invoke-static {p0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 499
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x12c

    .line 500
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 501
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$5;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$5;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method public static playCardAnim(Landroid/view/View;Landroid/view/View;F)Landroid/animation/Animator;
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 470
    :cond_0
    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->playAnim(Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object p2

    .line 471
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$4;

    invoke-direct {v1, p1, p2, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$4;-><init>(Landroid/view/View;Landroid/animation/Animator;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-object p2

    :cond_1
    :goto_0
    const-class p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;

    .line 467
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "view or child is null"

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static playLongPressAnim(Landroid/view/View;FFLandroid/animation/Animator$AnimatorListener;)V
    .locals 6

    .line 68
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    const/4 v4, 0x1

    aput p2, v2, v4

    .line 69
    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    .line 70
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v1, [F

    aput p1, v5, v3

    aput p2, v5, v4

    .line 71
    invoke-static {v2, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array p2, v1, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, p2, v3

    aput-object p1, p2, v4

    .line 73
    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 p1, 0xc8

    .line 74
    invoke-virtual {p0, p1, p2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 75
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 76
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 77
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private static resetAnimCardRootView(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;II)V
    .locals 1

    const/4 v0, 0x3

    .line 318
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setDisplayType(I)V

    .line 320
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->resetSizeForWindowTools(II)V

    return-void
.end method

.method public static shotCurrentItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 117
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 118
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    .line 119
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object p0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 120
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070346

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 119
    invoke-virtual {v1, p0, v2, v0}, Lcom/hihonor/android/launcher/Workspace;->createDragBitmap(Landroid/view/View;Landroid/graphics/Canvas;I)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 121
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method
