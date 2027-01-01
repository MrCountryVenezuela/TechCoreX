.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;
.super Ljava/lang/Object;
.source "OutsideLauncherLayoutManager.java"


# static fields
.field public static sInstance:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;


# instance fields
.field public mOutsideCurrentConfig:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

.field public mOutsideLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->sInstance:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    if-nez v1, :cond_0

    .line 66
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->sInstance:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->sInstance:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public buildEmptyConfig()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 116
    new-instance p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;-><init>()V

    return-object p0
.end method

.method public final calcCell(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;Landroid/content/Context;)V
    .locals 0

    .line 207
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->calcCellWidthPort(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;Landroid/content/Context;)V

    .line 208
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->calcCellHeightPort(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;)V

    .line 209
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->calcIconInfo(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;)V

    return-void
.end method

.method public final calcCellHeightPort(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;)V
    .locals 1

    .line 227
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result p0

    .line 228
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getCellNumY()I

    move-result p2

    int-to-float p0, p0

    .line 229
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingBottom()F

    move-result v0

    sub-float/2addr p0, v0

    .line 230
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingTop()F

    move-result v0

    sub-float/2addr p0, v0

    int-to-float p2, p2

    div-float/2addr p0, p2

    .line 231
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->setCellHeight(F)V

    return-void
.end method

.method public final calcCellWidthPort(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;Landroid/content/Context;)V
    .locals 1

    .line 213
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 214
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const p3, 0x20100db

    const/4 v0, 0x0

    invoke-static {p0, p3, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p0

    int-to-float p0, p0

    .line 216
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result p3

    int-to-float p3, p3

    .line 217
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getTimeRegionLeftHorizonPadding()F

    move-result v0

    sub-float/2addr p3, v0

    .line 218
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getTimeDateWidth()F

    move-result v0

    sub-float/2addr p3, v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionLeftHorizonPadding()F

    move-result v0

    sub-float/2addr p3, v0

    .line 219
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getCellNumX()I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p0

    sub-float/2addr p3, v0

    int-to-float p2, p2

    div-float/2addr p3, p2

    .line 222
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->setCellWidth(F)V

    .line 223
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->setHorizonPadding(F)V

    return-void
.end method

.method public final calcIconInfo(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;)V
    .locals 3

    .line 235
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getCellWidth()F

    move-result p0

    .line 236
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getCellHeight()F

    move-result v0

    .line 237
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v1

    .line 238
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v2

    sub-float/2addr p0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p0, v2

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->setIconToCellHorizontalPadding(F)V

    .line 239
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result p0

    sub-float/2addr v0, p0

    .line 240
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconToTitlePadding()F

    move-result p0

    sub-float/2addr v0, p0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getTextHeight()F

    move-result p0

    sub-float/2addr v0, p0

    .line 241
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object p0

    div-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->setIconToCellPaddingTop(F)V

    .line 242
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->setIconToCellPaddingBottom(F)V

    return-void
.end method

.method public final calcQuickNavi(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;Landroid/content/Context;)V
    .locals 2

    .line 158
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f070a37

    .line 159
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    const v0, 0x201015c

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p3

    int-to-float p3, p3

    const v0, 0x7f070a38

    .line 162
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 164
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;->setHeight(F)V

    .line 165
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;->setQuickToAppRegionVPadding(F)V

    .line 166
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;->setQuickToBottomVPadding(F)V

    return-void
.end method

.method public final calcWorkspace(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;Landroid/content/Context;)V
    .locals 4

    .line 170
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p3

    const v0, 0x201015e

    const/4 v1, 0x0

    invoke-static {p3, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result p3

    int-to-float p3, p3

    .line 173
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getStatusBarHeight()F

    move-result v0

    add-float/2addr v0, p3

    .line 175
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p3

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->setVPaddingTop(F)V

    .line 176
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;->getHeight()F

    move-result p3

    .line 177
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;->getQuickToBottomVPadding()F

    move-result v1

    add-float/2addr p3, v1

    .line 178
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getQuickNavi()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;->getQuickToAppRegionVPadding()F

    move-result v1

    add-float/2addr p3, v1

    .line 179
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v1

    invoke-virtual {v1, p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->setVPaddingBottom(F)V

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getIsTimeDateContainerEditable()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f070a3a

    .line 185
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x7f070a39

    .line 186
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x7f070a08

    .line 187
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    goto :goto_0

    :cond_0
    const v1, 0x7f070a3c

    .line 189
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x7f070a3b

    .line 190
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float v2, p0

    const/4 p0, 0x0

    .line 193
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->setTimeDateWidth(F)V

    .line 194
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->setTimeRegionLeftHorizonPadding(F)V

    .line 195
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->setAppRegionLeftHorizonPadding(F)V

    .line 196
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    .line 198
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->setTimeDateHeight(F)V

    .line 199
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p2, v2

    sub-float/2addr p2, v1

    sub-float/2addr p2, p0

    .line 201
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->setAppRegionWidth(F)V

    sub-float/2addr v3, p3

    .line 203
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->setAppRegionHeight(F)V

    return-void
.end method

.method public getOutsideCurrentConfig()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->mOutsideCurrentConfig:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    return-object p0
.end method

.method public getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->mOutsideLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    return-object p0
.end method

.method public initCurrentConfig(Landroid/content/Context;)Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;
    .locals 4

    const-string v0, "OutsideLauncherLayoutManager "

    if-nez p1, :cond_0

    const-string p1, "Context is null when init layout config."

    .line 80
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->buildEmptyConfig()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    move-result-object p0

    return-object p0

    .line 83
    :cond_0
    new-instance v1, Landroid/graphics/Point;

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainWidth()I

    move-result v2

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " current config screen size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;-><init>()V

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->buildDisplayInfo(II)Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->mOutsideCurrentConfig:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    .line 87
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->readDefaultCell(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->mOutsideCurrentConfig:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    .line 88
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->reload(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->mOutsideCurrentConfig:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    return-object p0
.end method

.method public initLayout(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "OutsideLauncherLayoutManager "

    const-string p1, "Context is null when init layout."

    .line 147
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 151
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->mOutsideCurrentConfig:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    invoke-direct {v0, v1, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->mOutsideLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->mOutsideCurrentConfig:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    .line 152
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->calcQuickNavi(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->mOutsideLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->mOutsideCurrentConfig:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    .line 153
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->calcWorkspace(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;Landroid/content/Context;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->mOutsideLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->mOutsideCurrentConfig:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    .line 154
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->calcCell(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;Landroid/content/Context;)V

    return-void
.end method

.method public final readDefaultCell(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;)V
    .locals 3

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCellsList()Ljava/lang/String;

    move-result-object p0

    .line 94
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->trimSpace2LowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "OutsideLauncherLayoutManager "

    const-string p1, " readDefaultCell cellsOptions null"

    .line 96
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ","

    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 100
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->cellOptionsArray([Ljava/lang/String;)[[Ljava/lang/String;

    move-result-object p0

    const-string v0, "DEFAULT_DESKTOP_LAYOUT_OUTSIDEHOME_INDEX"

    .line 102
    invoke-static {v0}, Lcom/hihonor/android/launcher/Settings;->getDefaultDesktopLayoutCell(Ljava/lang/String;)I

    move-result v0

    .line 103
    array-length v1, p0

    if-ge v0, v1, :cond_1

    .line 104
    aget-object v1, p0, v0

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v1

    aget-object p0, p0, v0

    const/4 v0, 0x1

    aget-object p0, p0, v0

    .line 105
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result p0

    .line 104
    invoke-virtual {p1, v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;->buildCellNum(II)Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    :cond_1
    return-void
.end method
