.class public Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;
.super Ljava/lang/Object;
.source "BubbleTextLayoutCalculator.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "LL.BubbleTextLayoutCalculator "


# instance fields
.field private mCellHeight:F

.field private mDockCellHeight:F

.field private mHwCustUtilities:Lcom/hihonor/android/launcher/HwCustUtilities;

.field private mLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

.field private mOffsetY:I

.field private mScreenHeight:F


# direct methods
.method public constructor <init>(Landroid/content/Context;FLcom/hihonor/android/launcher/layout/LayoutConfig;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mCellHeight:F

    iput-object p3, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 61
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mScreenHeight:F

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    .line 64
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->calculateDockHeight(Landroid/content/res/Resources;)V

    .line 66
    invoke-static {}, Lcom/hihonor/android/launcher/HwCustManager;->getInstance()Lcom/hihonor/android/launcher/HwCustManager;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-class v1, Lcom/hihonor/android/launcher/HwCustUtilities;

    invoke-virtual {p3, v1, v0}, Lcom/hihonor/android/launcher/HwCustManager;->getHwCustObj(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/hihonor/android/launcher/HwCustUtilities;

    iput-object p3, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mHwCustUtilities:Lcom/hihonor/android/launcher/HwCustUtilities;

    if-eqz p3, :cond_0

    .line 68
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/HwCustUtilities;->setContext(Landroid/content/Context;)V

    :cond_0
    const p1, 0x7f070175

    .line 71
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mOffsetY:I

    return-void
.end method

.method private calcTitleMultipleLine(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V
    .locals 6

    .line 171
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v0

    const/4 v1, 0x2

    .line 172
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setTitleLines(I)V

    .line 173
    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->calculateRealHeight(ILcom/hihonor/android/launcher/layout/model/IconLayoutInfo;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 175
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconLayoutConfig()Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;->getTitle2IconPaddingNormal()F

    move-result v2

    add-float/2addr v2, v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 177
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconLayoutConfig()Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;->getTitle2IconPaddingMin()F

    move-result v3

    add-float/2addr v1, v3

    iget v3, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mCellHeight:F

    cmpg-float v4, v2, v3

    const-string v5, "LL.BubbleTextLayoutCalculator "

    if-gez v4, :cond_0

    const-string v1, " 2 line, cell height enough"

    .line 180
    invoke-static {v5, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 181
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconLayoutConfig()Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;->getTitle2IconPaddingNormal()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setIconToTitlePadding(F)V

    .line 182
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setRealHeight(F)V

    goto :goto_0

    :cond_0
    cmpg-float v2, v1, v3

    if-gtz v2, :cond_1

    const-string v2, " 2 line, cell height enough for min padding"

    .line 184
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 185
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconLayoutConfig()Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;->getTitle2IconPaddingMin()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setIconToTitlePadding(F)V

    .line 186
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setRealHeight(F)V

    goto :goto_0

    :cond_1
    const-string v2, " 2 line, cell height NOT enough"

    .line 188
    invoke-static {v5, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->getMinCellHeight()F

    move-result v2

    .line 190
    invoke-direct {p0, v2, v1, v0}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->doScaleDown(FFLcom/hihonor/android/launcher/layout/model/IconLayoutInfo;)V

    .line 193
    :goto_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->calcVerticalPadding(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V

    .line 194
    sget-boolean p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    if-eqz p0, :cond_2

    .line 195
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " 2 line iconLayout: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private calcTitleSingleLine(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V
    .locals 5

    .line 123
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    move-result-object v0

    const/4 v1, 0x1

    .line 124
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setTitleLines(I)V

    .line 126
    invoke-direct {p0, v1, v0}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->calculateRealHeight(ILcom/hihonor/android/launcher/layout/model/IconLayoutInfo;)F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 129
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconLayoutConfig()Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;->getTitle2IconPaddingNormal()F

    move-result v2

    add-float/2addr v2, v1

    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "singleLineInfo mCellHeight = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mCellHeight:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " mDockCellHeight = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mDockCellHeight:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, " iconHeightWithNormalPadding = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LL.BubbleTextLayoutCalculator "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mCellHeight:F

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 136
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getIconLayoutConfig()Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/config/IconLayoutConfig;->getTitle2IconPaddingNormal()F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setIconToTitlePadding(F)V

    .line 137
    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setRealHeight(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    .line 138
    invoke-static {v3}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getSuitableIconScale(F)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setIconScale(F)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 140
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isLand()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 141
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->getMinCellHeight()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    .line 143
    invoke-direct {p0, v3, v1, v0}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->doScaleDown(FFLcom/hihonor/android/launcher/layout/model/IconLayoutInfo;)V

    goto :goto_0

    .line 147
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->getMinCellHeight()F

    move-result v2

    .line 148
    invoke-direct {p0, v2, v1, v0}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->doScaleDown(FFLcom/hihonor/android/launcher/layout/model/IconLayoutInfo;)V

    .line 151
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->calcVerticalPadding(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V

    .line 152
    sget-boolean p0, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->ENABLE_DEBUG:Z

    if-eqz p0, :cond_2

    .line 153
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "singleLineInfo iconLayout: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private calcVerticalPadding(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V
    .locals 1

    .line 201
    invoke-static {}, Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerPolicyFactory;->createPolicy()Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerLayoutPolicy;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, v0}, Lcom/hihonor/android/launcher/layout/policy/incell/CellInnerLayoutPolicy;->calcInnerLayout(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    return-void
.end method

.method private calculateDockHeight(Landroid/content/res/Resources;)V
    .locals 4

    .line 76
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDockCellHeight(FZ)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mDockCellHeight:F

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mLayoutConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 77
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isLand()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 79
    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getSrctoRealDpiScale()F

    move-result v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 80
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getDockMaxIconNum()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mDockCellHeight:F

    int-to-float v2, v0

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mScreenHeight:F

    int-to-float p1, p1

    sub-float v3, v2, p1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    sub-float/2addr v2, p1

    float-to-int p1, v2

    .line 82
    div-int/2addr p1, v0

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " Height not enough, dock cell height reset:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mDockCellHeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " to :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LL.BubbleTextLayoutCalculator "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mDockCellHeight:F

    :cond_0
    return-void
.end method

.method private calculateRealHeight(ILcom/hihonor/android/launcher/layout/model/IconLayoutInfo;)F
    .locals 1

    .line 98
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getFontSize()F

    move-result v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/IconUtil;->getFontHeight(F)I

    move-result v0

    mul-int/2addr v0, p1

    int-to-float p1, v0

    .line 100
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getIconSize()F

    move-result v0

    add-float/2addr p1, v0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->getExtraMarkIconSize()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mOffsetY:I

    int-to-float p0, p0

    add-float/2addr p1, p0

    return p1
.end method

.method private doScaleDown(FFLcom/hihonor/android/launcher/layout/model/IconLayoutInfo;)V
    .locals 1

    div-float p0, p1, p2

    mul-float/2addr p2, p0

    sub-float/2addr p1, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    .line 161
    invoke-virtual {p3, p1}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setIconToTitlePadding(F)V

    .line 162
    invoke-virtual {p3, p2}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setRealHeight(F)V

    .line 163
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getSuitableIconScale(F)F

    move-result p0

    invoke-virtual {p3, p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->setIconScale(F)V

    return-void
.end method

.method private getMinCellHeight()F
    .locals 2

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mCellHeight:F

    iget p0, p0, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->mDockCellHeight:F

    cmpg-float v1, v0, p0

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    return v0
.end method


# virtual methods
.method public calculateIcon(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;Z)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "LL.BubbleTextLayoutCalculator "

    const-string p1, "Icon layout is null."

    .line 111
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    .line 116
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->calcTitleSingleLine(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V

    goto :goto_0

    .line 118
    :cond_1
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/dynamiccells/BubbleTextLayoutCalculator;->calcTitleMultipleLine(Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;)V

    :goto_0
    return-void
.end method
