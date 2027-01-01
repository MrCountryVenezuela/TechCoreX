.class public Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;
.super Lcom/hihonor/android/widget/ImageView;
.source "FloatingCardView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "FloatingCardView"

.field private static final TWO:F = 2.0f

.field private static cardRadius:I


# instance fields
.field private mAnimateCardDrawable:Landroid/graphics/drawable/Drawable;

.field private mClampLength:I

.field private mClipPath:Landroid/graphics/Path;

.field private mEndRunnable:Ljava/lang/Runnable;

.field private mIsRtl:Z

.field private mIsVertical:Z

.field private mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field private mListenerView:Lcom/hihonor/android/launcher/views/ListenerView;


# direct methods
.method public static synthetic $r8$lambda$FeO8ykgcGXOXknbiXvQ9iT4oLqk(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->lambda$getFloatingCardView$0(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monListenerViewClosed(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->onListenerViewClosed()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 80
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 91
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 92
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mClipPath:Landroid/graphics/Path;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mIsVertical:Z

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 95
    new-instance p3, Lcom/hihonor/android/launcher/views/ListenerView;

    invoke-direct {p3, p1, p2}, Lcom/hihonor/android/launcher/views/ListenerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mListenerView:Lcom/hihonor/android/launcher/views/ListenerView;

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 96
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mIsRtl:Z

    return-void
.end method

.method private checkCardResult(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 170
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mAnimateCardDrawable:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    const-string p0, "FloatingCardView"

    const-string p1, "mAnimateCardDrawable is null"

    .line 172
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 175
    :cond_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->setForm(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private fetchCardView(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 234
    instance-of v0, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v0, :cond_0

    if-eqz p1, :cond_2

    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "createCardDrawable"

    const-string v1, "FloatingCardView"

    .line 237
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 239
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->fetchOpeningCardDrawable(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    .line 241
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->fetchCloseCardDrawable(Landroid/view/View;)Ljava/util/Optional;

    move-result-object p0

    :goto_0
    const-string p1, "createCardDrawable finished"

    .line 243
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 245
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 246
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 247
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :cond_3
    :goto_1
    return-object p0
.end method

.method private fetchCloseCardDrawable(Landroid/view/View;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 255
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mClampLength:I

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mIsVertical:Z

    .line 256
    invoke-static {p1, v1, p0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->createCardClampBitmap(Landroid/view/View;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 255
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private fetchOpeningCardDrawable(Landroid/view/View;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation

    .line 260
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardLaunchScale(Landroid/view/View;)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mClampLength:I

    int-to-float v1, v1

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mIsVertical:Z

    .line 261
    invoke-static {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->createCardOriginalScaleBitmap(Landroid/view/View;FFZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    .line 264
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 267
    :cond_0
    instance-of v2, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v2, :cond_2

    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez v2, :cond_2

    if-eqz p1, :cond_1

    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz v2, :cond_1

    goto :goto_0

    .line 284
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    iget-boolean v2, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mIsVertical:Z

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v2, :cond_3

    .line 272
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardHeight(Landroid/view/View;)I

    move-result v2

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mClampLength:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 274
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    .line 276
    :cond_3
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardWidth(Landroid/view/View;)I

    move-result v2

    iget v4, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mClampLength:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v2, v4

    int-to-float v2, v2

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 278
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 280
    :goto_1
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mIsVertical:Z

    .line 281
    invoke-static {p1, v1, v2, p0, v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getAnimateBitmap(Landroid/view/View;Landroid/graphics/Bitmap;IZF)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v3, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 282
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private finish(Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mListenerView:Lcom/hihonor/android/launcher/views/ListenerView;

    .line 163
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 165
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->recycle()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 166
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BaseActivity;->getViewCache()Lcom/hihonor/android/launcher/utils/ViewCache;

    move-result-object p1

    const v0, 0x7f0c0095

    invoke-virtual {p1, v0, p0}, Lcom/hihonor/android/launcher/utils/ViewCache;->recycleView(ILandroid/view/View;)V

    return-void
.end method

.method public static getAnimateBitmap(Landroid/view/View;Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 298
    invoke-static {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getAnimateBitmap(Landroid/view/View;Landroid/graphics/Bitmap;IZF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static getAnimateBitmap(Landroid/view/View;Landroid/graphics/Bitmap;IZF)Landroid/graphics/Bitmap;
    .locals 2

    if-eqz p1, :cond_3

    .line 313
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 316
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 319
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 320
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->cardRadius:I

    goto :goto_0

    .line 322
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0707fe

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->cardRadius:I

    .line 326
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getAnimateBitmap cardRadius:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->cardRadius:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FloatingCardView"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->cardRadius:I

    int-to-float p0, p0

    mul-float/2addr p0, p4

    float-to-double v0, p0

    .line 327
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    invoke-static {p1, p3, p0}, Lcom/hihonor/android/launcher/Utilities;->changeBitmapToRectIfNeeded(Landroid/graphics/Bitmap;ZI)V

    .line 328
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;-><init>(Landroid/graphics/Bitmap;IZ)V

    .line 329
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->build()V

    .line 330
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/BitmapClampHelper;->getClampedBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public static getClampDirection(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Z
    .locals 4
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 361
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardWidth(Landroid/view/View;)I

    move-result v1

    .line 362
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardHeight(Landroid/view/View;)I

    move-result v2

    if-eqz v1, :cond_1

    if-nez v2, :cond_2

    .line 364
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getCardRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 366
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    .line 367
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    :cond_2
    if-lez v1, :cond_5

    if-gtz v2, :cond_3

    goto :goto_0

    .line 373
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result p1

    mul-int/2addr v1, p1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result p0

    mul-int/2addr v2, p0

    if-le v1, v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_0
    return v0
.end method

.method public static getClampLength(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Z)I
    .locals 3

    .line 418
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardWidth(Landroid/view/View;)I

    move-result v0

    .line 419
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardHeight(Landroid/view/View;)I

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    .line 421
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getCardRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 423
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 424
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    :cond_1
    if-lez v0, :cond_3

    if-gtz v1, :cond_2

    goto :goto_0

    .line 430
    :cond_2
    invoke-static {p0, p2, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getClampLength(Lcom/hihonor/android/launcher/Launcher;ZII)I

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static getClampLength(Lcom/hihonor/android/launcher/Launcher;ZII)I
    .locals 3

    .line 378
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->CARD_INTERPOLATOR:Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;->getInterpolation(F)F

    move-result v0

    .line 380
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v1

    .line 381
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result p0

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz p1, :cond_0

    mul-int p1, v1, p3

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    int-to-float p0, p0

    sub-float/2addr p0, p1

    mul-float/2addr p0, v0

    add-float/2addr p1, p0

    mul-float/2addr p2, p1

    int-to-float p0, v1

    div-float/2addr p2, p0

    int-to-float p0, p3

    sub-float/2addr p2, p0

    div-float/2addr p2, v2

    float-to-int p0, p2

    return p0

    :cond_0
    mul-int p1, p0, p2

    int-to-float p1, p1

    int-to-float p3, p3

    div-float/2addr p1, p3

    int-to-float v1, v1

    sub-float/2addr v1, p1

    mul-float/2addr v1, v0

    add-float/2addr p1, v1

    mul-float/2addr p3, p1

    int-to-float p0, p0

    div-float/2addr p3, p0

    int-to-float p0, p2

    sub-float/2addr p3, p0

    div-float/2addr p3, v2

    float-to-int p0, p3

    return p0
.end method

.method private static getClampLengthInCardReturn(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Z)I
    .locals 3

    .line 394
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardWidth(Landroid/view/View;)I

    move-result v0

    .line 395
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getCardHeight(Landroid/view/View;)I

    move-result p1

    .line 396
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v1

    .line 397
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result p0

    if-lez v0, :cond_2

    if-lez p1, :cond_2

    if-lez v1, :cond_2

    if-gtz p0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz p2, :cond_1

    mul-int/2addr v0, p0

    .line 403
    div-int/2addr v0, v1

    sub-int/2addr v0, p1

    int-to-float p0, v0

    :goto_0
    div-float/2addr p0, v2

    float-to-int p0, p0

    return p0

    :cond_1
    mul-int/2addr p1, v1

    .line 405
    div-int/2addr p1, p0

    sub-int/2addr p1, v0

    int-to-float p0, p1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static getFloatingCardView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Z)Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;
    .locals 4
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 190
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    .line 191
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    .line 192
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->getViewCache()Lcom/hihonor/android/launcher/utils/ViewCache;

    move-result-object v2

    const v3, 0x7f0c0095

    invoke-virtual {v2, v3, p0, v1}, Lcom/hihonor/android/launcher/utils/ViewCache;->getView(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    .line 193
    invoke-direct {v2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->recycle()V

    .line 195
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getClampDirection(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Z

    move-result v3

    iput-boolean v3, v2, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mIsVertical:Z

    if-eqz p4, :cond_0

    .line 196
    invoke-static {p0, p1, v3}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getClampLength(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Z)I

    move-result v3

    goto :goto_0

    .line 197
    :cond_0
    invoke-static {p0, p1, v3}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getClampLengthInCardReturn(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Z)I

    move-result v3

    :goto_0
    iput v3, v2, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mClampLength:I

    if-nez p2, :cond_1

    .line 199
    invoke-direct {v2, p1, p4}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->fetchCardView(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, v2, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mAnimateCardDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_1
    if-nez p4, :cond_2

    const/4 p2, 0x0

    .line 202
    invoke-direct {v2, p1, p2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->fetchCardView(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, v2, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mAnimateCardDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_2
    const-string p2, "FloatingCardView"

    const-string v3, "getFloatingCardView window is transparent"

    .line 204
    invoke-static {p2, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    :goto_1
    invoke-direct {v2, p0, p1, p4, p3}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->matchPositionOf(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;)V

    .line 211
    invoke-direct {v2, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->checkCardResult(Landroid/view/View;)V

    const/4 p0, 0x4

    .line 214
    invoke-virtual {v2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 215
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 216
    iget-object p0, v2, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mListenerView:Lcom/hihonor/android/launcher/views/ListenerView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 217
    iget-object p0, v2, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mListenerView:Lcom/hihonor/android/launcher/views/ListenerView;

    new-instance p2, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView$1;

    invoke-direct {p2, v2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView$1;-><init>(Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;)V

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/views/ListenerView;->setListener(Ljava/lang/Runnable;)V

    .line 224
    new-instance p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView$$ExternalSyntheticLambda0;

    invoke-direct {p0, p1, v2, v0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;Lcom/hihonor/android/launcher/DragLayer;)V

    iput-object p0, v2, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mEndRunnable:Ljava/lang/Runnable;

    return-object v2
.end method

.method private static synthetic lambda$getFloatingCardView$0(Landroid/view/View;Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 2

    const/4 v0, 0x1

    .line 225
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V

    .line 226
    invoke-direct {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->finish(Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method private matchPositionOf(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;)V
    .locals 5

    const/4 v0, 0x1

    .line 113
    invoke-static {p1, p2, p3, p4, v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getLocationBoundsForView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;Z)F

    .line 114
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 115
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p4}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "positionOut : %s"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "FloatingCardView"

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "outRect : %s"

    if-nez p3, :cond_0

    .line 117
    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->x:I

    int-to-float p2, p2

    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    const/4 p3, 0x0

    invoke-virtual {v0, p3, p3, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 118
    new-instance p1, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;

    .line 119
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-direct {p1, p2, p3}, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;-><init>(II)V

    .line 120
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->updatePosition(Landroid/graphics/RectF;Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;)V

    .line 121
    invoke-virtual {v0}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mIsVertical:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mClampLength:I

    int-to-float p1, p1

    .line 126
    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    move-result p2

    mul-float/2addr p1, p2

    .line 127
    iget p2, p4, Landroid/graphics/RectF;->left:F

    iget p3, p4, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p1

    iget v4, p4, Landroid/graphics/RectF;->right:F

    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p4, p1

    invoke-virtual {v0, p2, p3, v4, p4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mClampLength:I

    int-to-float p1, p1

    .line 129
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result p2

    mul-float/2addr p1, p2

    .line 130
    iget p2, p4, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, p1

    iget p3, p4, Landroid/graphics/RectF;->top:F

    iget v4, p4, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, p1

    iget p1, p4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, p2, p3, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    :goto_0
    new-instance p1, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;

    .line 133
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-direct {p1, p2, p3}, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;-><init>(II)V

    .line 134
    invoke-direct {p0, v0, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->updatePosition(Landroid/graphics/RectF;Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;)V

    .line 135
    invoke-virtual {v0}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, v2, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private onListenerViewClosed()V
    .locals 2

    const-string/jumbo v0, "onListenerViewClosed"

    const-string v1, "FloatingCardView"

    .line 140
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 141
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 142
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isCardBackRemoteAnimatorRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "do not close, cause anim is running"

    .line 143
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mEndRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 148
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mEndRunnable:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method private recycle()V
    .locals 2

    const/4 v0, 0x0

    .line 476
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 477
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 478
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 479
    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 480
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 481
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    .line 482
    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    const/4 v0, 0x0

    .line 483
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mClampLength:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mIsVertical:Z

    iget-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mListenerView:Lcom/hihonor/android/launcher/views/ListenerView;

    .line 486
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/views/ListenerView;->setListener(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mEndRunnable:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mClipPath:Landroid/graphics/Path;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mAnimateCardDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private setClipPath(Landroid/graphics/Path;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mClipPath:Landroid/graphics/Path;

    return-void
.end method

.method private setForm(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const-string v0, "FloatingCardView.setForm"

    .line 154
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 155
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static showOrHideView(Landroid/view/View;ZLcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    if-eqz p0, :cond_4

    if-nez p2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    :goto_0
    if-nez p1, :cond_2

    .line 339
    instance-of p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 340
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getDisplayType()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 341
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->setVisibility(I)V

    goto :goto_1

    .line 342
    :cond_2
    instance-of p1, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz p1, :cond_3

    .line 343
    move-object p1, p0

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->showOrHideIcon(I)V

    .line 344
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 346
    :cond_3
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void

    :cond_4
    :goto_2
    const-string p0, "FloatingCardView"

    const-string p1, " showOrHideView view is null"

    .line 335
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updatePosition(Landroid/graphics/RectF;Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;)V
    .locals 2

    const/4 v0, 0x1

    .line 100
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/InsettableFrameLayout$LayoutParams;->setIgnoreInsets(Z)V

    .line 101
    iget v0, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 102
    iget v0, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 103
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mIsRtl:Z

    if-eqz v1, :cond_0

    .line 104
    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/graphics/RectF;->left:F

    :goto_0
    float-to-int v0, v0

    .line 105
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 109
    iget p2, p1, Landroid/graphics/RectF;->left:F

    float-to-int p2, p2

    iget v0, p1, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->right:F

    float-to-int v1, v1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mClipPath:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    .line 522
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 524
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p1, :cond_0

    .line 501
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 502
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isParallelAnimatorRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "FloatingCardView"

    const-string p1, "do not end, cause parallel anim is running"

    .line 503
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mEndRunnable:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    .line 507
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mAnimateCardDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 495
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public update(Landroid/graphics/RectF;FF)V
    .locals 21

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    const-string v0, "FloatingCardView"

    const-string v1, "Rect is null, can not calculate current window!"

    .line 444
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 447
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 448
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 450
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 451
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v11, v1

    const/high16 v12, 0x40000000    # 2.0f

    div-float v3, v11, v12

    .line 452
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    int-to-float v15, v2

    div-float v3, v15, v12

    .line 453
    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    .line 454
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v3, v4

    .line 455
    new-instance v14, Landroid/graphics/Path;

    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    iget-boolean v4, v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mIsVertical:Z

    if-eqz v4, :cond_2

    mul-float/2addr v3, v11

    sub-float v1, v15, v3

    div-float/2addr v1, v12

    .line 457
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    int-to-float v5, v1

    sub-int/2addr v2, v1

    int-to-float v7, v2

    .line 458
    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v3, v14

    move v6, v11

    move/from16 v8, p2

    move/from16 v9, p2

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    move-object v2, v14

    move v3, v15

    goto :goto_0

    :cond_2
    div-float v2, v15, v3

    sub-float v2, v11, v2

    div-float/2addr v2, v12

    .line 460
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    int-to-float v3, v2

    const/4 v4, 0x0

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 461
    sget-object v20, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v13, v14

    move-object v2, v14

    move v14, v3

    move v3, v15

    move v15, v4

    move/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, p2

    move/from16 v19, p2

    invoke-virtual/range {v13 .. v20}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 463
    :goto_0
    invoke-direct {v0, v2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->setClipPath(Landroid/graphics/Path;)V

    iget-boolean v1, v0, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->mIsVertical:Z

    if-eqz v1, :cond_3

    .line 464
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v11

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v3

    .line 465
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 466
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 467
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v12

    add-float/2addr v1, v2

    .line 468
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v12

    add-float/2addr v2, v3

    .line 469
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v3, v1

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 470
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 471
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 472
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidateOutline()V

    return-void
.end method
