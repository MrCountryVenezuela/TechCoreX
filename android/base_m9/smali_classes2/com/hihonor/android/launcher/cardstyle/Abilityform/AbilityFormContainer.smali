.class public Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "AbilityFormContainer.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/hihonor/android/launcher/DragSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$SpringInterpolator;
    }
.end annotation


# static fields
.field private static final ANIMATE_DURATION:J = 0x1f4L

.field private static final APP_NUM_IN_FOLDER:I = 0xc

.field private static final CARD_BACKGROUND_MASH_DURATION:J = 0xfaL

.field private static final CARD_LOCATION_x:F = 0.0f

.field private static final CARD_TRANSLATION_DURATION:J = 0x2bcL

.field private static final CLOSE_ANIMATE_DURATION:J = 0x1f4L

.field private static final PARAMETER:I = -0x2

.field private static final PARAMETER_FO:F = 4.0f

.field private static final PARAMETER_FOUR:I = 0x4

.field private static final PARAMETER_ONE:D = 1.5

.field private static final PARAMETER_ONE_FIVE:I = 0x96

.field private static final PARAMETER_ONE_HUN:I = 0x64

.field private static final PARAMETER_PADDING:F = 0.5f

.field private static final PARAMETER_SIX:F = 6.0f

.field private static final PARAMETER_TEN:F = -10.0f

.field private static final PARAMETER_TWO:I = 0x2

.field private static final PARAMETER_TWO_HUN:I = 0xc8

.field private static final PARAMETER_ZER:F = 0.7f

.field private static final PIN_ANIMATE_DURATION:J = 0xc8L

.field private static final PIN_ANIMATE_START_DELAY:J = 0x12cL

.field private static final PROCESS_PROPERTY:Ljava/lang/String; = "process"

.field private static final TAG:Ljava/lang/String;

.field private static final TINY_SIZE_OPEN_ICON_RADIUS_COEFFICIENT:F = 0.5f

.field private static final TRANSLATE_PROPERTY:Ljava/lang/String; = "translate"

.field private static mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;


# instance fields
.field private cardHeight:I

.field private cardToContainerPadding:F

.field private cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field private cardWidth:I

.field private isOpened:Z

.field private mAbilityFormCalculator:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;

.field private mCardCloseAlphaOffset:J

.field private mCardContentWrap:Landroid/widget/LinearLayout;

.field private mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

.field private mCellHeight:F

.field private mCellNumX:I

.field private mCellWidth:F

.field private mCellX:I

.field private mCellY:I

.field private mContainerLocation:[F

.field private final mContext:Landroid/content/Context;

.field private mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

.field private mIconLocation:[I

.field private mIconSize:I

.field private mIsClosing:Z

.field private mIsOpening:Z

.field private mIsRtl:Z

.field private mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field private mOpenAlphaDuration:J

.field protected mOpenCloseAnimator:Landroid/animation/Animator;

.field private mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

.field private mScales:[F

.field private mSpanX:I

.field private mSpanY:I

.field private mSwipeVelocity:F

.field private mTranslate:F

.field private nails:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

.field private packageName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$pNRWwVxakg901IMaMSRuPGz9jjA(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->lambda$longClickHandler$0(Lcom/hihonor/android/launcher/Launcher;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetcardWidgetInfo(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCardContentWrap(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardContentWrap:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmCardView(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFloatingIcon(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetnails(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->nails:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisOpened(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isOpened:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmFloatingIcon(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsClosing(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsClosing:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsOpening(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsOpening:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLauncher(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputpackageName(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->packageName:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic -$$Nest$manimateClose(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;F)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->animateClose(F)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcreateCloseBackgroundMaskAnimator(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;F)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->createCloseBackgroundMaskAnimator(F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mdoAnimationEndOnShowForm(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->doAnimationEndOnShowForm()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mhideOriginalIconBadge(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->hideOriginalIconBadge(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmBackgroundMask()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfputmBackgroundMask(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 88
    const-class v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    .line 210
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isOpened:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsClosing:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->packageName:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContext:Landroid/content/Context;

    .line 212
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellHeight:F

    .line 213
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellWidth:F

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenAlphaDuration:J

    const-wide/16 v0, 0x96

    iput-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardCloseAlphaOffset:J

    .line 217
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700be

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    return-void
.end method

.method public static synthetic access$002(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Z)Z
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    return p1
.end method

.method private addView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    .line 230
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 231
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 232
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 234
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private animateClose(F)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsClosing:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 1222
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->updateBubbleTextIcon()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    .line 1223
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->setIsOpen(Z)V

    :cond_0
    const/high16 v1, 0x43fa0000    # 500.0f

    mul-float/2addr v1, p1

    float-to-long v3, v1

    .line 1227
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1228
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 1229
    sget-object v5, Lcom/hihonor/android/launcher/card/model/CardConst;->CARD_CLOSE_ANIM:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v1, v5}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v5, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    .line 1231
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "onAnimateClose -> initProcess:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", duration:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1232
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->setScalePivot()V

    .line 1235
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->createCloseContainerScaleAnimator(F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    long-to-float v6, v3

    .line 1238
    invoke-direct {p0, v6}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->createCloseContainerAlphaAnimator(F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 1241
    invoke-direct {p0, p1, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->createCloseIconAnimator(FJ)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 1244
    invoke-direct {p0, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->createClosePinAnimator(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 1247
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->createCloseBackgroundMaskAnimator(F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/ObjectAnimator;

    aput-object v6, v4, v2

    aput-object v3, v4, v0

    const/4 v0, 0x2

    aput-object p1, v4, v0

    .line 1248
    invoke-static {v4}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isEnableObjectAnimatorOptimize([Landroid/animation/ObjectAnimator;)V

    .line 1249
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$5;-><init>(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    .line 1281
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    .line 1282
    invoke-virtual {p0, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    .line 1283
    invoke-virtual {p0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    .line 1284
    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    if-eqz v7, :cond_1

    .line 1286
    invoke-virtual {p0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 1288
    :cond_1
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method private animateCloseBackgroundMask()V
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    if-nez v0, :cond_0

    const-string p0, "animateCloseBackgroundMask mask is null!"

    .line 1330
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1333
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->createCloseBackgroundMaskAnimator(F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 1334
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private animateOpen()V
    .locals 13

    .line 892
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->setScalePivot()V

    .line 895
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->createOpenContainerAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    .line 896
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 897
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$2;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$2;-><init>(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    .line 908
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-wide v6, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenAlphaDuration:J

    invoke-virtual {v3, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 909
    sget-object v4, Lcom/hihonor/android/launcher/card/model/CardConst;->CARD_OPEN_ANIM:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 912
    invoke-direct {p0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->createOpenIconAnimator(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v2, 0x1

    new-array v6, v2, [Landroid/animation/PropertyValuesHolder;

    new-array v7, v5, [F

    fill-array-data v7, :array_1

    const-string/jumbo v8, "translate"

    .line 916
    invoke-static {v8, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {p0, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 917
    new-instance v7, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$SpringInterpolator;

    iget v9, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mSwipeVelocity:F

    invoke-direct {v7, v9}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$SpringInterpolator;-><init>(F)V

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v9, 0x2bc

    .line 918
    invoke-virtual {v6, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 919
    invoke-virtual {v6, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v9, 0x12c

    const-wide/16 v11, 0xc8

    .line 922
    invoke-direct {p0, v9, v10, v11, v12}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->createOpenPinAnimator(JJ)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 925
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->createOpenBackgroundMaskAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v7

    const/4 v9, 0x4

    new-array v9, v9, [Landroid/animation/ObjectAnimator;

    aput-object v3, v9, v8

    aput-object v1, v9, v2

    aput-object v7, v9, v5

    const/4 v2, 0x3

    aput-object v4, v9, v2

    .line 926
    invoke-static {v9}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isEnableObjectAnimatorOptimize([Landroid/animation/ObjectAnimator;)V

    .line 927
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 928
    new-instance v5, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$3;

    invoke-direct {v5, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$3;-><init>(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v2, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    .line 954
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    .line 955
    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    .line 956
    invoke-virtual {p0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    .line 957
    invoke-virtual {p0, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    .line 958
    invoke-virtual {p0, v7}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p0

    if-eqz v1, :cond_0

    .line 960
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 962
    :cond_0
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private cancelLongClickReset()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1457
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 1458
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRealPaddingTop()I

    move-result v1

    if-lez v1, :cond_2

    .line 1460
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardContainerView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    .line 1461
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    const v2, 0x7f090125

    .line 1463
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 1464
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    float-to-int v5, v4

    add-int/2addr v3, v5

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardHeight:I

    float-to-int v4, v4

    add-int/2addr v5, v4

    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 1466
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardContentWrap:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    .line 1469
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardHeight:I

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardContentWrap:Landroid/widget/LinearLayout;

    .line 1470
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    const v2, 0x7f090123

    .line 1473
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    .line 1474
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    float-to-int v3, v3

    .line 1475
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1476
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1478
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardHeight:I

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1481
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1483
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1485
    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1486
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    :cond_2
    return-void
.end method

.method private correctOutBoundsLoc([FI)V
    .locals 3

    .line 827
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 828
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 831
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderWorkspace()Lcom/hihonor/android/launcher/FolderWorkspace;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 832
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentScreen()I

    move-result v0

    if-eqz v0, :cond_1

    .line 833
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentScreen()I

    move-result v0

    .line 834
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderWorkspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    const/4 v1, 0x0

    .line 835
    aget v2, p1, v1

    mul-int/2addr p0, v0

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v0, p2

    sub-int/2addr p0, v0

    int-to-float p0, p0

    sub-float/2addr v2, p0

    aput v2, p1, v1

    int-to-float p0, p2

    cmpl-float p2, v2, p0

    if-lez p2, :cond_1

    rem-float/2addr v2, p0

    .line 837
    aput v2, p1, v1

    :cond_1
    :goto_0
    return-void
.end method

.method private createCloseBackgroundMaskAnimator(F)Landroid/animation/ObjectAnimator;
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    .line 1305
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    if-nez v0, :cond_1

    .line 1308
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    .line 1310
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x0

    const/4 v3, 0x1

    aput p1, v1, v3

    .line 1311
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    new-array v1, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v1, v2

    .line 1312
    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 1313
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1314
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$6;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$6;-><init>(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1
.end method

.method private createCloseContainerAlphaAnimator(F)Landroid/animation/ObjectAnimator;
    .locals 10

    iget-wide v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardCloseAlphaOffset:J

    long-to-float v2, v0

    sub-float v2, p1, v2

    div-float/2addr v2, p1

    iget-wide v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenAlphaDuration:J

    add-long v5, v3, v0

    long-to-float v5, v5

    cmpl-float v5, p1, v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-lez v5, :cond_0

    long-to-float v3, v3

    sub-float v3, p1, v3

    long-to-float v0, v0

    sub-float/2addr v3, v0

    div-float/2addr v3, p1

    .line 1410
    invoke-static {v7, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p1

    .line 1411
    invoke-static {v3, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    .line 1412
    invoke-static {v2, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    .line 1413
    invoke-static {v6, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    goto :goto_1

    :cond_0
    long-to-float v5, v0

    cmpl-float v5, p1, v5

    const/4 v8, 0x0

    if-lez v5, :cond_1

    long-to-float v0, v0

    sub-float/2addr p1, v0

    long-to-float v0, v3

    div-float/2addr p1, v0

    .line 1415
    invoke-static {v7, p1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p1

    .line 1416
    invoke-static {v2, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    .line 1417
    invoke-static {v6, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    :goto_0
    move-object v0, v8

    goto :goto_1

    .line 1419
    :cond_1
    invoke-static {v6, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p1

    .line 1420
    invoke-static {v6, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    .line 1421
    invoke-static {v6, v7}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    goto :goto_0

    :goto_1
    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    new-array v7, v6, [Landroid/animation/PropertyValuesHolder;

    sget-object v8, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v9, 0x4

    new-array v9, v9, [Landroid/animation/Keyframe;

    aput-object p1, v9, v5

    aput-object v0, v9, v6

    aput-object v1, v9, v4

    aput-object v2, v9, v3

    .line 1425
    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    aput-object p1, v7, v5

    .line 1424
    invoke-static {p0, v7}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    new-array v0, v6, [Landroid/animation/PropertyValuesHolder;

    sget-object v7, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v3, v3, [Landroid/animation/Keyframe;

    aput-object p1, v3, v5

    aput-object v1, v3, v6

    aput-object v2, v3, v4

    .line 1428
    invoke-static {v7, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    aput-object p1, v0, v5

    .line 1427
    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method private createCloseContainerScaleAnimator(F)Landroid/animation/ObjectAnimator;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    const/4 p1, 0x1

    const/4 v3, 0x0

    aput v3, v1, p1

    const-string/jumbo v4, "process"

    .line 1365
    invoke-static {v4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v4, v0, [F

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mTranslate:F

    aput v5, v4, v2

    aput v3, v4, p1

    const-string/jumbo v3, "translate"

    .line 1367
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v0, v2

    aput-object v3, v0, p1

    .line 1369
    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method private createCloseIconAnimator(FJ)Landroid/animation/ObjectAnimator;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string p1, "createCloseIconAnimator mFloatingIcon is null"

    .line 1346
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1349
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    const v0, 0x3d4ccccd    # 0.05f

    sub-float/2addr p1, v0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/animation/PropertyValuesHolder;

    new-array v1, v1, [F

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float p1, v3, p1

    const/4 v4, 0x0

    aput p1, v1, v4

    aput v3, v1, v0

    const-string/jumbo p1, "process"

    .line 1353
    invoke-static {p1, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    aput-object p1, v2, v4

    .line 1352
    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 1354
    invoke-virtual {p0, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method private createClosePinAnimator(J)Landroid/animation/ObjectAnimator;
    .locals 8

    const-wide/16 v0, 0x12c

    cmp-long v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-gtz v0, :cond_0

    .line 1377
    invoke-static {v5, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p1

    .line 1378
    invoke-static {v1, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p2

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v1, v4, [Landroid/animation/Keyframe;

    aput-object p1, v1, v3

    aput-object p2, v1, v2

    .line 1379
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v4, [Landroid/animation/Keyframe;

    aput-object p1, v5, v3

    aput-object p2, v5, v2

    .line 1380
    invoke-static {v1, v5}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-wide/16 v6, -0x12c

    add-long/2addr v6, p1

    long-to-float v0, v6

    const/high16 v6, 0x43480000    # 200.0f

    div-float v6, v0, v6

    long-to-float p1, p1

    div-float/2addr v0, p1

    .line 1385
    invoke-static {v5, v6}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p1

    .line 1386
    invoke-static {v0, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p2

    .line 1387
    invoke-static {v1, v5}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v5, 0x3

    new-array v6, v5, [Landroid/animation/Keyframe;

    aput-object p1, v6, v3

    aput-object p2, v6, v2

    aput-object v0, v6, v4

    .line 1389
    invoke-static {v1, v6}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    sget-object v6, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v5, v5, [Landroid/animation/Keyframe;

    aput-object p1, v5, v3

    aput-object p2, v5, v2

    aput-object v0, v5, v4

    .line 1390
    invoke-static {v6, v5}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    move-object v0, v1

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->nails:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    new-array p2, v4, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, p2, v3

    aput-object p1, p2, v2

    .line 1393
    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method private createOpenBackgroundMaskAnimator()Landroid/animation/ObjectAnimator;
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    if-nez v0, :cond_0

    .line 967
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    :cond_0
    sget-object p0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 969
    invoke-static {p0, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    .line 970
    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    .line 971
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private createOpenContainerAnimator()Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string/jumbo v2, "process"

    .line 1131
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 1132
    sget-object v0, Lcom/hihonor/android/launcher/card/model/CardConst;->CARD_OPEN_ANIM:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private createOpenIconAnimator(J)Landroid/animation/ObjectAnimator;
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string p1, "createOpenIconAnimator mFloatingIcon is null"

    .line 1144
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1148
    invoke-static {v0, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v2

    iget-wide v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenAlphaDuration:J

    long-to-float v3, v3

    long-to-float v4, p1

    div-float/2addr v3, v4

    .line 1149
    invoke-static {v3, v1}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v3

    .line 1150
    invoke-static {v1, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v3, :cond_1

    sget-object v3, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string v6, "createOpenIconAnimator animationDuration is zero, so keyframe2 is null"

    .line 1152
    invoke-static {v3, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v6, v5, [Landroid/animation/Keyframe;

    aput-object v2, v6, v4

    aput-object v0, v6, v1

    .line 1153
    invoke-static {v3, v6}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/animation/Keyframe;

    aput-object v2, v7, v4

    aput-object v3, v7, v1

    aput-object v0, v7, v5

    .line 1155
    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1158
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v2

    const-string/jumbo v3, "process"

    if-ge v2, v5, :cond_2

    new-array v2, v5, [F

    fill-array-data v2, :array_0

    .line 1159
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-array v2, v5, [F

    fill-array-data v2, :array_1

    .line 1161
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    new-array v3, v5, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v3, v4

    aput-object v0, v3, v1

    .line 1163
    invoke-static {p0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 1165
    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1166
    sget-object p1, Lcom/hihonor/android/launcher/card/model/CardConst;->CARD_OPEN_ANIM:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f733333    # 0.95f
    .end array-data
.end method

.method private createOpenPinAnimator(JJ)Landroid/animation/ObjectAnimator;
    .locals 7

    const/4 v0, 0x0

    .line 1014
    invoke-static {v0, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object v1

    long-to-float v2, p1

    add-long/2addr p3, p1

    long-to-float p1, p3

    div-float/2addr v2, p1

    .line 1015
    invoke-static {v2, v0}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 1016
    invoke-static {p2, p2}, Landroid/animation/Keyframe;->ofFloat(FF)Landroid/animation/Keyframe;

    move-result-object p2

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v2, 0x3

    new-array v3, v2, [Landroid/animation/Keyframe;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v5, 0x1

    aput-object p1, v3, v5

    const/4 v6, 0x2

    aput-object p2, v3, v6

    .line 1018
    invoke-static {v0, v3}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v2, v2, [Landroid/animation/Keyframe;

    aput-object v1, v2, v4

    aput-object p1, v2, v5

    aput-object p2, v2, v6

    .line 1019
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofKeyframe(Landroid/util/Property;[Landroid/animation/Keyframe;)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->nails:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    new-array p2, v6, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, p2, v4

    aput-object p1, p2, v5

    .line 1023
    invoke-static {p0, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 1024
    invoke-virtual {p0, p3, p4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 1025
    sget-object p1, Lcom/hihonor/android/launcher/card/model/CardConst;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p0
.end method

.method private doAnimationEndOnShowForm()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsOpening:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->packageName:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsClosing:Z

    if-eqz v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "onAnimationEnd -> is closing, return"

    .line 982
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "onAnimationEnd -> doAnimationEndOnShowForm"

    .line 985
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    .line 987
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    if-eqz v0, :cond_2

    .line 991
    invoke-virtual {v0}, Landroid/view/View;->resetPivot()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 992
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$4;-><init>(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method public static getBackgroundMask()Landroid/view/View;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    return-object v0
.end method

.method private getCardCellLocation(II)[I
    .locals 4

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellNumX:I

    add-int/lit8 v2, v0, -0x1

    sub-int/2addr v2, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mSpanX:I

    add-int/lit8 v3, v2, 0x1

    if-gt p1, v3, :cond_0

    :goto_0
    move p1, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v2

    if-lt v3, p1, :cond_1

    add-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, -0x1

    move p1, v0

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mSpanX:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellNumX:I

    sub-int/2addr v2, p1

    if-gt v0, v2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    if-gt v0, p1, :cond_4

    sub-int/2addr p1, v0

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    add-int/lit8 p2, p2, 0x1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mSpanY:I

    if-lt p2, p0, :cond_5

    sub-int v1, p2, p0

    :cond_5
    filled-new-array {p1, v1}, [I

    move-result-object p0

    return-object p0
.end method

.method private getCardContainerLocation([FI)[F
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 595
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    .line 597
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 598
    instance-of v1, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseat()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 599
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getCardContainerLocationInHotSeat([FI)[F

    move-result-object p0

    return-object p0

    :cond_0
    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellX:I

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellY:I

    .line 604
    invoke-direct {p0, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getCardCellLocation(II)[I

    move-result-object p2

    .line 605
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 606
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 607
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    const/4 v2, 0x0

    aget v3, p1, v2

    float-to-int v3, v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellWidth:F

    aget v4, p2, v2

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellX:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    sub-float/2addr v1, v3

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 611
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 612
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellWidth:F

    sub-float/2addr v1, v3

    aget v5, p1, v2

    sub-float/2addr v1, v5

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellNumX:I

    iget v6, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellX:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    .line 614
    aget v6, p2, v2

    sub-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v3, v5

    add-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    :goto_0
    sub-float/2addr v1, v3

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 617
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellWidth:F

    sub-float/2addr v1, v3

    .line 618
    aget v5, p1, v2

    float-to-int v5, v5

    int-to-float v5, v5

    add-float/2addr v1, v5

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellNumX:I

    iget v6, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellX:I

    sub-int/2addr v5, v6

    sub-int/2addr v5, v4

    aget v6, p2, v2

    sub-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v3, v5

    add-float/2addr v1, v3

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    goto :goto_0

    :goto_1
    neg-float v1, v1

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 624
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v3

    aget p1, p1, v4

    add-float/2addr v3, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    sub-float/2addr v3, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellHeight:F

    aget p2, p2, v4

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellY:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    mul-float/2addr p1, p0

    add-float/2addr v3, p1

    iget p0, v0, Landroid/graphics/Rect;->top:I

    int-to-float p0, p0

    add-float/2addr v3, p0

    .line 627
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getOffsetHeightAndPadding()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v3, p0

    const/4 p0, 0x2

    new-array p0, p0, [F

    aput v1, p0, v2

    aput v3, p0, v4

    return-object p0
.end method

.method private getCardContainerLocationInFolder([FI)[F
    .locals 2

    .line 693
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 694
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconBounds(Landroid/graphics/Rect;)V

    .line 695
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->correctOutBoundsLoc([FI)V

    .line 696
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getCardContainerLocationInFolderX([FLandroid/graphics/Rect;I)F

    move-result p2

    .line 697
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getCardContainerLocationInFolderY([FLandroid/graphics/Rect;)F

    move-result p0

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v0, 0x0

    aput p2, p1, v0

    const/4 p2, 0x1

    aput p0, p1, p2

    return-object p1
.end method

.method private getCardContainerLocationInFolderX([FLandroid/graphics/Rect;I)F
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_8

    .line 703
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getItemInfoTag()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 707
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BubbleTextView;->getItemInfoTag()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContext:Landroid/content/Context;

    .line 708
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getFolderCellWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContext:Landroid/content/Context;

    .line 709
    invoke-static {v2}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/res/DeviceResource;->getFolderCellMaxX()I

    move-result v2

    .line 710
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 711
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v4

    if-lez v4, :cond_1

    .line 712
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Folder;->getMaxCountX()I

    move-result v2

    .line 714
    :cond_1
    invoke-direct {p0, v2, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getCardXInFolder(II)I

    move-result v3

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mSpanX:I

    const/4 v5, 0x0

    if-lt v4, v2, :cond_4

    .line 716
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 718
    div-int/lit8 v2, v2, 0x2

    if-le v0, v2, :cond_2

    .line 719
    aget p1, p1, v5

    float-to-int p1, p1

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v1, v0

    add-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    int-to-float p2, p2

    :goto_0
    sub-float/2addr p1, p2

    goto :goto_1

    .line 722
    :cond_2
    aget p1, p1, v5

    float-to-int p1, p1

    mul-int/2addr v1, v0

    add-int/2addr p1, v1

    iget p2, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, p2

    int-to-float p1, p1

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    sub-int/2addr p3, p1

    .line 725
    div-int/lit8 p3, p3, 0x2

    int-to-float p1, p3

    :goto_1
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    if-eqz p0, :cond_7

    neg-float p1, p1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, -0x1

    int-to-float p3, v4

    int-to-float v4, v1

    iget v6, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellWidth:F

    sub-float v6, v4, v6

    mul-float/2addr p3, v6

    iget-boolean v6, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    if-eqz v6, :cond_6

    add-int/lit8 v6, v2, -0x1

    sub-int v0, v6, v0

    mul-int/2addr v2, v1

    int-to-float v2, v2

    iget-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 734
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v7

    sub-float/2addr v2, v7

    sub-float/2addr v2, v4

    .line 735
    aget p1, p1, v5

    float-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr v2, p1

    sub-int p1, v0, v3

    mul-int/2addr v1, p1

    int-to-float p1, v1

    add-float/2addr v2, p1

    iget p1, p2, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    add-float/2addr v2, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    sub-float/2addr v2, p1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mSpanX:I

    add-int/lit8 p1, v0, 0x1

    if-le p0, p1, :cond_5

    sub-int/2addr v6, v0

    if-lt v6, p0, :cond_5

    add-float/2addr v2, p3

    :cond_5
    neg-float p1, v2

    goto :goto_2

    :cond_6
    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 744
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v4

    aget p1, p1, v5

    float-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr v4, p1

    sub-int/2addr v3, v0

    mul-int/2addr v1, v3

    int-to-float p1, v1

    add-float/2addr v4, p1

    iget p1, p2, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    add-float/2addr v4, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    sub-float p1, v4, p1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mSpanX:I

    sub-int/2addr v2, v0

    if-le p0, v2, :cond_7

    add-int/lit8 v0, v0, 0x1

    if-gt p0, v0, :cond_7

    add-float/2addr p1, p3

    :cond_7
    :goto_2
    return p1

    :cond_8
    :goto_3
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string p1, "OriginalIcon or ItemInfoTag is null\uff0cgetCardContainerLocationInFolderX is Failed"

    .line 704
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method private getCardContainerLocationInFolderY([FLandroid/graphics/Rect;)F
    .locals 1

    .line 780
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isSpecialCondition()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 781
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getCardPositionYUnderSpecialCondition([FLandroid/graphics/Rect;)F

    move-result p0

    return p0

    .line 783
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getCardPositionYUnderNormalCondition([FLandroid/graphics/Rect;)F

    move-result p0

    return p0
.end method

.method private getCardContainerLocationInHotSeat([FI)[F
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContext:Landroid/content/Context;

    .line 632
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getDockCellWidth()F

    move-result v0

    .line 633
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 634
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconBounds(Landroid/graphics/Rect;)V

    const/4 v2, 0x1

    .line 635
    aget v3, p1, v2

    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardHeight:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    sub-float/2addr v3, v4

    .line 636
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getOffsetHeightAndPadding()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    .line 638
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result v4

    if-lt v4, v5, :cond_0

    .line 639
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v4

    if-nez v4, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    sub-int/2addr p2, p1

    int-to-double p1, p2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr p1, v0

    double-to-float p1, p1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    if-eqz p0, :cond_9

    neg-float p1, p1

    goto/16 :goto_5

    :cond_0
    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellNumX:I

    iget v7, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellWidth:F

    float-to-int v7, v7

    mul-int/2addr v4, v7

    iget-boolean v7, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    if-eqz v7, :cond_4

    .line 650
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 655
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v7

    aget v10, p1, v6

    add-float/2addr v7, v10

    add-float/2addr v7, v0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    add-float/2addr v7, v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 652
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    aget v7, p1, v6

    add-float/2addr v0, v7

    iget-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v0, v7

    iget v7, v1, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    sub-float/2addr v0, v7

    iget v7, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    add-float/2addr v7, v0

    :goto_1
    sub-int v0, p2, v4

    .line 657
    div-int/2addr v0, v5

    int-to-float v0, v0

    sub-float v0, v7, v0

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_3

    int-to-float p1, p2

    sub-float/2addr v7, p1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 662
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    aget p1, p1, v6

    add-float/2addr v0, p1

    iget p1, v1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    sub-float/2addr v0, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    int-to-float p1, p2

    sub-float v7, v0, p1

    :goto_2
    cmpl-float p1, v7, v9

    if-lez p1, :cond_5

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    div-float/2addr p0, v8

    neg-float p0, p0

    move p1, p0

    goto :goto_5

    :cond_4
    iget-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 670
    invoke-virtual {v7}, Landroid/view/View;->getX()F

    move-result v7

    aget v10, p1, v6

    add-float/2addr v7, v10

    iget v10, v1, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    add-float/2addr v7, v10

    iget v10, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    sub-float/2addr v7, v10

    int-to-float v10, p2

    sub-float/2addr v10, v7

    sub-int v4, p2, v4

    .line 672
    div-int/2addr v4, v5

    int-to-float v4, v4

    sub-float/2addr v10, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    int-to-float v4, v4

    cmpl-float v4, v10, v4

    if-ltz v4, :cond_6

    :cond_5
    move p1, v7

    goto :goto_5

    .line 676
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 680
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v4

    aget p1, p1, v6

    add-float/2addr v4, p1

    add-float/2addr v4, v0

    iget p1, v1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    sub-float/2addr v4, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    add-float/2addr v4, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    int-to-float p1, p1

    sub-float/2addr v4, p1

    move p1, v4

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 677
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    aget p1, p1, v6

    add-float/2addr v0, p1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v0, p1

    iget p1, v1, Landroid/graphics/Rect;->left:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    add-float/2addr v0, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    move p1, v0

    :goto_4
    cmpg-float v0, p1, v9

    if-gez v0, :cond_9

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    div-float p1, p0, v8

    :cond_9
    :goto_5
    new-array p0, v5, [F

    aput p1, p0, v6

    aput v3, p0, v2

    return-object p0
.end method

.method private getCardPositionYUnderNormalCondition([FLandroid/graphics/Rect;)F
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContext:Landroid/content/Context;

    .line 801
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    .line 804
    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    add-float/2addr v0, p2

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 805
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p2

    add-float/2addr v0, p2

    aget p1, p1, v1

    add-float/2addr v0, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardHeight:I

    int-to-float p1, p1

    sub-float/2addr v0, p1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    sub-float/2addr v0, p1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellHeight:F

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    .line 807
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private getCardPositionYUnderSpecialCondition([FLandroid/graphics/Rect;)F
    .locals 1

    .line 797
    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr p2, v0

    const/4 v0, 0x1

    aget p1, p1, v0

    add-float/2addr p2, p1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    sub-float/2addr p2, p0

    return p2
.end method

.method private getCardXInFolder(II)I
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    if-eqz v0, :cond_2

    add-int/lit8 p1, p1, -0x1

    sub-int p2, p1, p2

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mSpanX:I

    add-int/lit8 v0, p2, 0x1

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int v0, p1, p2

    if-lt v0, p0, :cond_1

    add-int/2addr p2, p0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    move p2, p1

    goto :goto_0

    :cond_2
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mSpanX:I

    sub-int/2addr p1, p2

    if-gt p0, p1, :cond_3

    goto :goto_0

    :cond_3
    add-int/lit8 p2, p2, 0x1

    if-gt p0, p2, :cond_4

    sub-int/2addr p2, p0

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    :goto_0
    return p2
.end method

.method private getContainerScales()[F
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mAbilityFormCalculator:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;

    .line 867
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->getIconSizeWithoutHyaline()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x2

    new-array v1, v1, [F

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    int-to-float v2, v2

    div-float v2, v0, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardHeight:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    const/4 p0, 0x1

    aput v0, v1, p0

    return-object v1
.end method

.method private getOpenFolder()Lcom/hihonor/android/launcher/Folder;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 818
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 819
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 823
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string v0, "getFolderInfo:workspace or workspace.getOpenFolder is null"

    .line 820
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private getOpenFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 812
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 813
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private getViewLocationToDragLayer(Landroid/view/ViewGroup;[F)V
    .locals 3

    .line 849
    instance-of v0, p1, Lcom/hihonor/android/launcher/DragLayer;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 850
    aget v1, p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v2

    add-float/2addr v1, v2

    aput v1, p2, v0

    const/4 v0, 0x1

    .line 851
    aget v1, p2, v0

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v2

    add-float/2addr v1, v2

    aput v1, p2, v0

    .line 852
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string p0, "AbilityFormCalculator "

    const-string p1, "getViewLocationToDragLayer view parent is not ViewGroup"

    .line 853
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 855
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getViewLocationToDragLayer(Landroid/view/ViewGroup;[F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private getWorkspace()Lcom/hihonor/android/launcher/Workspace;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 844
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 845
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private hideOriginalIconBadge(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v0, :cond_0

    .line 1298
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/BubbleTextView;->setNeedHideBadge(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1299
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method private initCardViewPosition()V
    .locals 0

    .line 566
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->setCardViewXAndYPosition()V

    .line 567
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->resetCardBackground()V

    return-void
.end method

.method private initContainerLayout(Landroid/appwidget/AppWidgetHostView;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContext:Landroid/content/Context;

    .line 469
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellHeight:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContext:Landroid/content/Context;

    .line 470
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellWidth:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContext:Landroid/content/Context;

    .line 471
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellNumX:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    const v1, 0x7f090125

    .line 472
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 473
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    .line 474
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardHeight()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardHeight:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 475
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mSpanY:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 476
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mSpanX:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p1, :cond_1

    .line 477
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getItemInfoTag()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 481
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getItemInfoTag()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellY:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 482
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getItemInfoTag()Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellX:I

    .line 483
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    float-to-int v3, v2

    add-int/2addr v1, v3

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardHeight:I

    float-to-int v2, v2

    add-int/2addr p0, v2

    invoke-direct {p1, v1, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 485
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string p1, "OriginalIcon or ItemInfoTag is null\uff0cinitContainerLayout is Failed"

    .line 478
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initFloatingIconView()V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mScales:[F

    .line 873
    new-instance v7, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/BubbleTextView;->getIconSize()I

    move-result v4

    const/4 v1, 0x2

    new-array v5, v1, [F

    const/4 v8, 0x0

    aget v1, v0, v8

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v1, v6, v1

    aput v1, v5, v8

    const/4 v9, 0x1

    aget v0, v0, v9

    div-float/2addr v6, v0

    aput v6, v5, v9

    const/4 v6, 0x1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;I[FZ)V

    iput-object v7, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mAbilityFormCalculator:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;

    .line 876
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->getIconLocation()[I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIconLocation:[I

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 878
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIconLocation:[I

    .line 879
    aget v1, v1, v8

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIconLocation:[I

    .line 880
    aget v1, v1, v9

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    .line 882
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;->isAdaptiveIcon()Z

    move-result v0

    const-wide/16 v1, 0x64

    const-wide/16 v3, 0x96

    if-eqz v0, :cond_0

    iput-wide v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenAlphaDuration:J

    iput-wide v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardCloseAlphaOffset:J

    goto :goto_0

    :cond_0
    iput-wide v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenAlphaDuration:J

    iput-wide v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardCloseAlphaOffset:J

    :goto_0
    return-void
.end method

.method private initPin()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    const v1, 0x7f090352

    .line 427
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->nails:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    const v1, 0x7f0803bc

    .line 428
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->nails:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    .line 430
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;->setClickListener(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin$PinViewClickListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->nails:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    const/4 v0, 0x0

    const v1, 0x7f120579

    .line 465
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/Utilities;->setViewContentDescription(Landroid/view/View;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method private initSizeAndLocations()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mAbilityFormCalculator:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;

    .line 861
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;->getIconSizeWithoutHyaline()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIconSize:I

    .line 862
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getContainerScales()[F

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mScales:[F

    .line 863
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->initCardViewPosition()V

    return-void
.end method

.method private isInFolder()Z
    .locals 0

    .line 221
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 223
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSpecialCondition()Z
    .locals 3

    .line 787
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getOpenFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellY:I

    if-nez v0, :cond_1

    .line 791
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getOpenFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutCount()I

    move-result v0

    const/16 v2, 0xc

    if-lt v0, v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 792
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private synthetic lambda$longClickHandler$0(Lcom/hihonor/android/launcher/Launcher;Z)V
    .locals 8

    const/4 v0, 0x0

    .line 1533
    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->setupHatViews(Z)V

    .line 1534
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/Workspace;->onDragStartedWithItem(Landroid/view/View;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1537
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1536
    invoke-static {p2, p1, v1, v2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->showForWidgetSwipCard(Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;Landroid/appwidget/AppWidgetHostView;Ljava/lang/Object;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 1539
    new-instance v1, Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->createPreDragCondition()Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;->setupPreCondition(Lcom/hihonor/android/launcher/dragndrop/DragOptions$PreDragCondition;)V

    goto :goto_0

    .line 1542
    :cond_0
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    iget-boolean p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1544
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p2

    iput p2, v7, Landroid/graphics/Point;->x:I

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1545
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    iput p2, v7, Landroid/graphics/Point;->y:I

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1547
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1548
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    new-instance v6, Lcom/hihonor/android/launcher/dragndrop/DragOptions;

    invoke-direct {v6, v3}, Lcom/hihonor/android/launcher/dragndrop/DragOptions;-><init>(Landroid/view/View;)V

    move-object v4, p0

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/Workspace;->startDragAbility(Landroid/view/View;Lcom/hihonor/android/launcher/DragSource;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/dragndrop/DragOptions;Landroid/graphics/Point;)V

    .line 1551
    :cond_2
    :goto_0
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->fullScreen(Z)V

    return-void
.end method

.method private longClickHandler()V
    .locals 5

    .line 1527
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1528
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->checkIfHomeLock(Landroid/view/View;)Z

    move-result v1

    .line 1531
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const/16 v4, 0xfb2

    invoke-virtual {v2, v3, v4}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportPackageAndClass(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1532
    new-instance v3, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;Lcom/hihonor/android/launcher/Launcher;Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private resetCardBackground()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContainerLocation:[F

    const/4 v1, 0x0

    .line 583
    aget v1, v0, v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v3, 0x1

    .line 584
    aget v0, v0, v3

    add-float/2addr v0, v2

    float-to-int v0, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 585
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "resetCardBackground hostView is null"

    .line 587
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 590
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    add-int/2addr v4, v1

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardHeight:I

    add-int/2addr p0, v0

    invoke-direct {v3, v1, v0, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->resetBackground(Landroid/graphics/Rect;)V

    return-void
.end method

.method private resetSwipeViewForLongClick()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1492
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 1493
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getRealPaddingTop()I

    move-result v1

    if-gtz v1, :cond_2

    .line 1495
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->preDragToLauncherHandler()V

    .line 1497
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 1498
    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 1499
    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardContentWrap:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_0

    .line 1502
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardContentWrap:Landroid/widget/LinearLayout;

    .line 1503
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    const v4, 0x7f090123

    .line 1506
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    .line 1507
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    float-to-int v5, v5

    .line 1508
    iput v5, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 1509
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    const v4, 0x7f090125

    .line 1511
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 1512
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1513
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1516
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1518
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1520
    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1521
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setY(F)V

    :cond_2
    return-void
.end method

.method private setCardViewXAndYPosition()V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 572
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getViewLocationToDragLayer(Landroid/view/ViewGroup;[F)V

    .line 573
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v1

    .line 574
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result v1

    aget v2, v0, v3

    int-to-float v4, v1

    rem-float/2addr v2, v4

    aput v2, v0, v3

    .line 576
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isInFolder()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getCardContainerLocationInFolder([FI)[F

    move-result-object v0

    goto :goto_0

    .line 577
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getCardContainerLocation([FI)[F

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContainerLocation:[F

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 578
    aget v0, v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContainerLocation:[F

    const/4 v1, 0x1

    .line 579
    aget p0, p0, v1

    invoke-virtual {v0, p0}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method private setScalePivot()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setScalePivot -> iconLocation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIconLocation:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", containerLocation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContainerLocation:[F

    .line 523
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 522
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIconSize:I

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIconLocation:[I

    .line 529
    aget v4, v4, v3

    add-int/2addr v4, v2

    int-to-float v2, v4

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContainerLocation:[F

    aget v3, v4, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    int-to-float v4, v3

    mul-float/2addr v2, v4

    int-to-float v3, v3

    int-to-float v1, v1

    sub-float/2addr v3, v1

    div-float/2addr v2, v3

    .line 532
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isInFolder()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCellY:I

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    if-gt v3, v4, :cond_3

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    if-ne v3, v4, :cond_4

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIconLocation:[I

    .line 533
    aget v3, v3, v4

    int-to-float v3, v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContainerLocation:[F

    aget v4, v5, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardHeight:I

    :goto_1
    int-to-float v5, v4

    mul-float/2addr v3, v5

    int-to-float v4, v4

    sub-float/2addr v4, v1

    div-float/2addr v3, v4

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIconLocation:[I

    .line 536
    aget v3, v3, v4

    int-to-float v3, v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContainerLocation:[F

    aget v4, v5, v4

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardHeight:I

    goto :goto_1

    :goto_2
    mul-float/2addr v1, v2

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    int-to-float v5, v4

    div-float/2addr v1, v5

    iget-boolean v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    if-eqz v5, :cond_5

    int-to-float v4, v4

    sub-float v2, v4, v2

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIconSize:I

    int-to-float v4, v4

    sub-float v1, v4, v1

    :cond_5
    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 546
    invoke-virtual {v4, v2}, Landroid/view/View;->setPivotX(F)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 547
    invoke-virtual {v4, v3}, Landroid/view/View;->setPivotY(F)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    .line 549
    invoke-virtual {v4, v1}, Landroid/view/View;->setPivotX(F)V

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIconSize:I

    int-to-float v4, v4

    mul-float/2addr v4, v3

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardHeight:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v5, :cond_6

    .line 551
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 552
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 553
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    .line 554
    instance-of v6, v5, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v6, :cond_6

    check-cast v5, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v5}, Lcom/hihonor/android/launcher/CellLayout;->isHotseat()Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardToContainerPadding:F

    add-float/2addr v4, v5

    :cond_6
    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    .line 558
    invoke-virtual {v5, v4}, Landroid/view/View;->setPivotY(F)V

    .line 559
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "setScalePivot -> cardPivotX = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", cardPivotY = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", cardWidth = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidth:I

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cardHeight = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardHeight:I

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", iconPivotX = "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", iconPivotY = "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_3
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "setScalePivot mFloatingIcon or mCardView is null"

    .line 519
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public cancelAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 1213
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsOpening:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    .line 1214
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isOpened:Z

    :cond_0
    return-void
.end method

.method public getBubbleTextView()Lcom/hihonor/android/launcher/BubbleTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    return-object p0
.end method

.method public getCardWidgetInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    return-object p0
.end method

.method public getContainerLocation()[F
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContainerLocation:[F

    return-object p0
.end method

.method public handleClose(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public isCardOpening(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsOpening:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->packageName:Ljava/lang/String;

    .line 271
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCloseAnimRunning()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 1176
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsClosing:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isOfType(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public isShowSwipeCardMenu()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->nails:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    const/4 v0, 0x0

    .line 280
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 281
    invoke-static {}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->isShowSwipeCardMenu()Z

    move-result p0

    return p0
.end method

.method public isShowSwipeCardView()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 259
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    return p0
.end method

.method public isTouchOnCard(Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    if-eqz v0, :cond_1

    .line 244
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 247
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-static {p0, v0, p1}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInViewGlobal(Landroid/view/View;FF)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public onDropCompleted(Landroid/view/View;Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZ)V
    .locals 0

    .line 1604
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Workspace;->setDragOutline(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onFlingToDeleteCompleted()V
    .locals 0

    .line 0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    .line 1434
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " onLongClick view = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1435
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isDraggingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1438
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragController()Lcom/hihonor/android/launcher/DragController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/DragController;->isDragging()Z

    move-result p1

    if-nez p1, :cond_3

    :cond_1
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsClosing:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsOpening:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->nails:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    const/16 v0, 0x8

    .line 1442
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1443
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 1444
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 1447
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->resetSwipeViewForLongClick()V

    .line 1450
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->longClickHandler()V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public removeView(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isOpened:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz p1, :cond_1

    .line 1189
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string v1, "animateClose -> initProcess: mOpenCloseAnimator.isRunning need cancel"

    .line 1190
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    .line 1191
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isOpened:Z

    return-void

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1195
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->animateClose(F)V

    goto :goto_0

    .line 1198
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    if-eqz p1, :cond_3

    .line 1199
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "removeView: mOpenCloseAnimator.isRunning need end"

    .line 1200
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOpenCloseAnimator:Landroid/animation/Animator;

    .line 1201
    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1203
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1204
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->animateCloseBackgroundMask()V

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isOpened:Z

    :goto_0
    return-void
.end method

.method public removeViewFromLayout(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public setProcess(F)V
    .locals 6

    .line 1051
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mScales:[F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v3, v2, p1

    const/4 v4, 0x0

    .line 1054
    aget v4, v0, v4

    mul-float/2addr v4, v3

    add-float/2addr v4, p1

    const/4 v5, 0x1

    .line 1055
    aget v0, v0, v5

    mul-float/2addr v0, v3

    add-float/2addr v0, p1

    .line 1056
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-gez p1, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardContentWrap:Landroid/widget/LinearLayout;

    div-float v1, v0, v4

    .line 1057
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardContentWrap:Landroid/widget/LinearLayout;

    .line 1058
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    .line 1059
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardContentWrap:Landroid/widget/LinearLayout;

    .line 1060
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardContentWrap:Landroid/widget/LinearLayout;

    div-float v1, v4, v0

    .line 1061
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string v1, "Cards do not need to be corrected for proportional scaling."

    .line 1063
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1065
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1066
    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1068
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 1069
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :goto_1
    return-void
.end method

.method public setTranslate(F)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mTranslate:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContainerLocation:[F

    const/4 v2, 0x1

    .line 1040
    aget v1, v1, v2

    add-float/2addr v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 1041
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mFloatingIcon:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormFloatingView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIconLocation:[I

    .line 1042
    aget p0, p0, v2

    int-to-float p0, p0

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "setTranslate -> yhe view is not initialized."

    .line 1036
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showForIcon(Lcom/hihonor/android/launcher/BubbleTextView;FZ)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 308
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 309
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 310
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isAnyAnimRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "showForIcon while window animator is running"

    .line 311
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 314
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "showForIcon is in split screen state"

    .line 315
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 318
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 319
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_3

    .line 323
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->isInTaskbar()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "showForIcon shortcut in taskbar"

    .line 324
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 327
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_10

    .line 328
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_5

    goto/16 :goto_2

    .line 332
    :cond_5
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/BeginnerGuide;->isShowBeginnerGuide(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string p1, "beginnerGuide is showing"

    .line 333
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isOpened:Z

    if-nez v1, :cond_f

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsClosing:Z

    if-nez v1, :cond_f

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsOpening:Z

    if-eqz v1, :cond_7

    goto/16 :goto_1

    .line 341
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 342
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 344
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->closeShortcutsContainer()V

    .line 345
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    iput p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mSwipeVelocity:F

    .line 346
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->packageName:Ljava/lang/String;

    .line 348
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->packageName:Ljava/lang/String;

    invoke-interface {p2, v1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->fetchCardView(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p2

    .line 349
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getParentLayout()Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string p1, "bubbleTextView in yoyo layout so return"

    .line 350
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 353
    :cond_8
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_9

    .line 354
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const-string p2, ""

    invoke-virtual {p1, p0, v1, p2}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportSwipeCardStatus(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;ZLjava/lang/String;)V

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "report swipeCard status"

    .line 355
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 358
    :cond_9
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 361
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 362
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_a
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 364
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0c029f

    const/4 v5, 0x0

    invoke-virtual {p1, p2, v5, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 365
    instance-of p2, p1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    if-eqz p2, :cond_e

    .line 366
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    const p2, 0x7f090124

    .line 371
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardContentWrap:Landroid/widget/LinearLayout;

    if-nez p1, :cond_b

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "showForIcon mCardContentWrap is null"

    .line 373
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 376
    :cond_b
    iget-object p1, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 377
    iget-object p2, p2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    const-string/jumbo v1, "value_string_item_info_component"

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 378
    new-instance p1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-direct {p1, p2, v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/BubbleTextView;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mAbilityFormCalculator:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormCalculator;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mOriginalIcon:Lcom/hihonor/android/launcher/BubbleTextView;

    .line 379
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isLayoutRtl(Landroid/view/View;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsRtl:Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 381
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    if-nez p1, :cond_c

    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "showForIcon hostView is null"

    .line 383
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 387
    :cond_c
    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-direct {p2, v1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;-><init>(Landroid/content/Context;)V

    sput-object p2, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 388
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p2

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mBackgroundMask:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainerBackground;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 390
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->initContainerLayout(Landroid/appwidget/AppWidgetHostView;)V

    .line 391
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->initPin()V

    .line 392
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->initSizeAndLocations()V

    .line 393
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->initFloatingIconView()V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mContainerLocation:[F

    .line 395
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->refreshCardViewIfNeeded([F)V

    .line 396
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->changeCardStateForSwipe()V

    .line 397
    invoke-virtual {p1, v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setDisplayType(I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardContentWrap:Landroid/widget/LinearLayout;

    .line 398
    invoke-direct {p0, p2, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->addView(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 399
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 401
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p2

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_d

    .line 404
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->animateOpen()V

    goto :goto_0

    .line 407
    :cond_d
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->doAnimationEndOnShowForm()V

    .line 409
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporterData;->getInstance()Lcom/hihonor/android/launcher/card/CardReporterData;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cardWidgetInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 409
    invoke-virtual {p2, p3, v2, v1}, Lcom/hihonor/android/launcher/card/CardReporterData;->reportSwipeCardStatus(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;ZLjava/lang/String;)V

    .line 411
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isOpened:Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    .line 414
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    const p2, 0x7f120578

    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/Utilities;->setViewContentDescription(Landroid/view/View;Ljava/lang/CharSequence;I)V

    return-void

    :cond_e
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string p1, "inflate AbilityFormView error"

    .line 368
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_1
    sget-object p1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    .line 337
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "swipeCardVIew -> isOpened:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isOpened:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", mIsClosing:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsClosing:Z

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", mIsOpening:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mIsOpening:Z

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    :goto_2
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    .line 329
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "showForIcon shortcutInfo type:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    :goto_3
    sget-object p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->TAG:Ljava/lang/String;

    const-string/jumbo p1, "showForIcon shortcutInfo or component is null"

    .line 320
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public showNail()V
    .locals 2

    .line 289
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cancelLongClickReset()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->nails:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    const/4 v1, 0x0

    .line 290
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->nails:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    const/4 v1, 0x0

    .line 291
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->nails:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormPushpin;

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    .line 292
    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 293
    sget-object v0, Lcom/hihonor/android/launcher/card/model/CardConst;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 294
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public supportsFlingToDelete()Z
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public swipeCardShow(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->mCardView:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormView;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1565
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    .line 1567
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
