.class public Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;
.super Landroid/widget/RelativeLayout;
.source "ManualStackGroup.java"

# interfaces
.implements Lcom/hihonor/android/launcher/anim/IClampBitmap;
.implements Lcom/hihonor/android/launcher/ability/IDynamicBlurBackground;
.implements Lcom/hihonor/android/launcher/pressfeedback/IPressFeedback;
.implements Lcom/hihonor/android/launcher/IScreenPositionManager;
.implements Lcom/hihonor/android/launcher/hidden/IRefreshTitleControl;
.implements Lcom/hihonor/android/launcher/longclickentereditmode/interfaces/IDesktopElement;


# instance fields
.field public mCardGap:I

.field public mCardViewHeight:I

.field public mCardViewWidth:I

.field public mContainer:Landroid/widget/RelativeLayout;

.field public mContainerBottomPadding:I

.field public mContainerHorizontalPadding:I

.field public mContainerSpace:F

.field public mContainerTopPadding:I

.field public mExpandGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

.field public mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

.field public mGestureEnable:Z

.field public mIndicator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

.field public mIsDispatchActionDown:Z

.field public mIsManualStackCreating:Z

.field public mIsNeedUpdateBackgroundForLand:Z

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

.field public mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

.field public mManualStackContainer:Landroid/widget/LinearLayout;

.field public mManualStackContainerHorizontalPadding:I

.field public mManualStackContainerVerticalPadding:I

.field public mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

.field public mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

.field public mMoveAnimaIndicator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

.field public mOutlineRadius:F

.field public mOutlineSpacing:I

.field public mRectBeforeOpen:Landroid/graphics/Rect;

.field public mSafetyGap:F

.field public mSlop:I

.field public mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;


# direct methods
.method public static synthetic $r8$lambda$HLZEzjAPoAsrmXqq-vuhJxVQt24(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->lambda$updateTitle$2(Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vE9WysGessT5_u_41KCv729QS0M(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->lambda$viewTreeObserverAddOnDrawListener$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$ydLUFB26pxAJCzVdp0dkfdBowK8(ZLcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->lambda$refreshTitle$3(ZLcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zDxfwFvBWumtAClHJfp9FXuk2ts(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->lambda$viewTreeObserverAddOnDrawListener$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsDispatchActionDown(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mIsDispatchActionDown:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mbackToOrigPositionOnDrop(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->backToOrigPositionOnDrop(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 264
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 274
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 285
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mIsManualStackCreating:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mIsNeedUpdateBackgroundForLand:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mIsDispatchActionDown:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mGestureEnable:Z

    .line 286
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mOutlineRadius:F

    goto :goto_0

    .line 289
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0707fe

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mOutlineRadius:F

    :goto_0
    return-void
.end method

.method public static fromXml(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;
    .locals 6

    .line 302
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "ManualStackGroup"

    if-nez v0, :cond_0

    const-string p0, "fromXml, launcher is null"

    .line 304
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 307
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0c0190

    const/4 v5, 0x0

    .line 308
    invoke-virtual {v3, v4, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 309
    instance-of v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v3, :cond_1

    const-string p0, "fromXml, !(inflateView instanceof ManualStackGroup)"

    .line 310
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 313
    :cond_1
    check-cast p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    const/4 v1, 0x1

    .line 316
    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 319
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->setManualStackGroup(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V

    .line 320
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->registerListener(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    .line 321
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->applyManualStackInfo(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    .line 324
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->initManualStackExpandGroup(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    .line 325
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    .line 329
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->setManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V

    .line 330
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->bindManualStack()V

    .line 335
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setIsForbiddenToOpen()V

    .line 338
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->getInstance()Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->reportCreateManualStack(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    return-object p0
.end method

.method public static isManualStackAnimateDisplayed(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 3

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 834
    :cond_0
    invoke-interface {p0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    .line 837
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "manual_slide_up_down_animate_key"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method private isMotionEventInTheTitleArea(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "ManualStackGroup"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "isMotionEventInTheTitleArea, motionEvent is null"

    .line 1122
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v2, :cond_1

    const-string p0, "isMotionEventInTheTitleArea, mTitle is null"

    .line 1126
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1129
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_2

    const-string p0, "isMotionEventInTheTitleArea, visibility of mTitle is not visible"

    .line 1130
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 1136
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    const/4 p1, 0x1

    aget v0, v0, p1

    int-to-float v0, v0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_3

    move v1, p1

    :cond_3
    return v1
.end method

.method public static synthetic lambda$refreshTitle$3(ZLcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)V
    .locals 0

    .line 2033
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getContentView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2035
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->refreshTitle(Z)V

    :cond_0
    return-void
.end method

.method public static saveManualStackAnimateDisplayFlag(Landroid/content/Context;)V
    .locals 2

    .line 819
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "manual_slide_up_down_animate_key"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setTitleText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "ManualStackGroup"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez v0, :cond_1

    const-string/jumbo p0, "setTitleText, mTitle is null"

    .line 1367
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1371
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p1, "setTitleText, titleText is empty"

    .line 1372
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v0, 0x0

    .line 1375
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/ui/HwTextViewExtKt;->setText(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo p0, "setTitleText, mLauncher or mManualStack is null"

    .line 1363
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setupViews()V
    .locals 3

    const v0, 0x7f090192

    .line 371
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainer:Landroid/widget/RelativeLayout;

    const v0, 0x7f090410

    .line 372
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707fe

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setCornerRadius(I)V

    .line 374
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 375
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setCornerRadius(I)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    const/4 v1, 0x2

    .line 379
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x7f09040f

    .line 381
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const v0, 0x7f09040d

    .line 382
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mIndicator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    const v0, 0x7f09040e

    .line 383
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mMoveAnimaIndicator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    const v0, 0x7f09040c

    .line 384
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainer:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public acceptDrop(Ljava/lang/Object;)Z
    .locals 1

    .line 858
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v0, :cond_0

    const-string p0, "ManualStackGroup"

    const-string p1, "acceptDrop, !(dragInfo instanceof CardstyleItemInfo)"

    .line 859
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 862
    :cond_0
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 863
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->willAcceptItem(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    return p0
.end method

.method public addFinalItemToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V
    .locals 10

    const-string v0, "ManualStackGroup"

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v2, :cond_0

    goto/16 :goto_2

    .line 1306
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1307
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v8

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v9

    move-object v3, p1

    .line 1305
    invoke-static/range {v3 .. v9}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->setRightCardInfoAndUpdateInDatabase(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;JJII)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1311
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getGridCellToAddFinalItem(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/model/bean/GridCell;

    if-nez p2, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v2, :cond_2

    .line 1312
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1314
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/Workspace;->addInScreen(Lcom/hihonor/android/launcher/model/bean/GridCell;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 1316
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 1320
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->updateTitle()V

    goto :goto_1

    :cond_1
    const-string p0, "addFinalItemToScreen, add failed"

    .line 1323
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1326
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addFinalItemToScreen, hasBeenRemoved = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", isLauncherNull = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    const-string p0, "addFinalItemToScreen, finalItemInfo or mManualStackInfo or mManualStack is null"

    .line 1300
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addItem(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 847
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->add(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method

.method public addManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainer:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 1667
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public applyManualStackInfo(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 465
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setManualStackInfo(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 466
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setManualStackGroup(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V

    .line 467
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->initLayout()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 468
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final backToOrigPositionOnDrop(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 12

    const-string v0, "ManualStackGroup"

    if-nez p1, :cond_0

    const-string p0, "backToOrigPositionOnDrop, cardstyleItemInfo is null"

    .line 1482
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1485
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "backToOrigPositionOnDrop, appCardRootView is null"

    .line 1487
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v2, :cond_2

    const-string p0, "backToOrigPositionOnDrop, mManualStackInfo is null"

    .line 1491
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1496
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->isManualStackInfoExist(Ljava/lang/Long;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1498
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->addToOriginal(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v2, :cond_4

    const-string p0, "backToOrigPositionOnDrop, mLauncher is null"

    .line 1504
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1507
    :cond_4
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_5

    const-string p0, "backToOrigPositionOnDrop, workspace is null"

    .line 1509
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 1514
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->setIsInManualStack(Z)V

    .line 1517
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->reset()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1522
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1523
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    iget-object v6, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1524
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1525
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v7

    iget-object v8, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1526
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getSpanX()I

    move-result v8

    iget-object v9, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1527
    invoke-virtual {v9}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v9

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1528
    invoke-virtual {p0, v2, v3, v4, v5}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    const/4 v10, 0x0

    if-eqz p0, :cond_6

    .line 1531
    invoke-virtual {p0, v6, v7, v8, v9}, Lcom/hihonor/android/launcher/CellLayout;->isFree(IIII)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 1534
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p0

    .line 1535
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setContainer(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setScreenId(J)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v11

    .line 1536
    invoke-virtual {v11, v6}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v11

    invoke-virtual {v11, v7}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCellY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v11

    .line 1537
    invoke-virtual {v11, v8}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanX(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object v11

    invoke-virtual {v11, v9}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setSpanY(I)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1538
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->setCell(Landroid/view/View;)Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 1539
    new-instance v11, Lcom/hihonor/android/launcher/model/bean/CardCell;

    invoke-direct {v11, p0}, Lcom/hihonor/android/launcher/model/bean/CardCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    goto :goto_0

    :cond_6
    move-object v11, v10

    :goto_0
    if-nez v11, :cond_7

    .line 1543
    invoke-virtual {p1, v2, v3}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Lcom/hihonor/android/launcher/ItemInfo;->setScreenId(J)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 1544
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    .line 1545
    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {p0, v9}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1546
    new-instance v11, Lcom/hihonor/android/launcher/model/bean/CardCell;

    invoke-direct {v11, v10}, Lcom/hihonor/android/launcher/model/bean/CardCell;-><init>(Lcom/hihonor/android/launcher/model/bean/GridCell;)V

    .line 1548
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getStableCardMgr()Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;

    move-result-object p0

    invoke-interface {p0, p1, v11}, Lcom/hihonor/android/launcher/cardstyle/stablecard/IStableCardMgr;->addCardToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/model/bean/CardCell;)I

    move-result p0

    if-nez p0, :cond_8

    .line 1552
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1553
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->updateTitle()V

    :cond_8
    return-void
.end method

.method public bindManualStack()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez p0, :cond_0

    const-string p0, "ManualStackGroup"

    const-string v0, "bindManualStack, mManualStack is null"

    .line 347
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 350
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->generateAllManualStackCardViews()V

    return-void
.end method

.method public final calculateMaxExpandItemCount(F)I
    .locals 4

    .line 578
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    .line 580
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    .line 584
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v3, 0x20100cd

    .line 585
    invoke-static {v1, v3, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/high16 v3, 0x41400000    # 12.0f

    .line 587
    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mSafetyGap:F

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 591
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0708b4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mSafetyGap:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    .line 592
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainerSpace:F

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/high16 v3, 0x42000000    # 32.0f

    .line 593
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F

    move-result v1

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardGap:I

    int-to-float v1, p0

    add-float/2addr v0, v1

    add-int/2addr p0, p1

    int-to-float p0, p0

    div-float/2addr v0, p0

    float-to-double p0, v0

    .line 597
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public cancelLongPress()V
    .locals 0

    .line 1144
    invoke-super {p0}, Landroid/view/View;->cancelLongPress()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 1145
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return-void
.end method

.method public createCardClampBitmap()Landroid/graphics/Bitmap;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1893
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->createCardClampBitmap(F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public createCardClampBitmap(F)Landroid/graphics/Bitmap;
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 1873
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getTopManualStackCard()Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    move-result-object p0

    const-string v1, "ManualStackGroup"

    if-nez p0, :cond_1

    const-string/jumbo p0, "manualStackCard == null"

    .line 1876
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1879
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 1880
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p1

    if-lez v2, :cond_3

    if-gtz p1, :cond_2

    goto :goto_0

    .line 1885
    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1886
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1887
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->draw(Landroid/graphics/Canvas;)V

    return-object p1

    :cond_3
    :goto_0
    const-string p0, "createCardClampBitmap, width or height <= 0"

    .line 1882
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public createDragBitmap()Landroid/graphics/Bitmap;
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewWidth:I

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    .line 1860
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1861
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1862
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 1863
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x0

    .line 1864
    invoke-virtual {v1, p0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final createStackInfo(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;
    .locals 5

    .line 602
    new-instance v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    iget v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mOutlineSpacing:I

    iget v4, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardGap:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;-><init>(IIII)V

    .line 604
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createStackInfo mCardViewWidth="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mCardViewHeight="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mOutlineSpacing="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mOutlineSpacing:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mCardGap="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardGap:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ManualStackGroup"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->parseManualStackOpenScale(I)F

    move-result v1

    .line 607
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->setStackViewScale(F)V

    .line 608
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->parseManualStackSecondaryScale(I)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->setStackViewSecondaryScale(F)V

    .line 609
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->calculateMaxExpandItemCount(F)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->setMaxItemCountInScreen(I)V

    const/high16 p0, 0x3f000000    # 0.5f

    .line 610
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->setStackViewAlpha(F)V

    .line 612
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->parseSlideDownThreshold(I)F

    move-result p0

    .line 611
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->setLongSlideDownThreshold(F)V

    .line 614
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->parseSlideUpThreshold(I)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;->setLongSlideUpThreshold(F)V

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, "ManualStackGroup"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p0, "dispatchTouchEvent, MotionEvent is null"

    .line 692
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 695
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    goto :goto_0

    .line 719
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->setManualStackGroupGestureEnable(Z)V

    .line 720
    invoke-static {}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->isDoubleClickValid()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->isEmptySpace(II)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 721
    invoke-static {}, Lcom/hihonor/android/launcher/DoubleClickLockHandler;->handleClickEmptySpaceEvent()V

    goto :goto_0

    .line 697
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWisdomLayoutMode()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "dispatchTouchEvent, is wisdom layout mode, return false"

    .line 698
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mGestureEnable:Z

    if-eqz v2, :cond_8

    .line 702
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->setManualStackGroupGestureEnable(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 706
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    invoke-static {v2, v4, v5}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FF)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 707
    invoke-static {v3}, Lcom/hihonor/android/launcher/card/CardEventMgr;->setIsTouchInManualStack(Z)V

    :cond_4
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v2, :cond_5

    .line 711
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->isManualStackGroupDispatchActionDown()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mIsDispatchActionDown:Z

    if-nez v2, :cond_7

    :cond_6
    const-string p0, "dispatchTouchEvent, do not dispatch ACTION_DOWN"

    .line 713
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 727
    :cond_7
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_8
    return v1
.end method

.method public final doActionDown(Lcom/hihonor/android/launcher/Launcher;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1091
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->cancelLongPress()V

    .line 1092
    instance-of v0, p1, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v0, :cond_0

    .line 1093
    check-cast p1, Lcom/hihonor/android/launcher/HnLauncher;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/HnLauncher;->setMotionEventInWidgetArea(Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-eqz p1, :cond_1

    .line 1098
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->showIndicator()V

    .line 1100
    :cond_1
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->isMotionEventInTheTitleArea(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "ManualStackGroup"

    const-string p1, "doActionDown, in title area"

    .line 1101
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 1104
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ui/UiUtil;->getLongPressTimeout()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->postCheckForLongPress(I)V

    .line 1105
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->handleTouchEventDown()V

    :goto_0
    return-void
.end method

.method public getCardViewHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    return p0
.end method

.method public getCardViewWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewWidth:I

    return p0
.end method

.method public getContainerSpace()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainerSpace:F

    return p0
.end method

.method public getContentBounds(Landroid/graphics/Rect;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainer:Landroid/widget/LinearLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainerHorizontalPadding:I

    .line 1907
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getCardPaddingTop()I

    move-result v0

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewWidth:I

    add-int/2addr v2, v1

    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    add-int/2addr p0, v0

    .line 1908
    invoke-virtual {p1, v1, v0, v2, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getExpandGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mExpandGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    return-object p0
.end method

.method public getGrandfatherCellLayoutView()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/CellLayout;",
            ">;"
        }
    .end annotation

    .line 1677
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 1678
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    .line 1679
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1681
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 1682
    instance-of v0, p0, Lcom/hihonor/android/launcher/CellLayout;

    if-nez v0, :cond_1

    .line 1683
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1685
    :cond_1
    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getIndicator()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-eqz p0, :cond_0

    .line 1725
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getStackIndicator()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getLeftBorderDistanceFromManualStackToThis()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainerHorizontalPadding:I

    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainerHorizontalPadding:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    return-object p0
.end method

.method public final getManualStackDescendantRect(Lcom/hihonor/android/launcher/DragLayer;Landroid/graphics/Rect;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "ManualStackGroup"

    const-string p1, "getManualStackDescendantRect, dragLayer is null"

    .line 1474
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 1476
    invoke-virtual {p1, p0, p2}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    :goto_0
    return-void
.end method

.method public getManualStackInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-object p0
.end method

.method public getManualStackRingAnimator()Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    return-object p0
.end method

.method public getOutlineRadius()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mOutlineRadius:F

    return p0
.end method

.method public getRectBeforeOpen()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mRectBeforeOpen:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    .line 1736
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1737
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->updateRectBeforeOpen()V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mRectBeforeOpen:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getRightBorderDistanceFromManualStackToThis()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainerHorizontalPadding:I

    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainerHorizontalPadding:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getSafetyGap()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mSafetyGap:F

    return p0
.end method

.method public getTopBorderDistanceFromManualStackToThis()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainerTopPadding:I

    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainerVerticalPadding:I

    add-int/2addr v0, p0

    return v0
.end method

.method public getTopManualStackCard()Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1697
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getTopManualStackCard()Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    move-result-object p0

    return-object p0
.end method

.method public getUpdateBackgroundForLand()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mIsNeedUpdateBackgroundForLand:Z

    return p0
.end method

.method public giveFeedbackAnimatorWhenActionCancel()V
    .locals 1

    const-string p0, "ManualStackGroup"

    const-string v0, "giveFeedbackAnimatorWhenActionCancel, do nothing"

    .line 1993
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public giveFeedbackAnimatorWhenActionDown()V
    .locals 3

    .line 1980
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->setDefaultPivotForView(Landroid/view/View;)V

    .line 1981
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    .line 1982
    invoke-virtual {v0, p0, v1}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->setDragLayerTouchCompleteListenerForCardLike(Landroid/view/View;Landroid/animation/Animator;)V

    const/4 v0, 0x1

    .line 1983
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 1985
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewWidth:I

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getMinScaleForCardLike(II)F

    move-result v0

    .line 1987
    invoke-static {}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getInstance()Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0, v2, v0}, Lcom/hihonor/android/launcher/pressfeedback/PressFeedbackManager;->getFeedbackAnimatorOnTouchForCardLike(Landroid/view/View;FF)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mFeedbackAnimatorWhenActionDown:Landroid/animation/Animator;

    const/4 p0, 0x0

    .line 1988
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsDragViewAnimStart(Z)V

    return-void
.end method

.method public giveFeedbackAnimatorWhenActionUp()V
    .locals 1

    const-string p0, "ManualStackGroup"

    const-string v0, "giveFeedbackAnimatorWhenActionUp, do nothing"

    .line 1998
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleTouchEventDown()V
    .locals 0

    .line 1110
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->giveFeedbackAnimatorWhenActionDown()V

    return-void
.end method

.method public final initContainerLayout(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "ManualStackGroup"

    const-string p1, "initContainerLayout, cellNumCalculator is null"

    .line 508
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v0, :cond_1

    return-void

    .line 514
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainer:Landroid/widget/RelativeLayout;

    .line 515
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 516
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getSpanX()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainer:Landroid/widget/RelativeLayout;

    .line 517
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainerHorizontalPadding:I

    .line 522
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainerTopPadding:I

    .line 523
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getOffsetHeightAndPadding()I

    move-result p1

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainerTopPadding:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainerTopPadding:I

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v2, p1

    iput v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainerBottomPadding:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainer:Landroid/widget/RelativeLayout;

    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainerHorizontalPadding:I

    .line 527
    invoke-virtual {p1, p0, v1, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final initGroupLayoutParams()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v1, 0x201015a

    const/4 v2, 0x0

    .line 492
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardGap:I

    .line 494
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initGroupLayoutParams mCardGap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardGap:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ManualStackGroup"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_0

    .line 496
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackSize()I

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getOutlineSpacing(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mOutlineSpacing:I

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 498
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getStackViewSize(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)[I

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 502
    :cond_1
    aget v1, v0, v2

    iput v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewWidth:I

    const/4 v1, 0x1

    .line 503
    aget v0, v0, v1

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    return-void
.end method

.method public final initIndicatorLayout(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    .line 622
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setupIndicator()V

    .line 623
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getIndicator()Landroid/view/View;

    move-result-object v0

    const-string v1, "ManualStackGroup"

    if-nez v0, :cond_1

    const-string p0, "initIndicatorLayout, indicator is null"

    .line 625
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 628
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 629
    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v3, :cond_2

    const-string p0, "initIndicatorLayout, !(indicatorLayoutParams instanceof LayoutParams)"

    .line 630
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 633
    :cond_2
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    .line 634
    iput v1, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 635
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0708b5

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 636
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getSpanX()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result p1

    mul-float/2addr v3, p1

    iget p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewWidth:I

    int-to-float p1, p1

    sub-float/2addr v3, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v3, p1

    .line 638
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_0

    :cond_3
    move v4, v1

    :goto_0
    add-float v6, v1, p1

    cmpg-float v6, v3, v6

    if-gez v6, :cond_4

    sub-float/2addr v3, p1

    div-float/2addr v3, v1

    const/4 v1, 0x0

    .line 642
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    int-to-float v1, v1

    div-float/2addr v1, p1

    .line 643
    invoke-virtual {p0, v0, v4, v1, v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setupIndicatorScale(Landroid/view/View;FFF)V

    goto :goto_3

    :cond_4
    iget v6, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    int-to-float v6, v6

    div-float/2addr v6, p1

    const/high16 p1, 0x3f800000    # 1.0f

    .line 645
    invoke-virtual {p0, v0, v4, v6, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setupIndicatorScale(Landroid/view/View;FFF)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 646
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 647
    sget-boolean v4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v4, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const v4, 0x7f07032e

    .line 649
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_2

    :cond_6
    :goto_1
    const v4, 0x7f07032d

    .line 648
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_2
    int-to-float p1, p1

    sub-float/2addr v3, p1

    sub-float/2addr v3, v1

    .line 650
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-int p1, p1

    .line 651
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 653
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 654
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setStackViewIndicatorColor()V

    return-void
.end method

.method public final initLayout()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 472
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 473
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->initGroupLayoutParams()V

    .line 474
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->initContainerLayout(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)V

    .line 475
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->initManualStackLayout(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)V

    .line 476
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->initIndicatorLayout(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)V

    .line 477
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->intTitleLayout(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)V

    .line 478
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->intCornerRadius()V

    return-void
.end method

.method public final initManualStackExpandGroup(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 354
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->fromXml(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 358
    :cond_0
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->setManualStackExpandGroup(Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;)V

    .line 359
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->bindInfo(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mExpandGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    return-void
.end method

.method public initManualStackLayout()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 538
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 539
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->initManualStackLayout(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)V

    return-void
.end method

.method public initManualStackLayout(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_1

    .line 553
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getBubblePaddingTop()F

    move-result v0

    float-to-int v0, v0

    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getOffsetHeightAndPadding()I

    move-result v1

    add-int/2addr v0, v1

    .line 554
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCardHorizonPadding()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainerHorizontalPadding:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainerVerticalPadding:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainer:Landroid/widget/LinearLayout;

    .line 559
    invoke-virtual {v2, p1, v1, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 563
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setCardPaddingTop(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 564
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->createStackInfo(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->updateStackInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackInfo;)V

    .line 565
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 567
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainer:Landroid/widget/LinearLayout;

    .line 568
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-nez p1, :cond_1

    .line 570
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    invoke-direct {p1, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    .line 572
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainer:Landroid/widget/LinearLayout;

    .line 574
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "ManualStackGroup"

    const-string p1, "initManualStackLayout param error"

    .line 550
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final intCornerRadius()V
    .locals 2

    .line 482
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0707fe

    .line 483
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 484
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 485
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result v0

    :cond_0
    int-to-float v1, v0

    .line 487
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setOutlineRadius(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 488
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setCornerRadius(I)V

    return-void
.end method

.method public final intTitleLayout(Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez p0, :cond_0

    return-void

    .line 680
    :cond_0
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->setAppCardRootViewSize(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    return-void
.end method

.method public isEmptySpace(II)Z
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 733
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 737
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v1

    aget v0, v0, v3

    sub-int/2addr v1, v2

    sub-int/2addr v0, v4

    .line 744
    new-instance v2, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    add-int/2addr p0, v0

    invoke-direct {v2, v1, v0, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 745
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    xor-int/2addr p0, v3

    return p0
.end method

.method public isTouchOutsideContent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const-string v1, "ManualStackGroup"

    if-nez p1, :cond_0

    const-string p0, "isTouchOutsideContent, motionEvent is null"

    .line 2063
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mContainer:Landroid/widget/RelativeLayout;

    if-nez v2, :cond_1

    const-string p0, "isTouchOutsideContent, mContainer is null"

    .line 2067
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainer:Landroid/widget/LinearLayout;

    if-nez v2, :cond_2

    const-string p0, "isTouchOutsideContent, mManualStackContainer is null"

    .line 2071
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v2, :cond_3

    const-string p0, "isTouchOutsideContent, mManualStack is null"

    .line 2075
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2080
    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 2081
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 2084
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    .line 2085
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    .line 2088
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final synthetic lambda$updateTitle$2(Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)V
    .locals 0

    .line 1337
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setTitleText(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic lambda$viewTreeObserverAddOnDrawListener$0()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 434
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyOpenedState(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    const/4 v0, 0x0

    .line 438
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->setIsNeedUpdateBgSoonInOpenedState(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 441
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->isNeedUpdateBgSoonInOpenedState()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 444
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getUiHandler()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x64

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    return-void
.end method

.method public final synthetic lambda$viewTreeObserverAddOnDrawListener$1()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 426
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 432
    :try_start_0
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 449
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "viewTreeObserverAddOnDrawListener, exception = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ManualStackGroup"

    .line 449
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 685
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 686
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mSlop:I

    return-void
.end method

.method public onDragEnter(Lcom/hihonor/android/launcher/ItemInfo;)V
    .locals 3

    .line 872
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->willAcceptItem(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 875
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getGrandfatherCellLayoutView()Ljava/util/Optional;

    move-result-object p1

    .line 876
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 879
    :cond_1
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 880
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->setCell(II)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    .line 881
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->setCellLayout(Lcom/hihonor/android/launcher/CellLayout;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    .line 882
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->animateToAcceptState()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    .line 883
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/CellLayout;->showManualStackAccept(Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;)V

    return-void
.end method

.method public onDragExit(Ljava/lang/Object;)V
    .locals 1

    .line 1031
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->willAcceptItem(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    if-eqz p0, :cond_1

    .line 1037
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->animateToNaturalState()V

    :cond_1
    return-void
.end method

.method public onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 892
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZLandroid/graphics/Rect;)V

    return-void
.end method

.method public onDrop(Lcom/hihonor/android/launcher/DropTarget$DragObject;ZZLandroid/graphics/Rect;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 904
    iget-object v0, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragInfo:Ljava/lang/Object;

    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-nez v1, :cond_0

    goto :goto_1

    .line 907
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mExpandGroup:Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    if-eqz v1, :cond_1

    .line 909
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;->notifyDrop()V

    :cond_1
    if-eqz p3, :cond_2

    .line 911
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    check-cast p1, Lcom/hihonor/android/launcher/HnDragView;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 912
    :goto_0
    invoke-virtual {p0, v0, p1, p4, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->onDrop(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/HnDragView;Landroid/graphics/Rect;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final onDrop(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/HnDragView;Landroid/graphics/Rect;Z)V
    .locals 9

    if-nez p1, :cond_0

    const-string p0, "ManualStackGroup"

    const-string/jumbo p1, "onDrop, cardstyleItemInfo is null"

    .line 918
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 922
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    .line 923
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/HnDragView;->getCurrentLocation()Landroid/graphics/Rect;

    move-result-object v1

    if-nez v1, :cond_1

    .line 925
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 926
    invoke-virtual {v0, p2, v1}, Lcom/hihonor/android/launcher/DragLayer;->getViewRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    const/4 v2, 0x0

    if-nez p3, :cond_4

    .line 930
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 931
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v3

    .line 934
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 937
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v2

    .line 939
    :goto_0
    instance-of v5, v4, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v5, :cond_3

    .line 940
    move-object v6, v4

    check-cast v6, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v3, v6}, Lcom/hihonor/android/launcher/Workspace;->setFinalTransitionTransform(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 942
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v6

    .line 943
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v7

    const/high16 v8, 0x3f800000    # 1.0f

    .line 944
    invoke-virtual {p0, v8}, Landroid/view/View;->setScaleX(F)V

    .line 945
    invoke-virtual {p0, v8}, Landroid/view/View;->setScaleY(F)V

    .line 946
    invoke-virtual {p0, v0, p3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStackDescendantRect(Lcom/hihonor/android/launcher/DragLayer;Landroid/graphics/Rect;)V

    .line 949
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 950
    invoke-virtual {p0, v7}, Landroid/view/View;->setScaleY(F)V

    if-eqz v5, :cond_4

    .line 952
    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/Workspace;->resetTransitionTransform(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 957
    :cond_4
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    .line 958
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    .line 959
    invoke-virtual {p3, v0, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 962
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 963
    invoke-static {p2, v1, p3, v0, v2}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->setComeIntoSelfAnimation(Lcom/hihonor/android/launcher/HnDragView;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/animation/AnimatorSet;Ljava/lang/Runnable;)V

    .line 968
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p2

    const/16 p3, 0xc

    if-ne p2, p3, :cond_5

    .line 969
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getSwipeCardMgr()Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/swipecard/ISwipeCardMgr;->removeSwipeCardData(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :cond_5
    iget-object p2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 973
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getMutilSelectedIcons()Lcom/hihonor/android/launcher/MutilSelectedIcons;

    move-result-object p2

    .line 974
    new-instance p3, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;

    invoke-direct {p3, p0, p4, p1, p2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$1;-><init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;ZLcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/MutilSelectedIcons;)V

    invoke-virtual {v0, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1014
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_1

    :cond_6
    if-eqz p4, :cond_7

    .line 1017
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->backToOrigPositionOnDrop(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    goto :goto_1

    :cond_7
    const/4 p2, -0x1

    .line 1019
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1020
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->addItem(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    :goto_1
    return-void
.end method

.method public onFinishInflate()V
    .locals 1

    .line 365
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 366
    invoke-direct {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setupViews()V

    .line 367
    new-instance v0, Lcom/hihonor/android/launcher/CheckLongPressHelper;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-string p0, "ManualStackGroup"

    const-string/jumbo p1, "onInterceptTouchEvent, ev is null"

    .line 751
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 755
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 757
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 759
    invoke-static {v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->isManualStackAnimateDisplayed(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 760
    instance-of p1, v1, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz p1, :cond_1

    .line 761
    check-cast v1, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/HnLauncher;->setMotionEventInWidgetArea(Z)V

    .line 763
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->showHandGuildAnimator()V

    return v0

    :cond_2
    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 766
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    :cond_3
    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 771
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->hasPerformedLongPress()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 772
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    return v0

    :cond_4
    if-eqz v2, :cond_7

    if-eq v2, v0, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_5

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    goto :goto_0

    .line 790
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mSlop:I

    invoke-static {p0, v0, v1, v2}, Lcom/hihonor/android/launcher/utils/ViewUtils;->isPointInView(Landroid/view/View;FFI)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 791
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLongPressHelper:Lcom/hihonor/android/launcher/CheckLongPressHelper;

    .line 784
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CheckLongPressHelper;->cancelLongPress()V

    if-eqz v1, :cond_8

    .line 785
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v1

    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v1, v2, :cond_8

    return v0

    .line 780
    :cond_7
    invoke-virtual {p0, v1, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->doActionDown(Lcom/hihonor/android/launcher/Launcher;Landroid/view/MotionEvent;)V

    .line 797
    :cond_8
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public performCreateAnimation(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/HnDragView;Landroid/graphics/Rect;F)V
    .locals 1

    const-string p6, "ManualStackGroup"

    const-string/jumbo v0, "performCreateAnimation."

    .line 1452
    invoke-static {p6, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 1456
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->addItem(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    const/4 p1, 0x0

    .line 1457
    invoke-virtual {p0, p3, p4, p5, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->onDrop(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/HnDragView;Landroid/graphics/Rect;Z)V

    .line 1461
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setManualStackCreating(Z)V

    return-void
.end method

.method public reapplyUi(Z)V
    .locals 0

    .line 1563
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->initLayout()V

    .line 1564
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->resetManualStackCard()V

    if-eqz p1, :cond_0

    .line 1566
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->refreshJsCardsStyles()V

    .line 1568
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->updateManualStackBackground()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1569
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->updateTitleAndShowIndicator(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    return-void
.end method

.method public final refreshJsCardsStyles()V
    .locals 5

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez p0, :cond_0

    return-void

    .line 1599
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOriginStackViews()Ljava/util/List;

    move-result-object p0

    .line 1600
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 1603
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 1605
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getCardstyleItemInfo(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object v0

    .line 1606
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 1609
    :cond_2
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 1610
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/16 v2, 0xd

    if-eq v1, v2, :cond_3

    goto :goto_0

    .line 1613
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getJsCardInstance()Lorg/hapjs/card/api/Card;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 1617
    :cond_4
    invoke-interface {v1}, Lorg/hapjs/card/api/Card;->getView()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_0

    .line 1621
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    .line 1622
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "refreshJsCardsStyles, Js Card ItemInfo = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAttachedToWindow = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ManualStackGroup"

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    goto :goto_0

    .line 1627
    :cond_6
    invoke-interface {v1}, Lorg/hapjs/card/api/Card;->refreshStyles()V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public refreshTitle(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 2023
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackAdapter(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;

    move-result-object v0

    .line 2024
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 2027
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackAdapter;

    .line 2028
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 2030
    invoke-virtual {v0, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewAdapter;->getStackItem(I)Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    move-result-object v3

    .line 2031
    invoke-static {v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackCard(Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;)Ljava/util/Optional;

    move-result-object v3

    .line 2032
    new-instance v4, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$$ExternalSyntheticLambda1;

    invoke-direct {v4, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$$ExternalSyntheticLambda1;-><init>(Z)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 2039
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getTopManualStackCard()Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 2041
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setTitleText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public refreshViewBitmap(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "ManualStackGroup"

    if-nez p1, :cond_0

    const-string/jumbo p0, "refreshViewBitmap, canvas is null"

    .line 1921
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1924
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getTopManualStackCard()Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "refreshViewBitmap, topManualStackCard is null"

    .line 1926
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1929
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getContentView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "refreshViewBitmap, appCardRootView is null"

    .line 1931
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1934
    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v1

    if-nez v1, :cond_3

    const-string/jumbo p0, "refreshViewBitmap, appCardRoundView is null"

    .line 1936
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    .line 1939
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setBlurBackgroundType(I)V

    .line 1940
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 p0, 0x2

    .line 1941
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setBlurBackgroundType(I)V

    return-void
.end method

.method public final registerListener(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-eqz v0, :cond_0

    .line 389
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackAdapter;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 390
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewCloseStateListener;-><init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    new-instance v2, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewOpenStateListener;

    invoke-direct {v2, p1}, Lcom/hihonor/android/launcher/manualstack/listeners/StackViewOpenStateListener;-><init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->registerStackViewListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewCloseStateListener;Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewOpenStateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 392
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackStateChangeCallback;-><init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setStateChangeCallback(Lcom/hihonor/uikit/hnmanualstackview/widget/callback/StateChangeCallback;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 393
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackAnimatorListener;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackAnimatorListener;-><init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setAnimationListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewAnimatorCloseStateListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 394
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackViewItemsOpListener;-><init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->registerStackViewItemsOpListener(Lcom/hihonor/uikit/hnmanualstackview/widget/listener/HnStackViewItemsOpListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 397
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackDragViewCallback;

    invoke-direct {v1, p1}, Lcom/hihonor/android/launcher/manualstack/listeners/ManualStackDragViewCallback;-><init>(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setDragOutCallBack(Lcom/hihonor/uikit/hnmanualstackview/widget/callback/DragViewCallback;)V

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isSupportDynamicBlur()Z

    move-result v0

    if-nez v0, :cond_0

    .line 401
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->viewTreeObserverAddOnDrawListener()V

    .line 404
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardSize()I

    move-result p1

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    return-void
.end method

.method public relayoutManualStack()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackRingAnimator:Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz p0, :cond_0

    .line 1823
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardSize()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/manualstack/ringanimator/ManualStackRingAnimator;->relayoutSize(I)V

    :cond_0
    return-void
.end method

.method public removeManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackContainer:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 1656
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public removeSelf(Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 2

    const-string v0, "ManualStackGroup"

    if-eqz p1, :cond_2

    .line 1273
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 1279
    :cond_0
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    .line 1282
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->removeObserverIfNecessary()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez p1, :cond_1

    const-string/jumbo p0, "removeSelf, mManualStackInfo is null"

    .line 1284
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1289
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/model/ModelWriter;->deleteItemFromDatabase(Landroid/content/Context;Lcom/hihonor/android/launcher/ItemInfo;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p0, "removeSelf, cellLayout or shortcutAndWidgetContainer is null"

    .line 1274
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public replaceSelfWithFinalItem()V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "ManualStackGroup"

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 1215
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyClosedState(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "replaceSelfWithFinalItem, ManualStack is not FullyClosedState"

    .line 1217
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1220
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "replaceSelfWithFinalItem, itemInfoList is null"

    .line 1222
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1225
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 1226
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "replaceSelfWithFinalItem, mManualStackInfo = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", CardCounts = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1229
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->isManualStackInfoExist(Ljava/lang/Long;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-nez v2, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-ne v2, v4, :cond_6

    const/4 v2, 0x0

    .line 1236
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v4, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1243
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    iget-object v6, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1244
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v6

    .line 1243
    invoke-virtual {v2, v4, v5, v6, v7}, Lcom/hihonor/android/launcher/Launcher;->getCellLayout(JJ)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v2

    if-nez v2, :cond_4

    const-string/jumbo p0, "replaceSelfWithFinalItem, cellLayout is null"

    .line 1246
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1251
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->removeSelf(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 1254
    invoke-virtual {p0, v0, v3}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->addFinalItemToScreen(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1257
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1260
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->startScrollScreenWidth(Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1263
    invoke-static {p0}, Lcom/hihonor/android/launcher/popup/PopupContainerHeader;->findAndRemoveBlankScreens(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_5
    return-void

    :cond_6
    const-string/jumbo p0, "replaceSelfWithFinalItem, size >= 2"

    .line 1238
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    const-string/jumbo p0, "replaceSelfWithFinalItem, mLauncher or mManualStackInfo is null"

    .line 1212
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final resetManualStackCard()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v0, :cond_0

    return-void

    .line 1576
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getOriginStackViews()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1580
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;

    .line 1581
    invoke-virtual {v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/bean/HnStackItem;->getManualCardView()Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewWidth:I

    iget v3, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mCardViewHeight:I

    .line 1582
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->setContentViewSize(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setForbiddenOpen(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez p0, :cond_0

    const-string p0, "ManualStackGroup"

    const-string/jumbo p1, "setForbiddenOpen, mManualStack is null"

    .line 1848
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1851
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setForbiddenOpen(Z)V

    return-void
.end method

.method public setGestureEnable(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mGestureEnable:Z

    return-void
.end method

.method public setIsForbiddenToOpen()V
    .locals 1

    .line 1831
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "ManualStackGroup"

    const-string/jumbo v0, "setIsForbiddenToOpen, launcher is null"

    .line 1833
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1838
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setForbiddenOpen(Z)V

    return-void
.end method

.method public setManualStackCreating(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mIsManualStackCreating:Z

    return-void
.end method

.method public setOutlineRadius(F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mOutlineRadius:F

    return-void
.end method

.method public setSlideLayerType(ILandroid/graphics/Paint;)V
    .locals 1
    .param p2    # Landroid/graphics/Paint;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2008
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getTopManualStackCard()Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;

    move-result-object p0

    const-string v0, "ManualStackGroup"

    if-nez p0, :cond_0

    const-string/jumbo p0, "refreshViewBitmap, topManualStackCard is null"

    .line 2010
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2013
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getContentView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "refreshViewBitmap, appCardRootView is null"

    .line 2015
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2018
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setSlideLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public setStackViewIndicatorColor()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "ManualStackGroup"

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v2, :cond_0

    goto :goto_1

    .line 1386
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "setStackViewIndicatorColor, res is null"

    .line 1388
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1391
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    const v3, 0x7f060aa7

    .line 1392
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    const v4, 0x7f060aa8

    .line 1393
    invoke-virtual {v0, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 1392
    invoke-virtual {v1, v3, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setHnStackViewIndicatorColor(II)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    const v3, 0x7f060aa9

    .line 1395
    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    const v4, 0x7f060aab

    .line 1396
    invoke-virtual {v0, v4, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    .line 1395
    invoke-virtual {v1, v3, v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setHnStackViewIndicatorColor(II)V

    .line 1398
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getIndicator()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1400
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "setStackViewIndicatorColor, mLauncher or mManualStack is null"

    .line 1383
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTitleVisibility(I)V
    .locals 1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-eqz v0, :cond_0

    .line 1155
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->showIndicator()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-nez p0, :cond_1

    return-void

    .line 1160
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setUpdateBackgroundForLand(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mIsNeedUpdateBackgroundForLand:Z

    return-void
.end method

.method public final setupIndicator()V
    .locals 2

    .line 658
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getIndicator()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz v0, :cond_0

    .line 660
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getCardSize()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mMoveAnimaIndicator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    const/4 v1, 0x5

    .line 661
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;->setMaxVisibleCount(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mMoveAnimaIndicator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;

    .line 662
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setHnStackViewMoveAnimationIndicator(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewMoveAnimationIndicator;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mIndicator:Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;

    .line 664
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->setStackViewIndicator(Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewIndicator;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setupIndicatorScale(Landroid/view/View;FFF)V
    .locals 0

    .line 670
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 671
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    .line 672
    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleX(F)V

    .line 673
    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public showHandGuildAnimator()V
    .locals 3

    const/4 v0, 0x1

    .line 804
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->setStateBarTextDark(Z)V

    .line 805
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getClingController()Lcom/hihonor/android/launcher/ClingController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 807
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ClingController;->setManualStackInfo(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    const-string/jumbo p0, "manual_slide_up_down_animate_key"

    const/4 v1, 0x0

    const v2, 0x7f0c01ee

    .line 808
    invoke-virtual {v0, v2, p0, v1}, Lcom/hihonor/android/launcher/ClingController;->showClingById(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public trySettingDragViewBackgroundDynamicBlur(Lcom/hihonor/android/launcher/HnDragView;)V
    .locals 4

    const-string v0, "ManualStackGroup"

    if-nez p1, :cond_0

    const-string/jumbo p0, "trySettingDragViewBackgroundDynamicBlur, dragView is null"

    .line 1947
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1950
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "trySettingDragViewBackgroundDynamicBlur, launcher is null"

    .line 1952
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1955
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo p0, "trySettingDragViewBackgroundDynamicBlur, resources is null"

    .line 1957
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1960
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/android/launcher3/dragndrop/DragView;->getInitHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mOutlineRadius:F

    .line 1961
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->viewDynamicBlur(Landroid/view/View;Landroid/graphics/Rect;F)Z

    move-result p0

    .line 1962
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/HnDragView;->setIsBackgroundDynamicBlur(Z)V

    return-void
.end method

.method public updateBlurBackground()V
    .locals 2

    const-string v0, "ManualStackGroup"

    const-string/jumbo v1, "updateBlurBackground"

    .line 1914
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1915
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->updateManualStackBackground()V

    return-void
.end method

.method public updateIndicatorAndTextColor()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 1408
    invoke-static {v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->setTitleTextColorWithTheme([Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    new-array v0, v0, [Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v4, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mTitle:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    aput-object v4, v0, v3

    .line 1409
    invoke-static {v1, v2, v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->setTitleShadowLayer(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ItemInfo;[Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 1410
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setStackViewIndicatorColor()V

    return-void
.end method

.method public updateManualStackBackground()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-eqz p0, :cond_0

    .line 1636
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->updateAllManualStackCardBackground()V

    :cond_0
    return-void
.end method

.method public updateRectBeforeOpen()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "ManualStackGroup"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateRectBeforeOpen, mLauncher is null"

    .line 1747
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1750
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "updateRectBeforeOpen, dragLayer is null"

    .line 1752
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1755
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "updateRectBeforeOpen, workspace is null"

    .line 1757
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mRectBeforeOpen:Landroid/graphics/Rect;

    if-nez v1, :cond_3

    .line 1761
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mRectBeforeOpen:Landroid/graphics/Rect;

    .line 1765
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1768
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    .line 1770
    :goto_0
    instance-of v3, v1, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v3, :cond_5

    .line 1771
    move-object v4, v1

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v2, v4}, Lcom/hihonor/android/launcher/Workspace;->setFinalTransitionTransform(Lcom/hihonor/android/launcher/CellLayout;)V

    .line 1773
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v4

    .line 1774
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    .line 1775
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleX(F)V

    .line 1776
    invoke-virtual {p0, v6}, Landroid/view/View;->setScaleY(F)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mRectBeforeOpen:Landroid/graphics/Rect;

    .line 1777
    invoke-virtual {v0, p0, v6}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 1780
    invoke-virtual {p0, v4}, Landroid/view/View;->setScaleX(F)V

    .line 1781
    invoke-virtual {p0, v5}, Landroid/view/View;->setScaleY(F)V

    if-eqz v3, :cond_6

    .line 1783
    check-cast v1, Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/Workspace;->resetTransitionTransform(Lcom/hihonor/android/launcher/CellLayout;)V

    :cond_6
    return-void
.end method

.method public updateTitle()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    .line 1336
    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getTopManualStackCard(Lcom/hihonor/android/launcher/manualstack/view/ManualStack;)Ljava/util/Optional;

    move-result-object v0

    .line 1337
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1340
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->updateIndicatorAndTextColor()V

    return-void
.end method

.method public updateTitle(Ljava/lang/String;)V
    .locals 0

    .line 1350
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->setTitleText(Ljava/lang/String;)V

    .line 1353
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->updateIndicatorAndTextColor()V

    return-void
.end method

.method public final viewTreeObserverAddOnDrawListener()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStack:Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    if-nez v0, :cond_0

    const-string p0, "ManualStackGroup"

    const-string/jumbo v0, "viewTreeObserverAddOnDrawListener, mManualStack is null"

    .line 416
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 423
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public willAcceptItem(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 3

    .line 1049
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const-string v1, "ManualStackGroup"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "willAcceptItem, !(itemInfo instanceof CardstyleItemInfo)"

    .line 1050
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-nez v0, :cond_1

    const-string/jumbo p0, "willAcceptItem, mManualStackInfo is null"

    .line 1054
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_2

    const-string/jumbo p0, "willAcceptItem, mLauncher is null"

    .line 1058
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1061
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo p0, "willAcceptItem, workspace is null"

    .line 1063
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 1066
    :cond_3
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1067
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isSameSize(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 1070
    :cond_4
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isCardTypeRight(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 1073
    :cond_5
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isYoyoAppSuggestionCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1074
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->showToast4NotSupportAppSuggestionCard()V

    return v2

    :cond_6
    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1077
    invoke-static {v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isCountLimit(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z

    move-result v1

    if-nez v1, :cond_7

    .line 1078
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p1

    .line 1079
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f12039f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 1078
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->showIntervalToast(Ljava/lang/String;)V

    return v2

    .line 1084
    :cond_7
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->isSupportManualStack(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 1087
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->isOpened()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isRetainManualStackGroup()Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    const/4 v2, 0x1

    :cond_a
    return v2
.end method
