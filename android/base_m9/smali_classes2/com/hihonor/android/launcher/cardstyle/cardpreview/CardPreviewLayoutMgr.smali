.class public Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;
.super Ljava/lang/Object;
.source "CardPreviewLayoutMgr.java"


# static fields
.field private static final VALUE_NUM_DURATION:J = 0xc8L


# instance fields
.field private mFragment:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;


# direct methods
.method public static synthetic $r8$lambda$dQxpL_5IdjvVhlnUciVdS3ZcoCY(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[ILandroid/os/Handler$Callback;Landroid/os/Message;)Z
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->lambda$replaceWrappedShadowItemView$0(Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[ILandroid/os/Handler$Callback;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->mFragment:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    return-void
.end method

.method private addAndResetCardView(Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I)V
    .locals 3

    .line 168
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 170
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const v1, 0x7f0900a6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    invoke-virtual {p2, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 173
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 175
    aget p1, p3, p1

    const/4 v1, 0x1

    aget p3, p3, v1

    invoke-virtual {p2, p1, p3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->resetSizeForWindowTools(II)V

    const/4 p1, 0x0

    .line 176
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 177
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 178
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 179
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->mFragment:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 181
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    if-eqz v0, :cond_1

    .line 182
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 183
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->handleAccessibilityFocusedEvent(Landroid/view/View;Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils$CallBack;)V

    :cond_1
    return-void
.end method

.method private clearTag(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 1

    if-eqz p1, :cond_0

    const p0, 0x7f0900a7

    const/4 v0, 0x0

    .line 163
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$replaceWrappedShadowItemView$0(Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[ILandroid/os/Handler$Callback;Landroid/os/Message;)Z
    .locals 0

    iget-object p5, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->mFragment:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 125
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->isInterceptAnim()Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->mFragment:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 126
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->resetCurrentViewAnim()V

    const/4 p0, 0x0

    return p0

    .line 129
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->addAndResetCardView(Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I)V

    .line 130
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->clearTag(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V

    if-eqz p4, :cond_1

    .line 132
    new-instance p0, Landroid/os/Message;

    invoke-direct {p0}, Landroid/os/Message;-><init>()V

    invoke-interface {p4, p0}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public cardIsFromWindowToolRecommend(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Z
    .locals 1

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    :cond_0
    const v0, 0x7f0900a7

    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 155
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public replaceWrappedShadowItemView(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;ZLcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    .line 97
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->replaceWrappedShadowItemView(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;ZLcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;Landroid/os/Handler$Callback;Z)V

    return-void
.end method

.method public replaceWrappedShadowItemView(Landroid/view/ViewGroup;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;ZLcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;Landroid/os/Handler$Callback;Z)V
    .locals 9

    const/4 v0, 0x0

    .line 114
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 116
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;

    .line 117
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 119
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getCardSize()I

    move-result v1

    invoke-static {v1, p4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getViewSize(ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object v5

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    .line 123
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    const/high16 p4, 0x3f800000    # 1.0f

    if-eqz p6, :cond_0

    const-wide/16 v0, 0xc8

    :goto_0
    move-wide v7, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    .line 124
    :goto_1
    new-instance p6, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr$$ExternalSyntheticLambda0;

    move-object v1, p6

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[ILandroid/os/Handler$Callback;)V

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-wide v4, v7

    move-object v6, p6

    invoke-static/range {v1 .. v6}, Lcom/hihonor/android/launcher/cardstyle/customize/CardCustomizeHelper;->alphaAnimatorHandler(Landroid/view/View;FFJLandroid/os/Handler$Callback;)V

    goto :goto_2

    .line 137
    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->cardIsFromWindowToolRecommend(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Z

    move-result p3

    if-eqz p3, :cond_2

    return-void

    .line 140
    :cond_2
    invoke-direct {p0, p1, p2, v5}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewLayoutMgr;->addAndResetCardView(Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;[I)V

    :goto_2
    return-void
.end method

.method public setupShadowLayout(IILcom/hihonor/uikit/hweffect/engine/HnShadowLayout;ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)V
    .locals 4
    .param p4    # I
        .annotation build Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ExtInfConstant$CardInfo$CardSize;
        .end annotation
    .end param

    .line 56
    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setupShadowLayout(Lcom/hihonor/uikit/hweffect/engine/HnShadowLayout;)V

    .line 61
    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    .line 62
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 63
    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    .line 64
    invoke-virtual {p3}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v3

    if-nez v3, :cond_0

    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v3, :cond_2

    :cond_0
    const/4 v3, 0x3

    if-ne p4, v3, :cond_2

    .line 67
    invoke-static {p5, p4}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getCardMaxScale(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;I)F

    move-result p4

    .line 68
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getPagerHeight()I

    move-result p5

    int-to-float p5, p5

    int-to-float v3, p2

    mul-float/2addr v3, p4

    sub-float/2addr p5, v3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p5, p4

    .line 69
    invoke-static {p5}, Lcom/hihonor/android/launcher/cardstyle/utils/MathUtils;->parseToInt(F)I

    move-result p4

    if-lt p4, v0, :cond_1

    if-ge p4, v2, :cond_2

    .line 73
    :cond_1
    invoke-virtual {p3, p0, p4, v1, p4}, Landroid/view/View;->setPadding(IIII)V

    move v0, p4

    move v2, v0

    :cond_2
    add-int/2addr p0, v1

    add-int/2addr p1, p0

    add-int/2addr v0, v2

    add-int/2addr p2, v0

    .line 78
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 79
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 80
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 81
    invoke-virtual {p3, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
