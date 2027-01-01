.class public Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;
.super Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;
.source "IconColorPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;
.implements Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;


# instance fields
.field public mAdapter:Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;

.field public mContext:Landroid/content/Context;

.field public mMaskView:Landroid/view/View;

.field public mViewPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method public static synthetic $r8$lambda$5yvCnLoA3qxQMGN3sWTVDXXJhfU(Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->lambda$initPanel$0(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CI879lpT7n7iIWJGQPQhnPTjUjg(Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->lambda$initPanel$1(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EJQumrOBrP-fSWHVvABWLgHCsV0(Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->lambda$setPanelTouchable$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$i9ZablQDHyD1QxhOeP8aYCG-Dio(Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->lambda$setPanelTouchable$3()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 55
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;)V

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

    .line 59
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 63
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static getMagicCubeIconService()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;",
            ">;"
        }
    .end annotation

    .line 167
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    const-string v1, "IconColorPanel"

    if-nez v0, :cond_0

    const-string v0, "getMagicCubeIconService -> magicCubeModule is null"

    .line 169
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 172
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "getMagicCubeIconService -> magicCubeIconService is null"

    .line 174
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 177
    :cond_1
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method private initPanelBg(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const v0, 0x7f090332

    .line 131
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090348

    .line 132
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/widget/HnShadowLayout;

    const/4 v1, 0x0

    .line 133
    invoke-static {p2, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0707e1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 134
    invoke-virtual {p2, p1}, Lcom/hihonor/android/widget/HnShadowLayout;->setCornerRadius(I)V

    .line 136
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$1;

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private synthetic lambda$setPanelTouchable$2()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mMaskView:Landroid/view/View;

    const/16 v0, 0x8

    .line 198
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final getIconColorPageCount(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;",
            ">;)I"
        }
    .end annotation

    .line 147
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x1

    const/16 v0, 0xf

    if-le p0, v0, :cond_0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    const/high16 v0, 0x41700000    # 15.0f

    div-float/2addr p0, v0

    float-to-double v0, p0

    .line 149
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    add-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method public initPanel()V
    .locals 5

    .line 75
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->registerIconLoadingListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;)V

    .line 76
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mContext:Landroid/content/Context;

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0168

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090369

    .line 82
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mMaskView:Landroid/view/View;

    .line 83
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->initPanelBg(Landroid/content/Context;Landroid/view/View;)V

    const v1, 0x7f0905b1

    .line 84
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 85
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06090d

    .line 87
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 86
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v1, 0x7f090338

    .line 89
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mViewPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mContext:Landroid/content/Context;

    .line 90
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getIconColors(Landroid/content/Context;)Ljava/util/List;

    move-result-object v1

    .line 91
    invoke-virtual {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->getIconColorPageCount(Ljava/util/List;)I

    move-result v2

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initPanel -> pageNum = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "IconColorPanel"

    invoke-static {v4, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    new-instance v3, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;

    new-instance v4, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;Landroid/content/Context;)V

    invoke-direct {v3, v2, v1, v4}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;-><init>(ILjava/util/List;Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter$OnColorChangeListener;)V

    iput-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mAdapter:Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorViewPagerAdapter;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mViewPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 121
    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;->setAdapter(Lcom/hihonor/uikit/hwviewpager/widget/HwPagerAdapter;)V

    const v0, 0x7f090337

    .line 122
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 123
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xf

    if-le v1, v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mViewPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 124
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->setViewPager(Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;)V

    const/4 p0, 0x0

    .line 125
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    .line 127
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$initPanel$0(Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V
    .locals 2

    .line 109
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->isIconTypeValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mContext:Landroid/content/Context;

    .line 110
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->getColorType()I

    move-result v1

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->changeIconColor(Landroid/content/Context;I)V

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyleColor(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V

    goto :goto_0

    :cond_0
    const-string p0, "IconColorPanel"

    const-string/jumbo p1, "onColorChange -> icon type invalid"

    .line 113
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$initPanel$1(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V
    .locals 3

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "select icon color\uff0conItemClick colorType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->getColorType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", iconColor = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IconColorPanel"

    .line 94
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mContext:Landroid/content/Context;

    .line 96
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getIconColorType(Landroid/content/Context;)I

    move-result v0

    .line 97
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->getColorType()I

    move-result v2

    if-eq v0, v2, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    const v0, 0x7f1202ef

    const/4 v1, 0x0

    .line 100
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 102
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 104
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setIconColorChanged(Z)V

    .line 105
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->getMagicCubeIconService()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mViewPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 108
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->notifySelectDataChanged()V

    goto :goto_0

    :cond_2
    const-string p0, "ignore repeated clicks"

    .line 118
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic lambda$setPanelTouchable$3()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mMaskView:Landroid/view/View;

    const/4 v0, 0x0

    .line 201
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final notifySelectDataChanged()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mViewPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 159
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mViewPager:Lcom/hihonor/uikit/hwviewpager/widget/HwViewPager;

    .line 160
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 161
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0905b1

    if-ne p1, v0, :cond_0

    .line 69
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;->onBackPress()V

    .line 70
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->unregisterIconLoadingListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;)V

    :cond_0
    return-void
.end method

.method public onLoadingEnd()V
    .locals 1

    const/4 v0, 0x1

    .line 186
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->setPanelTouchable(Z)V

    return-void
.end method

.method public onLoadingStart()V
    .locals 1

    const/4 v0, 0x0

    .line 181
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->setPanelTouchable(Z)V

    return-void
.end method

.method public onMagicCubeExit()V
    .locals 1

    .line 191
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->unregisterIconLoadingListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 0

    .line 207
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 208
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->initPanel()V

    return-void
.end method

.method public setPanelTouchable(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mMaskView:Landroid/view/View;

    .line 197
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;->mMaskView:Landroid/view/View;

    .line 201
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconColorPanel;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
