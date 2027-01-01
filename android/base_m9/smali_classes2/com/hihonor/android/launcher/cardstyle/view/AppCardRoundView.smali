.class public Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;
.super Landroid/widget/RelativeLayout;
.source "AppCardRoundView.java"

# interfaces
.implements Lcom/hihonor/android/launcher/ability/IViewRefreshesBlurBackground;


# static fields
.field private static final PARAMETER:I = -0x1

.field public static final RADIUS_DEFAULT:I = 0x23

.field private static final TAG:Ljava/lang/String; = "AppCardRoundView"


# instance fields
.field private isDynamicBg:Z

.field private mBackgroundRect:Landroid/graphics/Rect;

.field private mCardBackgroundStyle:I

.field private mDisplayType:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPath:Landroid/graphics/Path;

.field private volatile mRadius:I

.field private mRectAngle:Z

.field private mRectF:Landroid/graphics/RectF;

.field private mRound:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

.field private mTransientCardLocation:[I

.field private mWallpaperOffset:I

.field private mWillNotDrawWithWindowTool:Z

.field private needRefreshTransientCardBackground:Z

.field private oldScreenIndex:I


# direct methods
.method public static synthetic $r8$lambda$4FXi8KwOZEOlqakUgZ7KpbP1A0U(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;[IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->lambda$updateBackgroundInner$1([IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$4qD6dqPT8He_x11uCubZtg_86uQ(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->lambda$updateBackgroundThroughHandler$0(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V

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

    .line 119
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 79
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mPath:Landroid/graphics/Path;

    const/16 p1, 0x23

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRadius:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mWillNotDrawWithWindowTool:Z

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mTransientCardLocation:[I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->needRefreshTransientCardBackground:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->oldScreenIndex:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->isDynamicBg:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRectAngle:Z

    .line 120
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->init(Landroid/util/AttributeSet;)V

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

    .line 131
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 79
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mPath:Landroid/graphics/Path;

    const/16 p1, 0x23

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRadius:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mWillNotDrawWithWindowTool:Z

    const/4 p3, 0x2

    new-array p3, p3, [I

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mTransientCardLocation:[I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->needRefreshTransientCardBackground:Z

    const/4 p3, -0x1

    iput p3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->oldScreenIndex:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->isDynamicBg:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRectAngle:Z

    .line 132
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 144
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 79
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mPath:Landroid/graphics/Path;

    const/16 p1, 0x23

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRadius:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mWillNotDrawWithWindowTool:Z

    const/4 p3, 0x2

    new-array p3, p3, [I

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mTransientCardLocation:[I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->needRefreshTransientCardBackground:Z

    const/4 p3, -0x1

    iput p3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->oldScreenIndex:I

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->isDynamicBg:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRectAngle:Z

    .line 145
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private checkRect(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 677
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 678
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 679
    iget v1, p0, Landroid/graphics/Rect;->right:I

    .line 680
    iget v2, p0, Landroid/graphics/Rect;->bottom:I

    if-le v1, v0, :cond_0

    .line 682
    iget v3, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    iput v3, p0, Landroid/graphics/Rect;->left:I

    .line 683
    iput v0, p0, Landroid/graphics/Rect;->right:I

    :cond_0
    if-le v2, p1, :cond_1

    .line 687
    iget v0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, p1

    sub-int/2addr v0, v2

    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 688
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 691
    :cond_1
    iget p1, p0, Landroid/graphics/Rect;->left:I

    const/4 v0, 0x0

    if-gez p1, :cond_2

    .line 692
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 694
    :cond_2
    iget p1, p0, Landroid/graphics/Rect;->top:I

    if-gez p1, :cond_3

    .line 695
    iput v0, p0, Landroid/graphics/Rect;->top:I

    :cond_3
    return-void
.end method

.method private createBgBitmap(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/graphics/Bitmap;
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 616
    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    .line 617
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    if-lez v1, :cond_9

    if-gtz v2, :cond_0

    goto/16 :goto_4

    .line 623
    :cond_0
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 624
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    .line 625
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 626
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->getRectF()Landroid/graphics/RectF;

    move-result-object v3

    .line 627
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "AppCardRoundView"

    if-nez v4, :cond_1

    const-string p0, "createBgBitmap,resources is null."

    .line 629
    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mCardBackgroundStyle:I

    .line 632
    sget v6, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->Blur:I

    const v7, 0x7f060477

    if-eq v0, v6, :cond_3

    sget v6, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->LightBlur:I

    if-ne v0, v6, :cond_2

    goto :goto_0

    .line 661
    :cond_2
    sget p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->Solid:I

    if-ne v0, p0, :cond_7

    .line 662
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    goto :goto_2

    .line 635
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCutBlurEffect()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 637
    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isYoyoAppSuggestionCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 638
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060099

    .line 639
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-direct {p1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_1

    .line 641
    :cond_4
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f0600a5

    .line 642
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-direct {p1, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 644
    :goto_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 645
    invoke-virtual {v3, p0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 646
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 647
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v1

    .line 650
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isYoyoAppSuggestionCard(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result p1

    invoke-virtual {v0, v4, p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getUnsureBlurBitmap(ZZ)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 652
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    .line 659
    :cond_6
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->checkRect(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mBackgroundRect:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mPaint:Landroid/graphics/Paint;

    .line 660
    invoke-virtual {v2, p1, v0, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_7
    :goto_2
    return-object v1

    :cond_8
    :goto_3
    const-string p1, "createBgBitmap,blurBitmap is null or recycled,all refresh:"

    .line 653
    invoke-static {v5, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 655
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->onWallpaperChanged()V

    return-object v1

    :cond_9
    :goto_4
    return-object v0
.end method

.method private getRectF()Landroid/graphics/RectF;
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mBackgroundRect:Landroid/graphics/Rect;

    if-eqz p0, :cond_0

    .line 669
    iget v0, p0, Landroid/graphics/Rect;->right:I

    iget v1, p0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    .line 670
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, p0

    .line 671
    new-instance p0, Landroid/graphics/RectF;

    int-to-float v0, v0

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private getViewSize(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;",
            "Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;",
            "Z)",
            "Ljava/util/Optional<",
            "[I>;"
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    const/4 p0, 0x2

    new-array p0, p0, [I

    .line 550
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/ViewUtils;->isFromYOYO(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p3, :cond_2

    if-nez p2, :cond_2

    .line 552
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getTag()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz p3, :cond_1

    check-cast p2, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isJsCardStackView()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 557
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result p2

    aput p2, p0, v1

    .line 558
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardHeight()I

    move-result p1

    aput p1, p0, v0

    goto :goto_1

    .line 554
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    aput p2, p0, v1

    .line 555
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    aput p1, p0, v0

    .line 560
    :goto_1
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 542
    :cond_3
    :goto_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 3

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/R$styleable;->CardRoundRadius:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 152
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRadius:I

    goto :goto_0

    .line 156
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0707fe

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 155
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRadius:I

    .line 160
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 164
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mPaint:Landroid/graphics/Paint;

    const/4 p0, 0x1

    .line 165
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private synthetic lambda$updateBackgroundInner$1([IZ)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRound:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    const/4 v1, 0x0

    .line 459
    aget v1, p1, v1

    const/4 v2, 0x1

    aget p1, p1, v2

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->replaceBackground(Landroid/graphics/drawable/Drawable;IIZ)V

    return-void
.end method

.method private synthetic lambda$updateBackgroundThroughHandler$0(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V
    .locals 0

    .line 352
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->updateBackgroundInner(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V

    return-void
.end method

.method private replaceBackground(Landroid/graphics/drawable/Drawable;IIZ)V
    .locals 2

    .line 565
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRadius:I

    int-to-float p2, p2

    .line 566
    invoke-static {p0, v0, p2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->viewDynamicBlur(Landroid/view/View;Landroid/graphics/Rect;F)Z

    move-result p2

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->isDynamicBg:Z

    if-eqz p3, :cond_0

    if-nez p2, :cond_0

    .line 568
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->removeViewDynamicBlur(Landroid/view/View;)V

    :cond_0
    iput-boolean p2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->isDynamicBg:Z

    .line 571
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iget-boolean p3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->isDynamicBg:Z

    if-eqz p3, :cond_3

    .line 572
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->isTempStatic()Z

    move-result p3

    if-nez p3, :cond_3

    if-nez p4, :cond_1

    .line 574
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    .line 576
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object p3

    .line 582
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isFromManualStackExpandGroup()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isInProcessOfHiddenAnimation()Z

    move-result p3

    if-nez p3, :cond_3

    .line 583
    :cond_2
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 587
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 588
    instance-of p0, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p0, :cond_4

    const/4 p0, 0x0

    .line 589
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 590
    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 591
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    .line 592
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "replaceBackground recycle old background="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AppCardRoundView"

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-void
.end method

.method private updateBackgroundInner(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p2

    const-string v10, "AppCardRoundView"

    if-nez v8, :cond_0

    const-string/jumbo v0, "updateBackgroundInner, cardstyleItemInfo is null"

    .line 370
    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 373
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "updateBackgroundInner, parent view is null"

    .line 374
    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 377
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 379
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v1, :cond_d

    .line 380
    move-object v11, v0

    check-cast v11, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 386
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 387
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isUiModeChanged()Z

    move-result v0

    if-nez v0, :cond_2

    .line 389
    invoke-virtual {v11, v12}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->setUpdateBackgroudForLand(Z)V

    :cond_2
    const/4 v0, 0x2

    new-array v13, v0, [I

    .line 396
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_3

    const-string/jumbo v0, "updateBackgroundInner launcher is null."

    .line 398
    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 401
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v14

    .line 404
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z

    move-result v15

    const/4 v6, 0x0

    if-eqz v15, :cond_4

    .line 405
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyOpenedState(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v5, v12

    goto :goto_0

    :cond_4
    move v5, v6

    :goto_0
    iget v0, v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mDisplayType:I

    if-ne v0, v12, :cond_6

    iget-boolean v0, v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->needRefreshTransientCardBackground:Z

    if-eqz v0, :cond_5

    iget-object v13, v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mTransientCardLocation:[I

    iput-boolean v6, v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->needRefreshTransientCardBackground:Z

    :goto_1
    move/from16 v16, v5

    move/from16 v17, v6

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_7

    .line 419
    invoke-static {v11, v13}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getViewLocationInDragLayer(Landroid/view/View;[I)V

    goto :goto_1

    :cond_7
    move-object/from16 v0, p0

    move-object v2, v13

    move-object v3, v11

    move-object/from16 v4, p1

    move/from16 v16, v5

    move v5, v15

    move/from16 v17, v6

    move v6, v14

    .line 421
    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->updateLocation(Lcom/hihonor/android/launcher/Launcher;[ILcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;ZZ)V

    :goto_2
    if-eqz v9, :cond_8

    iget v0, v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mDisplayType:I

    if-ne v0, v12, :cond_8

    .line 426
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getWorkspaceScreen()I

    move-result v0

    goto :goto_3

    .line 429
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getScreenIndexById(J)I

    move-result v0

    .line 431
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getWallpaperOffset(I)I

    move-result v1

    iput v1, v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mWallpaperOffset:I

    move/from16 v6, v16

    .line 432
    invoke-direct {v7, v11, v8, v6}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->getViewSize(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)Ljava/util/Optional;

    move-result-object v1

    .line 433
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-nez v2, :cond_9

    return-void

    .line 436
    :cond_9
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-eqz v14, :cond_a

    .line 437
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v2

    if-nez v2, :cond_a

    .line 438
    aget v2, v1, v17

    aget v3, v13, v17

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->convertCardXLocationToRtl(II)I

    move-result v2

    aput v2, v13, v17

    .line 440
    :cond_a
    aget v2, v13, v17

    iget v3, v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mWallpaperOffset:I

    add-int/2addr v2, v3

    .line 441
    new-instance v3, Landroid/graphics/Rect;

    int-to-float v4, v2

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    aget v6, v13, v12

    int-to-float v6, v6

    mul-float/2addr v6, v5

    .line 442
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    aget v11, v1, v17

    add-int/2addr v11, v2

    int-to-float v11, v11

    mul-float/2addr v11, v5

    .line 443
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    aget v14, v13, v12

    aget v16, v1, v12

    add-int v14, v14, v16

    int-to-float v14, v14

    mul-float/2addr v14, v5

    .line 444
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-direct {v3, v4, v6, v11, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v3, v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mBackgroundRect:Landroid/graphics/Rect;

    .line 445
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateBackgroundInner, title = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", id = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", mDisplayType = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mDisplayType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", isUseWorkspaceScreenIndex = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", screenId = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", screenIndex = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mWallpaperOffset = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mWallpaperOffset:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", left = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", top = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v13, v12

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 445
    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    invoke-direct/range {p0 .. p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->createBgBitmap(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 453
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_c

    .line 454
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v0}, Landroidx/core/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    move-result-object v0

    iput-object v0, v7, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRound:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    if-eqz v15, :cond_b

    .line 458
    invoke-static/range {p1 .. p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyClosedState(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    move/from16 v12, v17

    .line 459
    :goto_4
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView$$ExternalSyntheticLambda1;

    invoke-direct {v2, v7, v1, v12}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;[IZ)V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_c
    return-void

    :cond_d
    const-string/jumbo v0, "updateBackgroundInner, parent view is not AppCardRootView."

    .line 382
    invoke-static {v10, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateBackgroundThroughHandler(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V
    .locals 2

    .line 347
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardStyleMgr()Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/android/launcher/cardstyle/ICardstyleMgr;->getOffloadHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "AppCardRoundView"

    const-string/jumbo p1, "updateBackgroundThroughHandler, offloadHandler is null"

    .line 349
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 352
    :cond_0
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private updateLocation(Lcom/hihonor/android/launcher/Launcher;[ILcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;ZZ)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_7

    .line 483
    array-length p0, p2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz p3, :cond_7

    if-nez p4, :cond_2

    goto/16 :goto_1

    .line 493
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p0

    if-eqz p0, :cond_3

    .line 494
    invoke-static {p4, p6}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardLocationXByCellOfTwoColumn(Lcom/hihonor/android/launcher/ItemInfo;Z)I

    move-result p0

    goto :goto_0

    .line 495
    :cond_3
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardLocationXByCell(I)I

    move-result p0

    .line 496
    :goto_0
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateLocation, cardLocationXByCell = "

    invoke-virtual {p6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string v0, "AppCardRoundView"

    invoke-static {v0, p6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    const/4 p6, 0x1

    const/4 v1, 0x0

    if-nez p5, :cond_4

    .line 499
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingLeft()I

    move-result p5

    .line 500
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getPaddingTop()I

    move-result p3

    .line 501
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateLocation, rootView.getPaddingLeft = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", rootView.getPaddingTop = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr p0, p5

    .line 503
    aput p0, p2, v1

    .line 504
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellTop(I)F

    move-result p0

    float-to-int p0, p0

    add-int/2addr p0, p3

    aput p0, p2, p6

    goto :goto_1

    .line 507
    :cond_4
    invoke-static {p4}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getManualStackInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Ljava/util/Optional;

    move-result-object p3

    .line 508
    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    move-result p4

    if-nez p4, :cond_5

    return-void

    .line 511
    :cond_5
    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 512
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getManualStackGroup()Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    move-result-object p4

    if-nez p4, :cond_6

    return-void

    .line 518
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getScale()F

    move-result p5

    .line 522
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getLeftBorderDistanceFromManualStackToThis()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p5

    .line 521
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr p0, v0

    aput p0, p2, v1

    .line 525
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellTop(I)F

    move-result p0

    .line 526
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getTopBorderDistanceFromManualStackToThis()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p5

    add-float/2addr p0, p1

    .line 525
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    aput p0, p2, p6

    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRectF:Landroid/graphics/RectF;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 207
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRectF:Landroid/graphics/RectF;

    .line 209
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 210
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRadius:I

    goto :goto_0

    .line 213
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0707fe

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRadius:I

    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRectAngle:Z

    if-eqz v0, :cond_2

    :goto_1
    move v7, v1

    goto :goto_2

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRadius:I

    int-to-float v1, v0

    goto :goto_1

    .line 216
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mPath:Landroid/graphics/Path;

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRectF:Landroid/graphics/RectF;

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->clipCanvasWithType(Landroid/content/Context;Landroid/graphics/Canvas;Landroid/graphics/Path;ILandroid/graphics/RectF;F)V

    .line 218
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getCardBackgroundStyle()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mCardBackgroundStyle:I

    return p0
.end method

.method public getRadius()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRadius:I

    return p0
.end method

.method public getStaticBg()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRound:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    return-object p0
.end method

.method public getStaticBlurBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRound:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    return-object p0
.end method

.method public isDynamicBg()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->isDynamicBg:Z

    return p0
.end method

.method public isDynamicBlurBackground()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->isDynamicBg:Z

    return p0
.end method

.method public onAttachedToWindow()V
    .locals 4

    .line 261
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mDisplayType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 266
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    .line 267
    instance-of v1, v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    const-string v2, "AppCardRoundView"

    if-nez v1, :cond_1

    const-string/jumbo p0, "onAttachedToWindow, !(tag instanceof CardstyleItemInfo)"

    .line 268
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 271
    :cond_1
    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mCardBackgroundStyle:I

    .line 272
    sget v3, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->None:I

    if-ne v1, v3, :cond_2

    .line 273
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAttachedToWindow, card background type is None. title = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 273
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 279
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->isInManualStack()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->isFullyOpenedState(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 283
    invoke-direct {p0, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->updateBackgroundThroughHandler(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V

    return-void

    .line 290
    :cond_3
    invoke-direct {p0, v0, v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->updateBackgroundInner(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 223
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mWillNotDrawWithWindowTool:Z

    const v1, 0x7f060040

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mDisplayType:I

    if-ne v0, v2, :cond_0

    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 230
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 231
    instance-of v4, v3, Landroid/appwidget/AppWidgetHostView;

    if-eqz v4, :cond_1

    .line 233
    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mDisplayType:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_3

    .line 238
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 199
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 200
    new-instance p3, Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRectF:Landroid/graphics/RectF;

    return-void
.end method

.method public resetBackground(Landroid/graphics/Rect;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mBackgroundRect:Landroid/graphics/Rect;

    return-void
.end method

.method public setBlurBackgroundType(I)V
    .locals 2

    .line 758
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mCardBackgroundStyle:I

    sget v1, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->None:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRound:Landroidx/core/graphics/drawable/RoundedBitmapDrawable;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->isDynamicBg:Z

    .line 762
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardDynamicBlurUtils;->setBlurBackgroundType(Landroid/view/View;Landroid/graphics/drawable/Drawable;ZI)V

    return-void
.end method

.method public setCardBackgroundStyle(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mCardBackgroundStyle:I

    return-void
.end method

.method public setDisplayType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mDisplayType:I

    return-void
.end method

.method public setHandleNotDraw(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mWillNotDrawWithWindowTool:Z

    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRadius:I

    return-void
.end method

.method public setRectAngle(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mRectAngle:Z

    return-void
.end method

.method public updateAppRoundView(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 715
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 720
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 721
    instance-of v2, p0, Landroid/view/ViewGroup;

    if-nez v2, :cond_1

    return-void

    .line 724
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v2, v1, :cond_2

    return-void

    .line 729
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 730
    instance-of v2, p0, Landroid/view/ViewGroup;

    if-nez v2, :cond_3

    return-void

    .line 733
    :cond_3
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v2, v1, :cond_4

    return-void

    :cond_4
    :goto_0
    if-ge v0, v2, :cond_6

    .line 738
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 739
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    .line 740
    instance-of v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_5

    .line 741
    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {v1, v3, p1, p2}, Lcom/hihonor/android/launcher/BadgeUtils;->updateMarkBitmapForAppsView(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public updateBackground(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 4

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mDisplayType:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 327
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->isCardBackgroundAllRefreshing()Z

    move-result v0

    const-string v1, ", id = "

    const-string v2, "AppCardRoundView"

    if-eqz v0, :cond_1

    .line 328
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateBackground, is all refreshing, return. title = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 328
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_2

    const-string/jumbo p0, "updateBackground, cardstyleItemInfo is null"

    .line 334
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mCardBackgroundStyle:I

    .line 337
    sget v3, Lcom/hihonor/android/launcher/cardstyle/widgetcard/model/WidgetCardConstant$CardBackground;->None:I

    if-ne v0, v3, :cond_3

    .line 338
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateBackground, card background type is None. title = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 338
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 342
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->updateBackgroundThroughHandler(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public updateTransientCardBackgroundInfo([F)V
    .locals 6

    const/4 v0, 0x0

    .line 299
    aget v1, p1, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mTransientCardLocation:[I

    aget v2, v2, v0

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    cmpl-float v1, v1, v2

    const-string v3, "AppCardRoundView"

    const/4 v4, 0x1

    if-gtz v1, :cond_0

    aget v1, p1, v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mTransientCardLocation:[I

    aget v5, v5, v4

    int-to-float v5, v5

    sub-float/2addr v1, v5

    .line 300
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->mTransientCardLocation:[I

    .line 301
    aget v2, p1, v0

    float-to-int v2, v2

    aput v2, v1, v0

    .line 302
    aget v0, p1, v4

    float-to-int v0, v0

    aput v0, v1, v4

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->needRefreshTransientCardBackground:Z

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "update transient card containerLocation changed,containerLocation:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 304
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getWorkspaceScreen()I

    move-result p1

    iget v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->oldScreenIndex:I

    if-eq p1, v0, :cond_2

    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->oldScreenIndex:I

    iput-boolean v4, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->needRefreshTransientCardBackground:Z

    .line 311
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "update transient card screenIndex changed,screenIndex:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
