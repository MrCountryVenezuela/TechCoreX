.class public Lcom/hihonor/android/launcher/EffectCustomizeContainer;
.super Lcom/hihonor/android/launcher/CustomizeContainer;
.source "EffectCustomizeContainer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/android/launcher/dynamicicon/DynamicBindIcon;
.implements Lcom/hihonor/android/launcher/Insettable;


# static fields
.field public static final TRANSITION_EFFECT_TYPES:[Ljava/lang/String;


# instance fields
.field public mAnimationSetWhole:Landroid/animation/AnimatorSet;

.field public mHelper:Lcom/hihonor/android/launcher/TransitionEffectHelper;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mIsPreviewAnimating:Z

.field public mIsSwingAnimating:Z

.field public mIsVisible:Z

.field public mLastClickTypeValue:Ljava/lang/String;

.field public mLastTransitionItem:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mPageChangeListener:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

.field public mSelectedDrawable:Landroid/graphics/drawable/Drawable;

.field public mVerticalChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

.field public mWorkspace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public static synthetic $r8$lambda$3wbyW4Ht4AjphdNPpfsz8eibgxE(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->lambda$initCurrentPageBgAlphaAnim$0(Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmLastClickTypeValue(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mLastClickTypeValue:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastTransitionItem(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mLastTransitionItem:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWorkspace(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)Lcom/hihonor/android/launcher/Workspace;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmIsPreviewAnimating(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsPreviewAnimating:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmIsSwingAnimating(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsSwingAnimating:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mdoClickThemeType(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Ljava/lang/String;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->doClickThemeType(Ljava/lang/String;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetForcePreViewAnim(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setForcePreViewAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 0
    const-string v0, "Normal"

    const-string v1, "Depth"

    const-string v2, "Push"

    const-string v3, "Box"

    const-string v4, "Flipover"

    const-string v5, "Rotation"

    const-string v6, "Page"

    const-string v7, "Windmill"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->TRANSITION_EFFECT_TYPES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 185
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 195
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 206
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/CustomizeContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsVisible:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsPreviewAnimating:Z

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsSwingAnimating:Z

    iput-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mLastClickTypeValue:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mLastTransitionItem:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 126
    new-instance p2, Lcom/hihonor/android/launcher/EffectCustomizeContainer$1;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer$1;-><init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mVerticalChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

    .line 153
    new-instance p2, Lcom/hihonor/android/launcher/EffectCustomizeContainer$2;

    invoke-direct {p2, p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer$2;-><init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mPageChangeListener:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 207
    move-object p2, p1

    check-cast p2, Lcom/hihonor/android/launcher/Launcher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string p2, "layout_inflater"

    .line 208
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mInflater:Landroid/view/LayoutInflater;

    .line 209
    invoke-direct {p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->init()V

    return-void
.end method

.method private addPager()V
    .locals 2

    .line 235
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 236
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 237
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 239
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->addVerticalPager(Landroid/content/Context;)V

    goto :goto_0

    .line 241
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->addHorizontalPager(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private init()V
    .locals 0

    .line 213
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->initPagerData()V

    .line 214
    invoke-direct {p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->addPager()V

    .line 215
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setupViews()V

    .line 216
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setCurrentSelected()V

    return-void
.end method

.method private setChildSelected(I)V
    .locals 4

    const-string v0, "EffectCustomizeContainer "

    if-ltz p1, :cond_3

    sget-object v1, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->TRANSITION_EFFECT_TYPES:[Ljava/lang/String;

    .line 684
    array-length v2, v1

    if-le p1, v2, :cond_0

    goto :goto_0

    .line 689
    :cond_0
    aget-object v1, v1, p1

    .line 690
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " setChildSelected hwTransitionType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " index="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 691
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->findTransitionTypeTextView(Ljava/lang/String;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p0, " setChildSelected. No child match given effect type."

    .line 693
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 696
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setDrawableThemeColor(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 697
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/ProductivityDeskFocusHelper;->isKeyboardEvent()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 698
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_2
    const/4 p0, 0x1

    .line 700
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    return-void

    .line 685
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setChildSelected index invalidate, index = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setDrawableThemeColor(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 3

    .line 891
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    .line 892
    aget-object v2, v0, v1

    iput-object v2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mSelectedDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 894
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v2, 0x7f06090f

    .line 898
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 899
    aget-object v2, v0, v1

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Utilities;->setMaskTint(Landroid/graphics/drawable/Drawable;I)Z

    .line 900
    aget-object p0, v0, v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method private setTvHoverListener(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 346
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p0

    const-string v0, "EffectCustomizeContainer "

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    .line 347
    invoke-virtual {p1, p0}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    .line 348
    sget-object p0, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->CORNER_HOVER_LISTENER:Landroid/view/View$OnHoverListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const-string/jumbo p0, "setOrClearOnHoverListener, has setCustomHoverListener!!"

    .line 349
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 351
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const-string/jumbo p0, "setOrClearOnHoverListener, has clearCustomHoverListener!!"

    .line 352
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final addHorizontalPager(Landroid/content/Context;)V
    .locals 3

    .line 259
    new-instance v0, Lcom/hihonor/android/launcher/RtlViewPager;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/RtlViewPager;-><init>(Landroid/content/Context;)V

    const p1, 0x7f09072d

    .line 260
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 261
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 263
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPager:Landroid/view/ViewGroup;

    .line 265
    new-instance p1, Lcom/hihonor/android/launcher/viewpagertools/ViewPagerAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    invoke-direct {p1, v1}, Lcom/hihonor/android/launcher/viewpagertools/ViewPagerAdapter;-><init>(Ljava/util/List;)V

    .line 266
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    const/4 p1, 0x0

    .line 267
    invoke-virtual {v0, p1, p1}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mPageChangeListener:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;

    .line 268
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setOnPageChangeListener(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public final addVerticalPager(Landroid/content/Context;)V
    .locals 3

    .line 246
    new-instance v0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090722

    .line 247
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 248
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {p1, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 250
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPager:Landroid/view/ViewGroup;

    .line 252
    new-instance p1, Lcom/hihonor/android/launcher/viewpagertools/VerticalAdapter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    invoke-direct {p1, v1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalAdapter;-><init>(Ljava/util/List;)V

    .line 253
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setAdapter(Lcom/hihonor/android/launcher/viewpagertools/VerticalPagerAdapter;)V

    const/4 p1, 0x0

    .line 254
    invoke-virtual {v0, p1, p1}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setCurrentItem(IZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mVerticalChangeListener:Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;

    .line 255
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setOnPageChangeListener(Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public bindItems()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 920
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mHelper:Lcom/hihonor/android/launcher/TransitionEffectHelper;

    .line 921
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TransitionEffectHelper;->getTransitionItems()Ljava/util/List;

    move-result-object p0

    .line 922
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/TransitionEffectItem;

    .line 924
    :try_start_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getIconId()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/TransitionEffectItem;->setEffectIcons(Landroid/graphics/drawable/Drawable;)V

    .line 925
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 926
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getEffectIcons()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 930
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " bindItems exception.effect title = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getEffectTitles()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "EffectCustomizeContainer "

    invoke-static {v3, v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public cancelAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 996
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method public clearAllDrawableColor()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    .line 360
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 361
    instance-of v2, v1, Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    goto :goto_0

    .line 364
    :cond_1
    check-cast v1, Landroid/widget/LinearLayout;

    .line 365
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_0

    .line 367
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 368
    instance-of v6, v5, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v6, :cond_2

    .line 369
    move-object v6, v5

    check-cast v6, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->clearOneDrawableColor(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 370
    invoke-virtual {v5, v3}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public clearItems()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInArrayList"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mHelper:Lcom/hihonor/android/launcher/TransitionEffectHelper;

    .line 949
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TransitionEffectHelper;->getTransitionItems()Ljava/util/List;

    move-result-object p0

    .line 950
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/TransitionEffectItem;

    .line 951
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 952
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v1

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 954
    :cond_0
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/TransitionEffectItem;->setEffectIcons(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final clearOneDrawableColor(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V
    .locals 4

    .line 377
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getControlColor(Landroid/content/res/Resources;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 379
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mSelectedDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 380
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mSelectedDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v2, -0x1

    .line 381
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Utilities;->setMaskTint(Landroid/graphics/drawable/Drawable;I)Z

    const/4 v1, 0x0

    .line 382
    aget-object v1, v0, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mSelectedDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x2

    aget-object v2, v0, v2

    const/4 v3, 0x3

    aget-object v0, v0, v3

    invoke-virtual {p1, v1, p0, v2, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 385
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mHelper:Lcom/hihonor/android/launcher/TransitionEffectHelper;

    .line 386
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/TransitionEffectHelper;->getTransitionItems()Ljava/util/List;

    move-result-object v0

    .line 387
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/TransitionEffectItem;

    if-eqz v1, :cond_1

    .line 388
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getEffectTitles()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 389
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getIconId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 390
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 391
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final createEffect(Ljava/lang/String;)V
    .locals 2

    .line 653
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->getEffectIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 655
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " createEffect typeValue invalidate : "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EffectCustomizeContainer "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 658
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setEffect(I)V

    .line 659
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->setEffectIdex(I)V

    .line 660
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->getSettings()Lcom/hihonor/android/launcher/Settings;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Settings;->save()V

    return-void
.end method

.method public final createPreviewSwimAnimator(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v0, p4

    .line 455
    new-instance v10, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    const v1, 0x3e19999a    # 0.15f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f028f5c    # 0.51f

    const v4, 0x3eb33333    # 0.35f

    invoke-direct {v10, v3, v4, v1, v2}, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;-><init>(FFFF)V

    iget-object v1, v7, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 457
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, v7, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v2, v0, -0x1

    .line 458
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, v7, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v2, v0, 0x1

    .line 459
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, v7, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v0, v0, 0x2

    .line 460
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/hihonor/android/launcher/CellLayout;

    const-wide/16 v5, 0x1f4

    .line 463
    invoke-virtual {v8, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 464
    invoke-virtual {v8, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x0

    .line 465
    invoke-virtual {v8, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 466
    new-instance v15, Lcom/hihonor/android/launcher/EffectCustomizeContainer$3;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object v3, v12

    move-object v4, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-wide v12, v5

    move-object v5, v14

    move-object v6, v11

    invoke-direct/range {v0 .. v6}, Lcom/hihonor/android/launcher/EffectCustomizeContainer$3;-><init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Ljava/lang/String;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v8, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 490
    invoke-virtual {v9, v12, v13}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 491
    invoke-virtual {v9, v10}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x96

    .line 492
    invoke-virtual {v9, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 493
    iget-object v0, v0, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    invoke-virtual {v0}, Lcom/hihonor/hwtransition/HnTransition;->getBackground()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 494
    new-instance v8, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v6, p3

    move-object v7, v11

    invoke-direct/range {v0 .. v7}, Lcom/hihonor/android/launcher/EffectCustomizeContainer$4;-><init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v9, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final createPreviewSwimAnimatorForTwoPanel(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;ILjava/lang/String;)V
    .locals 15

    move-object v1, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v0, p3

    iget-object v2, v1, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1083
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v1, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v4, v0, -0x2

    const/4 v5, 0x0

    .line 1084
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v4, v1, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v6, v0, -0x1

    .line 1085
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v5, v1, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v6, v0, 0x2

    add-int/lit8 v2, v2, -0x1

    .line 1086
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v6, v1, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v7, v0, 0x3

    .line 1087
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v7, v1, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1089
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v8, v1, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v0, v0, 0x1

    .line 1090
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/hihonor/android/launcher/CellLayout;

    const-wide/16 v11, 0x1f4

    .line 1093
    invoke-virtual {v9, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1094
    sget-object v13, Lcom/hihonor/android/launcher/card/model/CardConst;->FRICTION_CURVE_CLOSE:Landroid/view/animation/Interpolator;

    invoke-virtual {v9, v13}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1095
    new-instance v14, Lcom/hihonor/android/launcher/EffectCustomizeContainer$7;

    move-object v0, v14

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/EffectCustomizeContainer$7;-><init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Ljava/lang/String;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v9, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1127
    invoke-virtual {v10, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1128
    invoke-virtual {v10, v13}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final doClickThemeType(Ljava/lang/String;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Z)V
    .locals 1

    .line 874
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->clearAllDrawableColor()V

    .line 875
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setDrawableThemeColor(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    const/4 v0, 0x1

    .line 876
    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 877
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->createEffect(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 878
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->closeFolder()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 879
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->getPanelCount()I

    move-result p1

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 880
    iget-object p1, p1, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    invoke-virtual {p1}, Lcom/hihonor/hwtransition/HnTransition;->getTransitionType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->startPreViewAnimationForTwoPanel(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 882
    iget-object p1, p1, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    invoke-virtual {p1}, Lcom/hihonor/hwtransition/HnTransition;->getTransitionType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->startPreViewAnimation(Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mLastClickTypeValue:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mLastTransitionItem:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    :cond_1
    return-void
.end method

.method public endAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    .line 594
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    :cond_0
    return-void
.end method

.method public final findTransitionTypeTextView(Ljava/lang/String;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    .line 704
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 705
    instance-of v2, v1, Landroid/widget/LinearLayout;

    if-nez v2, :cond_1

    goto :goto_0

    .line 708
    :cond_1
    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    .line 710
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 711
    instance-of v5, v4, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    const-string v6, "EffectCustomizeContainer "

    if-nez v5, :cond_2

    const-string/jumbo v4, "setChildSelected the view is invalidate"

    .line 712
    invoke-static {v6, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 715
    :cond_2
    check-cast v4, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 716
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->getTypeValue(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v7, ""

    .line 717
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    .line 721
    :cond_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    return-object v4

    :cond_4
    :goto_2
    const-string/jumbo v4, "setChildSelected the typeValue is invalidate"

    .line 718
    invoke-static {v6, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getClassTransitionType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string p0, "com.hihonor.hwtransition.HnTransition"

    const/4 v0, 0x0

    .line 803
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/LauncherHelper;->getFieldValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 804
    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 805
    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final getEffectIndex(Ljava/lang/String;)I
    .locals 3

    sget-object p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->TRANSITION_EFFECT_TYPES:[Ljava/lang/String;

    .line 665
    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 667
    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final getTransitionEffectItem(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Lcom/hihonor/android/launcher/TransitionEffectItem;
    .locals 2

    const/4 p0, 0x0

    const-string v0, "EffectCustomizeContainer "

    if-nez p1, :cond_0

    const-string p1, " getTransitionEffectItem the view is null."

    .line 737
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 740
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 741
    instance-of v1, p1, Lcom/hihonor/android/launcher/TransitionEffectItem;

    if-nez v1, :cond_1

    const-string/jumbo p1, "onClick the tag of view is invalidate"

    .line 742
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    .line 745
    :cond_1
    check-cast p1, Lcom/hihonor/android/launcher/TransitionEffectItem;

    return-object p1
.end method

.method public final getTypeName(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Ljava/lang/String;
    .locals 0

    .line 756
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->getTransitionEffectItem(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Lcom/hihonor/android/launcher/TransitionEffectItem;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "EffectCustomizeContainer "

    const-string p1, " getTypeName the view is null."

    .line 758
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 761
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getTypeName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeValue(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Ljava/lang/String;
    .locals 0

    .line 771
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->getTypeName(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "EffectCustomizeContainer "

    const-string p1, "getType the type value is null."

    .line 773
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 777
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->getClassTransitionType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "EffectCustomizeContainer "

    const-string p1, "getType the type value is null."

    .line 788
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 792
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->getClassTransitionType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getViewIndicator()I
    .locals 0

    .line 0
    const p0, 0x7f090216

    return p0
.end method

.method public hideScrollingIndicator(Z)V
    .locals 2

    .line 976
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 979
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/CustomizeContainer;->hideScrollingIndicator(Z)V

    return-void
.end method

.method public final initAlphaAnimator(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;I)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move/from16 v0, p5

    iget-object v1, v9, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1134
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v2, v9, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v3, v0, -0x2

    const/4 v4, 0x0

    .line 1135
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v3, v9, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v5, v0, -0x1

    .line 1136
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v3, v4

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v3

    move-object v3, v2

    :goto_0
    iget-object v2, v9, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v6, v0, 0x2

    add-int/lit8 v7, v1, -0x1

    .line 1141
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v6, v9, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v8, v0, 0x3

    .line 1142
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/CellLayout;

    if-ne v0, v7, :cond_1

    move-object v2, v4

    move-object v6, v2

    :cond_1
    add-int/lit8 v8, v1, -0x2

    if-ne v0, v8, :cond_2

    move-object v2, v4

    move-object v6, v2

    :cond_2
    const/4 v11, 0x4

    if-lt v1, v11, :cond_4

    if-ne v0, v7, :cond_3

    move-object v2, v4

    move-object v6, v2

    :cond_3
    if-ne v0, v8, :cond_4

    move-object v6, v4

    move-object v8, v6

    goto :goto_1

    :cond_4
    move-object v8, v6

    move-object v6, v2

    .line 1163
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1164
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1165
    invoke-virtual {v9, v3, v11, v12}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->initLeftOrRigntAlphaAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;)V

    .line 1166
    invoke-virtual {v9, v5, v11, v12}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->initLeftOrRigntAlphaAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;)V

    .line 1167
    invoke-virtual {v9, v6, v11, v12}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->initLeftOrRigntAlphaAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;)V

    .line 1168
    invoke-virtual {v9, v8, v11, v12}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->initLeftOrRigntAlphaAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v9, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1170
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v1, v9, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v0, v0, 0x1

    .line 1171
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v0, v9, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1172
    iget-object v0, v0, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    invoke-virtual {v0}, Lcom/hihonor/hwtransition/HnTransition;->getBackground()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1177
    new-instance v15, Lcom/hihonor/android/launcher/EffectCustomizeContainer$8;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v7, v13

    move-object v8, v14

    invoke-direct/range {v0 .. v8}, Lcom/hihonor/android/launcher/EffectCustomizeContainer$8;-><init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v10, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object/from16 v0, p1

    .line 1209
    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1210
    invoke-virtual {v10, v12}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    .line 1211
    invoke-virtual {v9, v0, v1, v13}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->initCurrentPageBgAlphaAnim(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/CellLayout;)V

    return-void
.end method

.method public final initAnimationSetWhole(ILandroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V
    .locals 1

    .line 1050
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 1051
    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, p4}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 1052
    invoke-virtual {p2, p4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, p6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 1053
    invoke-virtual {p2, p6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, p7}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 1054
    invoke-virtual {p2, p7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 1055
    invoke-virtual {p2, p5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1057
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 1058
    new-instance p3, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;

    invoke-direct {p3, p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer$6;-><init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 1078
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final initCurrentPageBgAlphaAnim(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 6

    if-eqz p3, :cond_0

    .line 1231
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/CellLayout;->getCellLayoutBg()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1232
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/CellLayout;->getCellLayoutBg()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    const/16 v0, 0xff

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v2

    .line 1233
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 1234
    new-instance v3, Lcom/hihonor/android/launcher/EffectCustomizeContainer$9;

    invoke-direct {v3, p0, p3}, Lcom/hihonor/android/launcher/EffectCustomizeContainer$9;-><init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0xfa

    .line 1244
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1245
    sget-object v5, Lcom/hihonor/android/launcher/card/model/CardConst;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1246
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    filled-new-array {v1, v0}, [I

    move-result-object p1

    .line 1247
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 1248
    new-instance v0, Lcom/hihonor/android/launcher/EffectCustomizeContainer$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p3}, Lcom/hihonor/android/launcher/EffectCustomizeContainer$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1254
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1255
    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1256
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_0
    return-void
.end method

.method public final initLeftOrRigntAlphaAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/util/List;Ljava/util/List;)V
    .locals 5

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    new-array v0, p0, [F

    fill-array-data v0, :array_0

    const-string v1, "FastAlphaWithBg"

    .line 1218
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0xfa

    .line 1219
    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1220
    sget-object v4, Lcom/hihonor/android/launcher/card/model/CardConst;->SHARP_CURVE_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1221
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-array p0, p0, [F

    fill-array-data p0, :array_1

    .line 1222
    invoke-static {p1, v1, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 1223
    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1224
    invoke-virtual {p0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1225
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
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

.method public final initPagerData()V
    .locals 6

    .line 221
    new-instance v0, Lcom/hihonor/android/launcher/TransitionEffectHelper;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/TransitionEffectHelper;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mHelper:Lcom/hihonor/android/launcher/TransitionEffectHelper;

    .line 222
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/TransitionEffectHelper;->getTransitionItems()Ljava/util/List;

    move-result-object v0

    .line 223
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    .line 225
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " TransitionEffectHelper pageCount: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EffectCustomizeContainer "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    iget-object v3, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mInflater:Landroid/view/LayoutInflater;

    const v4, 0x7f0c02a3

    const/4 v5, 0x0

    .line 230
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final initPreviewAnimatorSet(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;I)V
    .locals 10

    .line 408
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 415
    new-instance v0, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;

    const v1, 0x3e19999a    # 0.15f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3f028f5c    # 0.51f

    const v4, 0x3eb33333    # 0.35f

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/hihonor/hwtransition/interpolator/CubicBezierInterpolator;-><init>(FFFF)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 416
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v3, p3, -0x1

    .line 417
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/CellLayout;

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 p3, p3, 0x1

    .line 418
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/CellLayout;

    const-wide/16 v4, 0x12c

    const/4 v6, 0x2

    const-string v7, "FastAlphaWithBg"

    const/4 v8, 0x0

    if-ltz v3, :cond_0

    new-array v3, v6, [F

    fill-array-data v3, :array_0

    .line 421
    invoke-static {v2, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 422
    invoke-virtual {v3, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v9, v6, [F

    fill-array-data v9, :array_1

    .line 424
    invoke-static {v2, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 425
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    goto :goto_0

    :cond_0
    move-object v2, v8

    move-object v3, v2

    :goto_0
    if-ge p3, v1, :cond_1

    new-array p3, v6, [F

    fill-array-data p3, :array_2

    .line 429
    invoke-static {p0, v7, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    .line 430
    invoke-virtual {v8, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 431
    invoke-virtual {v8, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array p3, v6, [F

    fill-array-data p3, :array_3

    .line 433
    invoke-static {p0, v7, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 434
    invoke-virtual {p0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 435
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_1

    :cond_1
    move-object p0, v8

    :goto_1
    if-nez v3, :cond_2

    .line 440
    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 441
    invoke-virtual {p2, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    .line 443
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 444
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_2

    .line 446
    :cond_3
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 447
    invoke-virtual {p2, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_2
    const-wide/16 p0, 0xc8

    .line 450
    invoke-virtual {p2, p0, p1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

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

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public isPreviewAnimating()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsPreviewAnimating:Z

    return p0
.end method

.method public isPreviewSwingAnimating()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsSwingAnimating:Z

    return p0
.end method

.method public final isScrollEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsVisible:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsPreviewAnimating:Z

    if-nez p0, :cond_0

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

.method public final synthetic lambda$initCurrentPageBgAlphaAnim$0(Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1249
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 1250
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1251
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 839
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onClick mLauncher.getWorkspace().isPageMoving() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 840
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->isPageMoving()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EffectCustomizeContainer "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 841
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->isPageMoving()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 842
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v0

    sget-object v2, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-eq v0, v2, :cond_0

    goto :goto_2

    .line 846
    :cond_0
    instance-of v0, p1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    .line 847
    move-object v0, p1

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    .line 850
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onClick the click view is not TextView. view is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 854
    :cond_2
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->getTypeName(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)Ljava/lang/String;

    move-result-object p1

    .line 855
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->getTypeValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v2, ""

    .line 856
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsPreviewAnimating:Z

    if-eqz v1, :cond_5

    .line 861
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getEffectIdex()I

    move-result v1

    sget-object v2, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->TRANSITION_EFFECT_TYPES:[Ljava/lang/String;

    .line 862
    aget-object v1, v2, v1

    .line 863
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    iput-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mLastClickTypeValue:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mLastTransitionItem:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-void

    :cond_5
    const/4 v1, 0x0

    .line 870
    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->doClickThemeType(Ljava/lang/String;Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Z)V

    return-void

    :cond_6
    :goto_1
    const-string/jumbo p0, "onClick the typeValue is invalidate"

    .line 857
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsPreviewAnimating:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 605
    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "EffectCustomizeContainer "

    const-string/jumbo p1, "onInterceptTouchEvent. Exception."

    .line 608
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 906
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    const/16 p1, 0x8

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsVisible:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsVisible:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final reportTransitions(I)V
    .locals 2

    .line 643
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getEffectIdex()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 644
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->TRANSITION_EFFECT_TYPES:[Ljava/lang/String;

    aget-object p1, v0, p1

    const-string/jumbo v0, "origin"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/16 v0, 0x3e9

    const-string/jumbo v1, "{\"effect\":\"%s\",\"from\":\"%s\"}"

    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public scrollTo(II)V
    .locals 1

    .line 620
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->isScrollEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 623
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public setCurrentItem(IZ)V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPager:Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    return-void

    .line 821
    :cond_0
    instance-of v0, p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;

    if-eqz v0, :cond_1

    .line 822
    check-cast p0, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/viewpagertools/VerticalViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    .line 824
    :cond_1
    check-cast p0, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    :goto_0
    return-void
.end method

.method public setCurrentSelected()V
    .locals 1

    .line 678
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->clearAllDrawableColor()V

    .line 679
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getEffectIdex()I

    move-result v0

    .line 680
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setChildSelected(I)V

    return-void
.end method

.method public setEffect(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 632
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 633
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getEffectIdex()I

    move-result v1

    sget-object v2, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->TRANSITION_EFFECT_TYPES:[Ljava/lang/String;

    .line 634
    aget-object v1, v2, v1

    .line 635
    iget-object v3, v0, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    .line 636
    invoke-static {p1, v2, v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getArrayValue(I[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/hihonor/hwtransition/HnTransition;->setTransitionType(Ljava/lang/String;)V

    .line 637
    iget-object v1, v0, Lcom/hihonor/android/launcher/Workspace;->mHnTransition:Lcom/hihonor/hwtransition/HnTransition;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getPanelCount()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hihonor/hwtransition/HnTransition;->setPanelCount(I)V

    .line 639
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->reportTransitions(I)V

    return-void
.end method

.method public final setForcePreViewAnim(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Z)V
    .locals 1

    .line 400
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->isForceDisablePreviewAnim()Z

    move-result p0

    const-string v0, "Flipover"

    .line 401
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    .line 403
    invoke-virtual {p1, p3}, Lcom/hihonor/android/launcher/CellLayout;->setIsPreViewAnimating(Z)V

    :cond_0
    return-void
.end method

.method public setHwText()V
    .locals 3

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mHelper:Lcom/hihonor/android/launcher/TransitionEffectHelper;

    .line 936
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TransitionEffectHelper;->getTransitionItems()Ljava/util/List;

    move-result-object p0

    .line 937
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/TransitionEffectItem;

    .line 938
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 939
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v1

    .line 940
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 941
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/TransitionEffectItem;->setView(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 2

    .line 1003
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setInsets:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " view:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EffectCustomizeContainer "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setOrClearOnHoverListener()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0c02a2

    const/4 v3, 0x0

    .line 337
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 338
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setTvHoverListener(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setWorkspace(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    return-void
.end method

.method public final setupOnPageEffectView(ILandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;Landroid/content/res/Resources;)V
    .locals 9

    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    .line 295
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mHelper:Lcom/hihonor/android/launcher/TransitionEffectHelper;

    .line 301
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/TransitionEffectHelper;->getTransitionItems()Ljava/util/List;

    move-result-object v0

    .line 302
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    .line 303
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_3

    mul-int/2addr v4, p1

    add-int/2addr v4, v3

    if-lt v4, v1, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x0

    if-lez v4, :cond_2

    if-lez v3, :cond_2

    .line 311
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0c0059

    invoke-static {v6, v7, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    .line 313
    invoke-virtual {v2, v6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    :cond_2
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/TransitionEffectItem;

    iget-object v6, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mInflater:Landroid/view/LayoutInflater;

    const v7, 0x7f0c02a2

    .line 316
    invoke-virtual {v6, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 317
    invoke-static {}, Lcom/hihonor/android/launcher/accessbilityutils/TalkBackUtils;->isTalkbackEnabled()Z

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 318
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getEffectTitles()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/TransitionEffectItem;->setView(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 322
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v7, 0x7f1200a5

    .line 323
    invoke-virtual {p4, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/TransitionEffectItem;->getEffectTitles()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v7, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 324
    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 325
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 326
    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    invoke-direct {p0, v5}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setTvHoverListener(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;)V

    .line 328
    invoke-virtual {v2, v5, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void

    .line 296
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " currentPage:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EffectCustomizeContainer "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setupViews()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 275
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getEffectContainerSpaceWidth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 277
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result v1

    const/4 v2, -0x2

    if-eqz v1, :cond_0

    .line 278
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 280
    :cond_0
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v0, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 283
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070c08

    .line 284
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 285
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/CustomizeContainer;->mPagerList:Ljava/util/List;

    .line 287
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    .line 289
    invoke-virtual {p0, v3, v1, v4, v0}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->setupOnPageEffectView(ILandroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup$LayoutParams;Landroid/content/res/Resources;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public showScrollingIndicator(Z)V
    .locals 2

    .line 964
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 967
    :cond_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/CustomizeContainer;->showScrollingIndicator(Z)V

    return-void
.end method

.method public final startPreViewAnimation(Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsPreviewAnimating:Z

    .line 521
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 522
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v3, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 523
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    .line 524
    invoke-virtual {p0, v1, v2, v3}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->initPreviewAnimatorSet(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;I)V

    iget-object v4, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v5, v3, 0x1

    .line 526
    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v6, v3, -0x1

    .line 527
    invoke-virtual {v5, v6}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 529
    invoke-virtual {v6, v3}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v6

    .line 531
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v4, v5

    goto :goto_1

    :cond_1
    iget-object v7, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 534
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    sub-int/2addr v7, v0

    if-ne v3, v7, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    filled-new-array {v6, v4}, [I

    move-result-object v5

    const-string v7, "TransitionScrollX"

    .line 537
    invoke-static {v0, v7, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iget-object v5, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    filled-new-array {v4, v6}, [I

    move-result-object v4

    .line 538
    invoke-static {v5, v7, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 540
    invoke-virtual {p0, v0, v4, p1, v3}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->createPreviewSwimAnimator(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;Ljava/lang/String;I)V

    .line 543
    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 544
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 545
    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 546
    invoke-virtual {p1, v4}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 547
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/CellLayout;

    iget-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 548
    new-instance v1, Lcom/hihonor/android/launcher/EffectCustomizeContainer$5;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer$5;-><init>(Lcom/hihonor/android/launcher/EffectCustomizeContainer;Lcom/hihonor/android/launcher/CellLayout;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    .line 568
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final startPreViewAnimationForTwoPanel(Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mIsPreviewAnimating:Z

    .line 1008
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mAnimationSetWhole:Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1010
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1011
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    .line 1013
    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1014
    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1015
    new-instance v10, Landroid/animation/AnimatorSet;

    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 1016
    new-instance v11, Landroid/animation/AnimatorSet;

    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    move-object v1, p0

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move v6, v0

    .line 1017
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->initAlphaAnimator(Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v2, v0, -0x2

    const/4 v3, 0x0

    .line 1019
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    add-int/lit8 v3, v0, 0x2

    add-int/lit8 v4, v7, -0x1

    .line 1020
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    .line 1022
    invoke-virtual {v3, v0}, Lcom/hihonor/android/launcher/PagedView;->getChildOffset(I)I

    move-result v3

    const/4 v4, 0x3

    if-gt v7, v4, :cond_0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    add-int/lit8 v7, v7, -0x2

    if-lt v0, v7, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    filled-new-array {v3, v1}, [I

    move-result-object v4

    const-string v5, "TransitionScrollX"

    .line 1037
    invoke-static {v2, v5, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v7

    iget-object v2, p0, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    filled-new-array {v1, v3}, [I

    move-result-object v1

    .line 1038
    invoke-static {v2, v5, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v12

    .line 1039
    invoke-virtual {p0, v7, v12, v0, p1}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->createPreviewSwimAnimatorForTwoPanel(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;ILjava/lang/String;)V

    move-object v1, p0

    move v2, v0

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v8, v12

    .line 1041
    invoke-virtual/range {v1 .. v8}, Lcom/hihonor/android/launcher/EffectCustomizeContainer;->initAnimationSetWhole(ILandroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/AnimatorSet;Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)V

    return-void
.end method
