.class public Lcom/hihonor/android/launcher/UserSearchEnter;
.super Landroid/widget/RelativeLayout;
.source "UserSearchEnter.java"

# interfaces
.implements Lcom/hihonor/android/launcher/Insettable;


# static fields
.field public static mBackground:Landroid/graphics/drawable/Drawable; = null

.field public static mBeginTime:J = 0x0L

.field public static mIsAnimDoing:Z = false

.field public static mIsNaviToggleToSearchAnim:Z = false

.field public static mIsPageSwitch:Z = false


# instance fields
.field public animatorSet:Landroid/animation/AnimatorSet;

.field public clickView:Landroid/view/View;

.field public drawable:Landroid/graphics/drawable/BitmapDrawable;

.field public iconView:Landroid/widget/ImageView;

.field public iconViewGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public mAlphaAnimateRunnable:Ljava/lang/Runnable;

.field public mColorFilter:Landroid/graphics/PorterDuffColorFilter;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public final mTouchRegion:Landroid/graphics/Rect;

.field public textTitle:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$6ETK1TbZqg1ms1GBW9VQbIO7yiw(Lcom/hihonor/android/launcher/UserSearchEnter;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->lambda$new$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$ZgxpGni0UEJpudACic_2Q5gUZvc(Lcom/hihonor/android/launcher/UserSearchEnter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/UserSearchEnter;->lambda$onFinishInflate$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m2iFryvwphKgkqqOU_6gIYobowk(Lcom/hihonor/android/launcher/UserSearchEnter;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->lambda$setSearchViewBg$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgeticonView(Lcom/hihonor/android/launcher/UserSearchEnter;)Landroid/widget/ImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->iconView:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgeticonViewGlobalLayoutListener(Lcom/hihonor/android/launcher/UserSearchEnter;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->iconViewGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/UserSearchEnter;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misNeedInterruptAnimWhenDrag(Lcom/hihonor/android/launcher/UserSearchEnter;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->isNeedInterruptAnimWhenDrag()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$sfgetmIsNaviToggleToSearchAnim()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/UserSearchEnter;->mIsNaviToggleToSearchAnim:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetmIsPageSwitch()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/UserSearchEnter;->mIsPageSwitch:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputmIsAnimDoing(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mIsAnimDoing:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmIsNaviToggleToSearchAnim(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mIsNaviToggleToSearchAnim:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputmIsPageSwitch(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mIsPageSwitch:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 139
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 134
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mTouchRegion:Landroid/graphics/Rect;

    .line 271
    new-instance p1, Lcom/hihonor/android/launcher/UserSearchEnter$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/UserSearchEnter$1;-><init>(Lcom/hihonor/android/launcher/UserSearchEnter;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->iconViewGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 567
    new-instance p1, Lcom/hihonor/android/launcher/UserSearchEnter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/UserSearchEnter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/UserSearchEnter;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mAlphaAnimateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 143
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 134
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mTouchRegion:Landroid/graphics/Rect;

    .line 271
    new-instance p1, Lcom/hihonor/android/launcher/UserSearchEnter$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/UserSearchEnter$1;-><init>(Lcom/hihonor/android/launcher/UserSearchEnter;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->iconViewGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 567
    new-instance p1, Lcom/hihonor/android/launcher/UserSearchEnter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/UserSearchEnter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/UserSearchEnter;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mAlphaAnimateRunnable:Ljava/lang/Runnable;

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

    .line 147
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 134
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mTouchRegion:Landroid/graphics/Rect;

    .line 271
    new-instance p1, Lcom/hihonor/android/launcher/UserSearchEnter$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/UserSearchEnter$1;-><init>(Lcom/hihonor/android/launcher/UserSearchEnter;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->iconViewGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 567
    new-instance p1, Lcom/hihonor/android/launcher/UserSearchEnter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/UserSearchEnter$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/UserSearchEnter;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mAlphaAnimateRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private getBlurWallpaperBitmap()Landroid/graphics/drawable/BitmapDrawable;
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 299
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->instance()Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;

    move-result-object p0

    const/4 v1, 0x0

    const/16 v2, 0x6a

    invoke-virtual {p0, v1, v2}, Lcom/hihonor/android/launcher/card/utils/CardBlurBackgroundUpdateHelper;->getUnsureBlurBitmap(ZI)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string v1, "UserSearchEnter"

    if-nez p0, :cond_1

    const-string p0, " getBlurWallpaperBitmap.wallpaper == null"

    .line 302
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 305
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " getBlurWallpaperBitmap.wallpaperBlur w="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; h="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 305
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static isAnimDoing()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/UserSearchEnter;->mIsAnimDoing:Z

    return v0
.end method

.method private isTouchInHotRegion(Landroid/view/MotionEvent;)Z
    .locals 8

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 208
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 209
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070afd

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mTouchRegion:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->clickView:Landroid/view/View;

    .line 211
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v3, v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->clickView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr v4, v1

    iget-object v5, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->clickView:Landroid/view/View;

    .line 212
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->clickView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v1

    iget-object v6, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->clickView:Landroid/view/View;

    .line 213
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->clickView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v6, v7

    add-int/2addr v6, v1

    .line 211
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mTouchRegion:Landroid/graphics/Rect;

    .line 214
    invoke-virtual {p0, v0, p1, v0, p1}, Landroid/graphics/Rect;->contains(IIII)Z

    move-result p0

    return p0
.end method

.method private synthetic lambda$onFinishInflate$0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->handleClickViewEnterSearchEvent()V

    return-void
.end method

.method public static searchToggleToNavi()V
    .locals 3

    .line 693
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 694
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 697
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->removeTwoSecondCallBack()V

    .line 698
    invoke-static {}, Lcom/hihonor/android/launcher/UserSearchEnter;->isAnimDoing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 699
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->endNaviToSearchAnimIfNeeded()V

    .line 701
    :cond_1
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result v2

    if-nez v2, :cond_2

    .line 702
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 704
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->toggleToNavigation()V

    goto :goto_0

    .line 707
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->searchToggleToNavi()V

    :cond_3
    :goto_0
    return-void
.end method

.method private setColorFilter(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mColorFilter:Landroid/graphics/PorterDuffColorFilter;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lcom/hihonor/android/launcher/UserSearchEnter;->mBackground:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_1

    const-string p0, "UserSearchEnter"

    const-string p1, " setColorFilter.mBackground == null"

    .line 228
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 231
    :cond_1
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method


# virtual methods
.method public afterEditToDesktopCallBackAnim()V
    .locals 1

    .line 635
    invoke-static {}, Lcom/hihonor/android/launcher/EditableLauncher;->isFromEditToDesktop()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNewSimpleMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 636
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->callBackShowNavigationAnim()V

    const/4 p0, 0x0

    .line 637
    invoke-static {p0}, Lcom/hihonor/android/launcher/EditableLauncher;->setFromEditToDesktop(Z)V

    :cond_0
    return-void
.end method

.method public animateAlpha(Landroid/view/View;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    if-nez p3, :cond_0

    goto/16 :goto_2

    .line 389
    :cond_0
    instance-of v3, v1, Lcom/hihonor/android/launcher/QuickNavigationView;

    const v4, 0x3eb33333    # 0.35f

    const v5, 0x3f19999a    # 0.6f

    const/4 v6, 0x1

    if-nez v3, :cond_2

    instance-of v3, v1, Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    goto :goto_1

    :cond_2
    :goto_0
    sput-boolean v6, Lcom/hihonor/android/launcher/UserSearchEnter;->mIsNaviToggleToSearchAnim:Z

    :goto_1
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v7, 0x2

    new-array v8, v7, [F

    fill-array-data v8, :array_0

    .line 400
    invoke-static {v1, v3, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v9, 0xc8

    invoke-virtual {v8, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 401
    sget-object v11, Lcom/hihonor/android/launcher/animutils/Curves;->STANDARD:Landroid/animation/TimeInterpolator;

    invoke-virtual {v8, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v12, v7, [F

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    aput v14, v12, v13

    aput v4, v12, v6

    const-string/jumbo v15, "scaleX"

    .line 404
    invoke-static {v15, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v12

    new-array v9, v7, [F

    aput v14, v9, v13

    aput v4, v9, v6

    const-string/jumbo v4, "scaleY"

    .line 406
    invoke-static {v4, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v9

    new-array v10, v7, [Landroid/animation/PropertyValuesHolder;

    aput-object v12, v10, v13

    aput-object v9, v10, v6

    .line 407
    invoke-static {v1, v10}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v9

    move-object v10, v15

    const-wide/16 v14, 0xc8

    .line 408
    invoke-virtual {v9, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v9

    .line 409
    invoke-virtual {v9, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v12, v7, [F

    fill-array-data v12, :array_1

    .line 412
    invoke-static {v2, v3, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 413
    invoke-virtual {v3, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 414
    invoke-virtual {v3, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v12, v7, [F

    aput v5, v12, v13

    const/high16 v14, 0x3f800000    # 1.0f

    aput v14, v12, v6

    .line 417
    invoke-static {v10, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v10

    new-array v12, v7, [F

    aput v5, v12, v13

    aput v14, v12, v6

    .line 419
    invoke-static {v4, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    new-array v5, v7, [Landroid/animation/PropertyValuesHolder;

    aput-object v10, v5, v13

    aput-object v4, v5, v6

    .line 421
    invoke-static {v2, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 422
    invoke-virtual {v4, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 424
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, v0, Lcom/hihonor/android/launcher/UserSearchEnter;->animatorSet:Landroid/animation/AnimatorSet;

    .line 425
    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v5, v0, Lcom/hihonor/android/launcher/UserSearchEnter;->animatorSet:Landroid/animation/AnimatorSet;

    .line 426
    invoke-virtual {v5, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v3

    const-wide/16 v4, 0x64

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    iget-object v3, v0, Lcom/hihonor/android/launcher/UserSearchEnter;->animatorSet:Landroid/animation/AnimatorSet;

    .line 428
    new-instance v4, Lcom/hihonor/android/launcher/UserSearchEnter$2;

    invoke-direct {v4, v0, v2, v1}, Lcom/hihonor/android/launcher/UserSearchEnter$2;-><init>(Lcom/hihonor/android/launcher/UserSearchEnter;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v0, Lcom/hihonor/android/launcher/UserSearchEnter;->animatorSet:Landroid/animation/AnimatorSet;

    .line 478
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_3
    :goto_2
    const-string v0, "UserSearchEnter"

    const-string v1, " animateAlpha.view or launcher is null"

    .line 384
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public beforeEditToDesktopShowFlipper()V
    .locals 2

    .line 618
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNewSimpleMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 621
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/EditableLauncher;->isFromEditToDesktop()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 622
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_1

    .line 623
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 624
    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result p0

    if-nez p0, :cond_1

    .line 625
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->toggleToNavigation()V

    :cond_1
    :goto_0
    return-void
.end method

.method public callBackShowNavigationAnim()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 601
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNewSimpleMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 604
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 605
    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->showSearchViewAnim()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 607
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 608
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 609
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->postMessageForNaviToSearch()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final changeTextColorAndBgWhenInit()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->iconView:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 267
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->changeTextColorIfNeeded()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->iconView:Landroid/widget/ImageView;

    .line 268
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->iconViewGlobalLayoutListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public changeTextColorIfNeeded()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->textTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->iconView:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 242
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060b0b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 243
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060b0c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->textTitle:Landroid/widget/TextView;

    .line 244
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/wallpaper/WallpaperResolver;->isTextBlack()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->iconView:Landroid/widget/ImageView;

    .line 246
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080aa1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->textTitle:Landroid/widget/TextView;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 247
    invoke-virtual {p0, v1, v1, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->iconView:Landroid/widget/ImageView;

    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f080aa3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 251
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 252
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 253
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->textTitle:Landroid/widget/TextView;

    .line 254
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowRadius()F

    move-result v1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowDx()F

    move-result v2

    .line 255
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowDy()F

    move-result v3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getShadowColor()I

    move-result v0

    .line 254
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    :goto_2
    const-string p0, "UserSearchEnter"

    const-string v0, " changeTextColorIfNeeded.textTitle or iconView or launcher is null"

    .line 239
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public endNaviToSearchAnim()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->animatorSet:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 485
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "UserSearchEnter"

    const-string v1, " page scroll but navi to search Anim is running, stop it"

    .line 486
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->animatorSet:Landroid/animation/AnimatorSet;

    .line 487
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->animatorSet:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public getSearchViewBg()Landroid/graphics/drawable/BitmapDrawable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->drawable:Landroid/graphics/drawable/BitmapDrawable;

    return-object p0
.end method

.method public isNaviToggleToSearchAnim()Z
    .locals 0

    .line 0
    sget-boolean p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mIsNaviToggleToSearchAnim:Z

    return p0
.end method

.method public final isNeedInterruptAnimWhenDrag()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 734
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/QuickNavigationView;->isAnimateIn()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 735
    instance-of v0, p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final synthetic lambda$new$2()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 568
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 572
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean v1, Lcom/hihonor/android/launcher/UserSearchEnter;->mIsAnimDoing:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isAppsViewVisible()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    .line 573
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isDragOccuring()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    .line 574
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "com.hihonor.search"

    .line 575
    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->isPackageUpdateEnable(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 578
    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 579
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 581
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->animateToggleToSearch(Lcom/hihonor/android/launcher/Launcher;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 584
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0, v0, p0, v1}, Lcom/hihonor/android/launcher/UserSearchEnter;->animateAlpha(Landroid/view/View;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic lambda$setSearchViewBg$1()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->clickView:Landroid/view/View;

    sget-object v0, Lcom/hihonor/android/launcher/UserSearchEnter;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 371
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    .line 152
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v0, 0x7f090596

    .line 154
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->clickView:Landroid/view/View;

    const v0, 0x7f090599

    .line 155
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->iconView:Landroid/widget/ImageView;

    const v0, 0x7f0905a1

    .line 156
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->textTitle:Landroid/widget/TextView;

    .line 158
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060475

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 159
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mColorFilter:Landroid/graphics/PorterDuffColorFilter;

    .line 160
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->changeTextColorAndBgWhenInit()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->clickView:Landroid/view/View;

    .line 161
    new-instance v1, Lcom/hihonor/android/launcher/UserSearchEnter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/UserSearchEnter$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/UserSearchEnter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    const-string v0, "UserSearchEnter"

    const-string v1, " onHoverEvent.mLauncher == null"

    .line 644
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 167
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/UserSearchEnter;->isTouchInHotRegion(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 170
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    goto :goto_1

    .line 178
    :cond_0
    instance-of v2, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isFlipper()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 179
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isEnterSearchAnimatorDoing()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 182
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    goto :goto_0

    .line 196
    :cond_3
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/UserSearchEnter;->setColorFilter(Z)V

    goto :goto_0

    .line 190
    :cond_4
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/UserSearchEnter;->setColorFilter(Z)V

    .line 191
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/UserSearchEnter;->isTouchInHotRegion(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 192
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->handleClickViewEnterSearchEvent()V

    goto :goto_0

    .line 184
    :cond_5
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/UserSearchEnter;->isTouchInHotRegion(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 185
    invoke-direct {p0, v2}, Lcom/hihonor/android/launcher/UserSearchEnter;->setColorFilter(Z)V

    return v2

    .line 201
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_7
    :goto_1
    return v1
.end method

.method public final postMessage()V
    .locals 3

    .line 562
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mAlphaAnimateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 563
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/hihonor/android/launcher/UserSearchEnter;->mBeginTime:J

    .line 564
    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mAlphaAnimateRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public postMessageForNaviToSearch()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 553
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNewSimpleMode()Z

    move-result v0

    if-nez v0, :cond_2

    .line 554
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 555
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->areFreeformTasksVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 558
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->postMessage()V

    :cond_2
    :goto_0
    return-void
.end method

.method public removeCallBack()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mAlphaAnimateRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 592
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNewSimpleMode()Z

    move-result v0

    if-nez v0, :cond_0

    .line 593
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mAlphaAnimateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->drawable:Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez p1, :cond_0

    const-string p0, "UserSearchEnter"

    const-string p1, " setInsets.mLauncher == null"

    .line 652
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 655
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 656
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 659
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 660
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v1, -0x1

    .line 661
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 662
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x50

    .line 663
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v1, 0x0

    .line 664
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 665
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 666
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 667
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setIsPageSwitch(Z)V
    .locals 0

    .line 0
    sput-boolean p1, Lcom/hihonor/android/launcher/UserSearchEnter;->mIsPageSwitch:Z

    return-void
.end method

.method public setSearchViewBg(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 14

    const-string v0, "UserSearchEnter"

    if-nez p1, :cond_0

    const-string p1, " setSearchViewBg.drawable == null"

    .line 317
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    invoke-direct {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->getBlurWallpaperBitmap()Landroid/graphics/drawable/BitmapDrawable;

    move-result-object p1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v1, :cond_7

    iget-object v2, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->clickView:Landroid/view/View;

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 325
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    move-result-object v1

    iget-object v4, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 326
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    iget-object v4, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 329
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v4, :cond_3

    return-void

    .line 333
    :cond_3
    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v5, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->clickView:Landroid/view/View;

    .line 334
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->clickView:Landroid/view/View;

    .line 335
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v5, :cond_7

    if-gtz v6, :cond_4

    goto/16 :goto_1

    .line 339
    :cond_4
    iget v7, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v7, v6

    sub-int/2addr v7, v4

    .line 340
    iget v1, v1, Landroid/graphics/Point;->x:I

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v4, v5, 0x2

    sub-int/2addr v1, v4

    int-to-float v4, v1

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v8

    .line 341
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    int-to-float v9, v7

    mul-float/2addr v9, v8

    .line 342
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-float v10, v5

    mul-float/2addr v10, v8

    .line 343
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    int-to-float v11, v6

    mul-float/2addr v11, v8

    .line 344
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    if-ltz v7, :cond_6

    if-ltz v1, :cond_6

    if-eqz p1, :cond_6

    .line 345
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_6

    .line 346
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    if-lez v12, :cond_6

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-lez v12, :cond_6

    add-int v12, v1, v5

    int-to-float v12, v12

    mul-float/2addr v12, v8

    .line 347
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    cmpl-float v12, v12, v13

    if-gtz v12, :cond_6

    add-int v12, v7, v6

    int-to-float v12, v12

    mul-float/2addr v12, v8

    .line 348
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v12, v8

    if-gtz v8, :cond_6

    if-ltz v4, :cond_6

    if-ltz v9, :cond_6

    if-lez v10, :cond_6

    if-gtz v11, :cond_5

    goto/16 :goto_0

    .line 353
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, v4, v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 354
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "setSearchViewBg left "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " top "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "blurWidth "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "blurHeight "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v1, v4, v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    .line 356
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 357
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 358
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 359
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 360
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 361
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 362
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 363
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    iget-object v6, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const v7, 0x20100f4

    .line 364
    invoke-static {v6, v7, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v3

    int-to-float v3, v3

    .line 366
    invoke-virtual {v1, v5, v3, v3, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 367
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    .line 368
    invoke-virtual {v1, p1, v3, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 369
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sput-object p1, Lcom/hihonor/android/launcher/UserSearchEnter;->mBackground:Landroid/graphics/drawable/Drawable;

    .line 370
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/UserSearchEnter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/UserSearchEnter$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/UserSearchEnter;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    :goto_0
    const-string/jumbo p0, "setSearchViewBg createBitmap params is invalid"

    .line 350
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public startNaviToSearchAnim()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_4

    .line 527
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNewSimpleMode()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 530
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 536
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isFolderAnimation()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    instance-of v2, v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 537
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isFlipper()Z

    move-result v1

    if-nez v1, :cond_4

    .line 538
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isDragOccuring()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result v0

    if-nez v0, :cond_4

    .line 539
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isTranslationAnimPlaying()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 542
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->postMessage()V

    :cond_4
    :goto_0
    return-void
.end method

.method public startSearchToNaviAnim()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_4

    .line 496
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isEnableSearchIcon()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNewSimpleMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 499
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getQuickNaviView()Lcom/hihonor/android/launcher/QuickNavigationView;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 501
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    instance-of v2, v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    .line 502
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isFlipper()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 506
    instance-of v2, v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 507
    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 508
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->getFlipperNavigationView()Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 509
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->getFlipperNavigationView()Lcom/hihonor/android/launcher/drawer/UserGuideNavigationView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 513
    instance-of v2, v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->isUserGuideFlipperRemove()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 514
    check-cast v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getDrawerFlipperView()Lcom/hihonor/android/launcher/drawer/GuideFlipperView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 516
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/drawer/GuideFlipperView;->animateToggleToNavigation(Lcom/hihonor/android/launcher/Launcher;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 519
    invoke-virtual {p0, p0, v0, v1}, Lcom/hihonor/android/launcher/UserSearchEnter;->animateAlpha(Landroid/view/View;Landroid/view/View;Lcom/hihonor/android/launcher/Launcher;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public updateSearchViewBg()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_2

    .line 284
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isNewSimpleMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 287
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/UserSearchEnter;->getBlurWallpaperBitmap()Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/UserSearchEnter;->drawable:Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_1

    const-string p0, "UserSearchEnter"

    const-string v0, " setSearchEnterViewBg.drawable == null"

    .line 289
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 292
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/UserSearchEnter;->setSearchViewBg(Landroid/graphics/drawable/BitmapDrawable;)V

    :cond_2
    :goto_0
    return-void
.end method
