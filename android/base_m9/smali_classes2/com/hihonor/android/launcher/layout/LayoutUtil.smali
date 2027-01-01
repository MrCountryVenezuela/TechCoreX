.class public final Lcom/hihonor/android/launcher/layout/LayoutUtil;

.super Ljava/lang/Object;

.source "LayoutUtil.java"





# annotations

.annotation system Ldalvik/annotation/MemberClasses;

    value = {

        Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;,

        Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;

    }

.end annotation





# static fields

.field public static cachedOriginDisplay:Ljava/util/Map; = null

    .annotation system Ldalvik/annotation/Signature;

        value = {

            "Ljava/util/Map<",

            "Lcom/hihonor/android/launcher/layout/OriginDisplayParam;",

            "Landroid/graphics/Point;",

            ">;"

        }

    .end annotation

.end field



.field public static volatile currentPageType:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType; = null



.field public static mLastReportTimestamp:J = -0x5265c00L



.field public static setCurrentPageRunnable:Ljava/lang/Runnable;





# direct methods

.method public static synthetic $r8$lambda$XQF5XsnMoctLeaCOPPwy1G2ILik(Lcom/hihonor/android/launcher/Launcher;)V

    .locals 0



    .line 0

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->lambda$reportData$2(Lcom/hihonor/android/launcher/Launcher;)V



    return-void

.end method



.method public static synthetic $r8$lambda$iBnbg0mp7kDZt8nybD-IQI10WYY(Ljava/lang/Long;)Z

    .locals 0



    .line 0

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->lambda$isSecondColumn$1(Ljava/lang/Long;)Z



    move-result p0



    return p0

.end method



.method public static synthetic $r8$lambda$q8grWA1kFC6Up2qpLElezrcJlQo()V

    .locals 0



    .line 0

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->lambda$static$0()V



    return-void

.end method



.method static constructor <clinit>()V

    .locals 1



    .line 135

    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->INVALID_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;



    sput-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil;->currentPageType:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;



    .line 137

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;



    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V



    sput-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil;->cachedOriginDisplay:Ljava/util/Map;



    .line 139

    new-instance v0, Lcom/hihonor/android/launcher/layout/LayoutUtil$$ExternalSyntheticLambda0;



    invoke-direct {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil$$ExternalSyntheticLambda0;-><init>()V



    sput-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageRunnable:Ljava/lang/Runnable;



    return-void

.end method



.method public static calMagicCubeEditModeShrinkFactor(Landroid/content/res/Resources;)F

    .locals 7



    const v0, 0x7f0a003a



    .line 220

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I



    move-result v0



    int-to-float v0, v0



    const/high16 v1, 0x42c80000    # 100.0f



    div-float/2addr v0, v1



    .line 221

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;



    move-result-object v1



    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v2



    const/4 v3, 0x0



    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;



    move-result-object v1



    const-string v2, "LayoutUtil "



    if-nez v1, :cond_0



    const-string p0, "calMagicCubeEditModeShrinkFactor config is null."



    .line 223

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v0



    .line 226

    :cond_0

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;



    move-result-object v1



    if-nez v1, :cond_1



    const-string p0, "calMagicCubeEditModeShrinkFactor displayInfo is null."



    .line 228

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v0



    .line 231

    :cond_1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I



    move-result v4



    int-to-float v4, v4



    .line 232

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenWidth()I



    move-result v1



    int-to-float v1, v1



    const/4 v5, 0x0



    cmpl-float v6, v1, v5



    if-eqz v6, :cond_5



    cmpl-float v5, v4, v5



    if-nez v5, :cond_2



    goto :goto_1



    .line 238

    :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v0



    if-eqz v0, :cond_3



    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v0



    if-nez v0, :cond_3



    const v0, 0x7f070808



    .line 239

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F



    move-result p0



    goto :goto_0



    :cond_3

    const v0, 0x7f070805



    .line 240

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F



    move-result p0



    .line 241

    :goto_0

    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I



    move-result v0



    int-to-float v0, v0



    add-float/2addr v0, p0



    .line 242

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getMagicCubeBottomHeight()F



    move-result p0



    sub-float v0, v4, v0



    sub-float/2addr v0, p0



    div-float/2addr v0, v4



    .line 245

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z



    move-result p0



    if-eqz p0, :cond_4



    .line 246

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    const v2, 0x20100da



    invoke-static {p0, v2, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I



    move-result p0



    mul-float/2addr v0, v1



    int-to-float p0, p0



    sub-float/2addr v0, p0



    div-float/2addr v0, v1



    .line 251

    :cond_4

    new-instance p0, Ljava/math/BigDecimal;



    float-to-double v0, v0



    invoke-direct {p0, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V



    const/4 v0, 0x3



    .line 252

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;



    invoke-virtual {p0, v0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;



    move-result-object p0



    .line 253

    invoke-virtual {p0}, Ljava/math/BigDecimal;->floatValue()F



    move-result p0



    return p0



    .line 234

    :cond_5

    :goto_1

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "calMagicCubeEditModeShrinkFactor screen error, screenWidth = "



    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;



    const-string v1, " screenHeight = "



    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v0

.end method



.method public static cellArrayString2Int([[Ljava/lang/String;)[[I

    .locals 8



    const/4 v0, 0x0



    .line 1167

    aget-object v1, p0, v0



    array-length v1, v1



    const/4 v2, 0x2



    if-eq v1, v2, :cond_0



    const-string p0, "LayoutUtil "



    const-string v1, "cellArrayString2Int. null param."



    .line 1168

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    filled-new-array {v0, v0}, [I



    move-result-object p0



    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;



    .line 1169

    invoke-static {v0, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, [[I



    return-object p0



    .line 1171

    :cond_0

    array-length v1, p0



    filled-new-array {v1, v2}, [I



    move-result-object v2



    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;



    .line 1172

    invoke-static {v3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;



    move-result-object v2



    check-cast v2, [[I



    move v3, v0



    :goto_0

    if-ge v3, v1, :cond_1



    .line 1174

    aget-object v4, p0, v3



    aget-object v4, v4, v0



    .line 1175

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I



    move-result v4



    .line 1176

    aget-object v5, p0, v3



    const/4 v6, 0x1



    aget-object v5, v5, v6



    .line 1177

    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I



    move-result v5



    .line 1178

    aget-object v7, v2, v3



    aput v4, v7, v0



    .line 1179

    aput v5, v7, v6



    add-int/lit8 v3, v3, 0x1



    goto :goto_0



    :cond_1

    return-object v2

.end method



.method public static cellOptionsArray([Ljava/lang/String;)[[Ljava/lang/String;

    .locals 7

    .param p0    # [Ljava/lang/String;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    const-class v0, Ljava/lang/String;



    const/4 v1, 0x0



    if-nez p0, :cond_0



    const-string p0, "LayoutUtil "



    const-string v2, "Null cellXxCellYs when get cellOptionsArray"



    .line 1129

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    filled-new-array {v1, v1}, [I



    move-result-object p0



    .line 1130

    invoke-static {v0, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, [[Ljava/lang/String;



    return-object p0



    .line 1132

    :cond_0

    array-length v2, p0



    const/4 v3, 0x2



    filled-new-array {v2, v3}, [I



    move-result-object v3



    .line 1133

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;



    move-result-object v0



    check-cast v0, [[Ljava/lang/String;



    move v3, v1



    :goto_0

    if-ge v3, v2, :cond_1



    .line 1136

    aget-object v4, p0, v3



    const-string/jumbo v5, "x"



    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object v4



    .line 1137

    aget-object v5, v0, v3



    array-length v6, v4



    invoke-static {v4, v1, v5, v1, v6}, Lcom/hihonor/android/launcher/compat/CommonCompat;->arrayCopy(Ljava/lang/Object;ILjava/lang/Object;II)V



    add-int/lit8 v3, v3, 0x1



    goto :goto_0



    :cond_1

    return-object v0

.end method



.method public static correctCurrentPage()V

    .locals 3



    .line 1481

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-eqz v0, :cond_1



    .line 1482

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v1



    if-nez v1, :cond_0



    goto :goto_0



    :cond_0

    const-string v1, "LayoutUtil "



    const-string v2, "correctCurrentPage"



    .line 1485

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1486

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v0



    .line 1487

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I



    move-result v0



    .line 1488

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(I)V



    :cond_1

    :goto_0

    return-void

.end method



.method public static correctIsTwoColumn(Z)V

    .locals 4



    .line 1498

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;



    move-result-object v0



    const-string v1, "LAUNCHER_SETTINGS"



    const/4 v2, 0x0



    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    .line 1500

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v1



    xor-int/lit8 v1, v1, 0x1



    const-string v2, "is_two_column_layout"



    .line 1504

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    .line 1505

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "correctIsTwoColumn isTwoColumn = "



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v3, " LayoutUtil.getLayoutIsNeedShowTwoPanel() = "



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    .line 1506

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z



    move-result v3



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v3, " isNeedInitGrid = "



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    const-string v3, "LayoutUtil "



    .line 1505

    invoke-static {v3, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1507

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z



    move-result v1



    if-eq v1, v0, :cond_1



    if-eqz p0, :cond_0



    .line 1509

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setLayoutIsNeedShowTwoPanel(Z)V



    goto :goto_0



    .line 1511

    :cond_0

    const p0, 0x0



    .line 1512

    invoke-static {}, Lcom/hihonor/android/os/UserHandleEx;->myUserId()I



    move-result v1



    if-ne p0, v1, :cond_1



    .line 1515

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;



    move-result-object p0



    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    .line 1514

    invoke-static {p0, v2, v0}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    :cond_1

    :goto_0

    return-void

.end method



.method public static dip2px(Landroid/content/Context;F)I

    .locals 0



    .line 1437

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;



    move-result-object p0



    iget p0, p0, Landroid/util/DisplayMetrics;->density:F



    mul-float/2addr p1, p0



    const/high16 p0, 0x3f000000    # 0.5f



    add-float/2addr p1, p0



    float-to-int p0, p1



    return p0

.end method



.method public static dpFromPx(Landroid/content/Context;F)F

    .locals 1



    if-nez p0, :cond_0



    .line 343

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, "dpFromPx para error, size:"



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string v0, "LayoutUtil "



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return p1



    .line 346

    :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;



    move-result-object p0



    .line 347

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I



    int-to-float p0, p0



    const/high16 v0, 0x43200000    # 160.0f



    div-float/2addr p0, v0



    div-float/2addr p1, p0



    return p1

.end method



.method public static dpToPx(Landroid/content/Context;F)F

    .locals 1



    if-nez p0, :cond_0



    const-string p0, "LayoutUtil "



    const-string v0, "dpToPx, context or resource is null"



    .line 164

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return p1



    .line 168

    :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/IconUtil;->isAppNameTwoLineEnabled(Landroid/content/Context;)Z



    move-result v0



    if-eqz v0, :cond_1



    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z



    move-result v0



    if-eqz v0, :cond_1



    const-string/jumbo p0, "ro.sf.lcd_density"



    const/16 v0, 0xa0



    .line 169

    invoke-static {p0, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I



    move-result p0



    goto :goto_0



    .line 171

    :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;



    move-result-object p0



    .line 172

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I



    :goto_0

    int-to-float p0, p0



    const/high16 v0, 0x43200000    # 160.0f



    div-float/2addr p0, v0



    mul-float/2addr p1, p0



    return p1

.end method



.method public static dpToPx(Landroid/content/Context;FF)F

    .locals 0



    if-nez p0, :cond_0



    const-string p0, "LayoutUtil "



    const-string p1, "dpToPx, context or resource is null"



    .line 310

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return p2



    :cond_0

    const/high16 p0, 0x43200000    # 160.0f



    div-float/2addr p1, p0



    mul-float/2addr p2, p1



    return p2

.end method



.method public static dpiFromPx(FI)F

    .locals 1



    .line 0

    int-to-float p1, p1



    const/high16 v0, 0x43200000    # 160.0f



    div-float/2addr p1, v0



    div-float/2addr p0, p1



    return p0

.end method



.method public static fixWidthSideDisplayDev(Landroid/graphics/Point;)V

    .locals 2



    .line 697

    invoke-static {}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->getInstance()Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->isForcedDisplaySideModeNever()Z



    move-result v0



    if-nez v0, :cond_0



    return-void



    .line 701

    :cond_0

    iget v0, p0, Landroid/graphics/Point;->x:I



    iget v1, p0, Landroid/graphics/Point;->y:I



    if-gt v0, v1, :cond_1



    .line 702

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I



    move-result v1



    mul-int/lit8 v1, v1, 0x2



    sub-int/2addr v0, v1



    iput v0, p0, Landroid/graphics/Point;->x:I



    goto :goto_0



    .line 704

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory;->getMaterial()Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfigFactory$Material;->getRoConfSideWidth()I



    move-result v0



    mul-int/lit8 v0, v0, 0x2



    sub-int/2addr v1, v0



    iput v1, p0, Landroid/graphics/Point;->y:I



    :goto_0

    return-void

.end method



.method public static getCacheScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    .locals 1

    .param p0    # Landroid/content/Context;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    const/4 v0, 0x1



    .line 449

    invoke-static {p0, v0, v0, v0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZZ)Landroid/graphics/Point;



    move-result-object p0



    return-object p0

.end method



.method public static getCorrectPage(I)I

    .locals 7



    .line 961

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z



    move-result v0



    if-nez v0, :cond_0



    return p0



    .line 964

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;



    move-result-object v0



    invoke-interface {v0}, Ljava/util/List;->size()I



    move-result v0



    add-int/lit8 v1, v0, -0x1



    const-string v2, "LayoutUtil "



    if-ne p0, v1, :cond_1



    add-int/lit8 p0, p0, -0x1



    .line 967

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "getCorrectPage page\uff1a "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    const/4 v0, 0x0



    .line 968

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I



    move-result p0



    return p0



    .line 970

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v1



    if-nez v1, :cond_2



    const-string v0, "getCorrectPage launcher is null"



    .line 972

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return p0



    .line 975

    :cond_2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v3



    invoke-static {v3}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z



    move-result v3



    if-eqz v3, :cond_3



    const-wide/16 v4, -0x12d



    goto :goto_0



    :cond_3

    const-wide/16 v4, -0xc9



    .line 977

    :goto_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;



    move-result-object v6



    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object v4



    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z



    move-result v4



    .line 978

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v1



    if-nez v1, :cond_4



    const-string v0, "getCorrectPage workspace is null."



    .line 980

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return p0



    .line 983

    :cond_4

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->getPanelCount()I



    move-result v1



    if-eqz v4, :cond_9



    if-eqz p0, :cond_8



    sub-int v5, v0, v1



    if-ne p0, v5, :cond_5



    goto :goto_2



    :cond_5

    if-eqz v3, :cond_6



    sub-int/2addr v0, p0



    add-int/lit8 v0, v0, -0x1



    goto :goto_1



    :cond_6

    move v0, p0



    :goto_1

    if-nez v3, :cond_7



    .line 997

    rem-int v5, v0, v1



    if-eqz v5, :cond_a



    :cond_7

    if-eqz v3, :cond_b



    rem-int/2addr v0, v1



    if-eqz v0, :cond_b



    goto :goto_3



    :cond_8

    :goto_2

    return p0



    .line 1001

    :cond_9

    rem-int v0, p0, v1



    if-eqz v0, :cond_b



    :cond_a

    :goto_3

    add-int/lit8 p0, p0, -0x1



    .line 1005

    :cond_b

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "getCorrectPage isEditMode: "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    const-string v1, " page: "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return p0

.end method



.method public static getCurrentScreenHeight(Landroid/content/Context;)I

    .locals 0



    .line 1300

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;



    move-result-object p0



    .line 1301

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I



    return p0

.end method



.method public static getCurrentScreenWidth(Landroid/content/Context;)I

    .locals 0



    .line 1289

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;



    move-result-object p0



    .line 1290

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I



    return p0

.end method



.method public static getDefaultScreen()Landroid/graphics/Point;

    .locals 3



    .line 627

    new-instance v0, Landroid/graphics/Point;



    const/16 v1, 0x300



    const/16 v2, 0x618



    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V



    return-object v0

.end method



.method public static getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    .locals 1

    .param p0    # Landroid/content/Context;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    if-nez p0, :cond_0



    const-string p0, "LayoutUtil "



    const-string v0, "Null context when get DisplayMetrics"



    .line 716

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 717

    new-instance p0, Landroid/util/DisplayMetrics;



    invoke-direct {p0}, Landroid/util/DisplayMetrics;-><init>()V



    return-object p0



    :cond_0

    const-string/jumbo v0, "window"



    .line 719

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Landroid/view/WindowManager;



    .line 720

    new-instance v0, Landroid/util/DisplayMetrics;



    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V



    .line 721

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;



    move-result-object p0



    .line 722

    invoke-virtual {p0, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V



    return-object v0

.end method



.method public static getDpiAdaptedIconSize(FLandroid/content/Context;)F

    .locals 1



    if-nez p1, :cond_0



    return p0



    :cond_0

    const/high16 v0, -0x40800000    # -1.0f



    cmpl-float v0, p0, v0



    if-nez v0, :cond_1



    .line 1199

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    const p1, 0x7f0700b3



    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I



    move-result p0



    int-to-float p0, p0



    goto :goto_0



    .line 1201

    :cond_1

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getRogModeSize(Landroid/content/Context;F)F



    move-result p0



    .line 1202

    new-instance p1, Ljava/lang/StringBuilder;



    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v0, " Rog mode icon size:"



    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;



    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    const-string v0, "LayoutUtil "



    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V



    .line 1205

    :goto_0

    invoke-static {}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getInstance()Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;



    move-result-object p1



    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/MoreDpiAdapter;->getFixedDpiValue()F



    move-result p1



    mul-float/2addr p0, p1



    return p0

.end method



.method public static getEditModeShrinkFactor(Landroid/content/res/Resources;)F

    .locals 2



    .line 208

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z



    move-result v0



    const/high16 v1, 0x42c80000    # 100.0f



    if-eqz v0, :cond_0



    const v0, 0x7f0a003b



    .line 210

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I



    move-result p0



    :goto_0

    int-to-float p0, p0



    div-float/2addr p0, v1



    goto :goto_1



    .line 211

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z



    move-result v0



    if-eqz v0, :cond_1



    .line 212

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->calMagicCubeEditModeShrinkFactor(Landroid/content/res/Resources;)F



    move-result p0



    goto :goto_1



    :cond_1

    const v0, 0x7f0a003a



    .line 214

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I



    move-result p0



    goto :goto_0



    :goto_1

    return p0

.end method



.method public static getEditModeSpacing(Landroid/content/Context;)I

    .locals 2



    .line 185

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const/4 v1, 0x0



    if-eqz v0, :cond_0



    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->isSupportMagicCube()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 186

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object p0



    const v0, 0x20100da



    invoke-static {p0, v0, v1}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I



    move-result p0



    return p0



    :cond_0

    const-string v0, "LayoutUtil "



    if-nez p0, :cond_1



    const-string p0, "getEditModeSpacing context is null."



    .line 189

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 192

    :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    if-nez p0, :cond_2



    const-string p0, "getEditModeSpacing resources is null."



    .line 194

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    :cond_2

    const v0, 0x7f070cd0



    .line 197

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F



    move-result p0



    float-to-int p0, p0



    return p0

.end method



.method public static getLauncherLayoutItemHeight(Landroid/content/Context;Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;FI)F

    .locals 2



    .line 1378

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z



    move-result v0



    if-eqz v0, :cond_0



    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullScreen()Z



    move-result v0



    if-nez v0, :cond_1



    :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z



    if-eqz v0, :cond_3



    .line 1380

    :cond_1

    sget-object p3, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->WORKSPACE_TOP_SPACE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;



    if-ne p1, p3, :cond_2



    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z



    move-result p3



    if-eqz p3, :cond_2



    .line 1382

    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getWorkspaceTopPaddingOffset()I



    move-result p0



    neg-int p0, p0



    :goto_0

    int-to-float p0, p0



    return p0



    .line 1384

    :cond_2

    sget-object p3, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->DOCK:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;



    if-ne p1, p3, :cond_9



    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z



    move-result p1



    if-eqz p1, :cond_9



    .line 1385

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    const p1, 0x7f070289



    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F



    move-result p0



    sub-float/2addr p2, p0



    return p2



    .line 1388

    :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    const v0, 0x7f0701ae



    .line 1389

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F



    move-result v0



    .line 1390

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z



    move-result v1



    if-eqz v1, :cond_7



    .line 1392

    sget-object v1, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->DOCK:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;



    if-ne p1, v1, :cond_4



    add-float/2addr p2, v0



    return p2



    .line 1395

    :cond_4

    sget-object v1, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->WORKSPACE_TOP_SPACE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;



    if-ne p1, v1, :cond_9



    const/4 p1, 0x6



    if-ne p3, p1, :cond_5



    const p1, 0x7f0701ad



    .line 1399

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F



    move-result p0



    add-float/2addr p2, p0



    return p2



    :cond_5

    const/4 p0, 0x5



    if-ne p3, p0, :cond_6



    add-float/2addr p2, v0



    :cond_6

    return p2



    :cond_7

    const p3, 0x7f0701df



    .line 1411

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimension(I)F



    move-result p0



    .line 1412

    sget-object p3, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->DOCK:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;



    if-ne p1, p3, :cond_8



    add-float/2addr p2, v0



    add-float/2addr p2, p0



    return p2



    .line 1415

    :cond_8

    sget-object p0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;->WORKSPACE_TOP_SPACE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherLayoutItem;



    if-ne p1, p0, :cond_9



    .line 1417

    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getCellLayoutToStatusBarOffset()I



    move-result p0



    goto :goto_0



    :cond_9

    return p2

.end method



.method public static getLayoutIsNeedShowTwoPanel()Z

    .locals 4



    .line 775

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v0



    const/4 v1, 0x0



    if-eqz v0, :cond_1



    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v0



    if-eqz v0, :cond_0



    goto :goto_0



    .line 779

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;



    move-result-object v0



    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const-string v2, "is_two_column_layout"



    const/4 v3, 0x1



    .line 778

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result v0



    if-ne v0, v3, :cond_1



    move v1, v3



    :cond_1

    :goto_0

    return v1

.end method



.method public static getLayoutIsNeedShowTwoPanelFromSp()Z

    .locals 3



    .line 790

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v0



    const/4 v1, 0x0



    if-eqz v0, :cond_1



    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v0



    if-eqz v0, :cond_0



    goto :goto_0



    .line 794

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;



    move-result-object v0



    const-string v2, "LAUNCHER_SETTINGS"



    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    const-string v1, "is_two_column_layout"



    const/4 v2, 0x1



    .line 796

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z



    move-result v0



    return v0



    :cond_1

    :goto_0

    return v1

.end method



.method public static getLockScreenHeight()F

    .locals 7



    .line 1732

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const/4 v1, 0x0



    const-string v2, "LayoutUtil "



    if-nez v0, :cond_0



    const-string v0, "getLockScreenHeight, launcher is null"



    .line 1734

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 1737

    :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v3



    if-nez v3, :cond_1



    const-string v0, "getLockScreenHeight resources is null."



    .line 1739

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 1742

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v4



    if-eqz v4, :cond_2



    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v4



    if-nez v4, :cond_2



    const v4, 0x7f070808



    .line 1743

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F



    move-result v3



    goto :goto_0



    :cond_2

    const v4, 0x7f070805



    .line 1744

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F



    move-result v3



    .line 1745

    :goto_0

    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I



    move-result v4



    int-to-float v4, v4



    add-float/2addr v4, v3



    .line 1746

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getMagicCubeBottomHeight()F



    move-result v3



    .line 1747

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;



    move-result-object v5



    const/4 v6, 0x0



    invoke-virtual {v5, v0, v6}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;



    move-result-object v0



    if-nez v0, :cond_3



    const-string v0, "getLockScreenHeight config is null."



    .line 1749

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 1752

    :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;



    move-result-object v0



    if-nez v0, :cond_4



    const-string v0, "getLockScreenHeight displayInfo is null."



    .line 1754

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 1757

    :cond_4

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I



    move-result v0



    int-to-float v0, v0



    sub-float/2addr v0, v4



    sub-float/2addr v0, v3



    return v0

.end method



.method public static getLongSide(Landroid/graphics/Point;)I

    .locals 1

    .param p0    # Landroid/graphics/Point;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    if-nez p0, :cond_0



    const/16 p0, 0x618



    return p0



    .line 640

    :cond_0

    iget v0, p0, Landroid/graphics/Point;->x:I



    iget p0, p0, Landroid/graphics/Point;->y:I



    if-le v0, p0, :cond_1



    goto :goto_0



    :cond_1

    move v0, p0



    :goto_0

    return v0

.end method



.method public static getMagicCubeBottomHeight()F

    .locals 4



    .line 262

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const/4 v1, 0x0



    const-string v2, "LayoutUtil "



    if-nez v0, :cond_0



    const-string v0, "getMagicCubeBottomHeight launcher is null."



    .line 264

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 267

    :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v3



    if-nez v3, :cond_1



    const-string v0, "getMagicCubeBottomHeight resources is null."



    .line 269

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 272

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z



    move-result v1



    if-nez v1, :cond_3



    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v1



    if-eqz v1, :cond_2



    .line 273

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z



    move-result v1



    if-nez v1, :cond_2



    goto :goto_0



    :cond_2

    const v1, 0x7f070804



    .line 275

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F



    move-result v1



    goto :goto_1



    :cond_3

    :goto_0

    const v1, 0x7f070803



    .line 274

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F



    move-result v1



    .line 276

    :goto_1

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isNeedAddNavigationBarSize(Lcom/hihonor/android/launcher/Launcher;)Z



    move-result v0



    if-eqz v0, :cond_4



    .line 277

    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I



    move-result v0



    int-to-float v0, v0



    add-float/2addr v1, v0



    :cond_4

    return v1

.end method



.method public static getOriginDisWidth(Landroid/content/Context;)I

    .locals 1



    const/4 v0, -0x1



    if-nez p0, :cond_0



    return v0



    .line 1237

    :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getOriginDisplay(Landroid/content/Context;)Landroid/graphics/Point;



    move-result-object p0



    if-nez p0, :cond_1



    return v0



    .line 1241

    :cond_1

    iget v0, p0, Landroid/graphics/Point;->x:I



    iget p0, p0, Landroid/graphics/Point;->y:I



    if-ge v0, p0, :cond_2



    goto :goto_0



    :cond_2

    move v0, p0



    :goto_0

    return v0

.end method



.method public static getOriginDisplay(Landroid/content/Context;)Landroid/graphics/Point;

    .locals 1



    const/4 v0, 0x0



    .line 582

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getOriginDisplay(Landroid/content/Context;I)Landroid/graphics/Point;



    move-result-object p0



    return-object p0

.end method



.method public static getOriginDisplay(Landroid/content/Context;I)Landroid/graphics/Point;

    .locals 6

    .param p0    # Landroid/content/Context;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    const-string v0, "LayoutUtil "



    if-nez p0, :cond_0



    const-string p0, "getOriginDisplay context is null"



    .line 595

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 596

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getDefaultScreen()Landroid/graphics/Point;



    move-result-object p0



    return-object p0



    .line 598

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I



    move-result v1



    .line 599

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "getOriginDisplay foldDisplayMode is :"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :try_start_0

    const-string/jumbo v2, "window"



    .line 601

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Landroid/view/WindowManager;



    .line 602

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;



    move-result-object v2



    if-nez v2, :cond_1



    const/4 p0, 0x0



    goto :goto_0



    .line 603

    :cond_1

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;



    move-result-object p0



    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I



    move-result p0



    .line 604

    :goto_0

    new-instance v2, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;



    invoke-direct {v2, p0, p1, v1}, Lcom/hihonor/android/launcher/layout/OriginDisplayParam;-><init>(III)V



    sget-object v1, Lcom/hihonor/android/launcher/layout/LayoutUtil;->cachedOriginDisplay:Ljava/util/Map;



    .line 605

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;



    move-result-object v1



    check-cast v1, Landroid/graphics/Point;

    :try_end_0

    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0



    const-string v3, "; screenRealSize.y : "



    if-nez v1, :cond_2



    :try_start_1

    const-string v4, "getOriginDisplay cachedOriginDisplay.get(originDisplayParam) is not invalidate"



    .line 607

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    goto :goto_1



    .line 609

    :cond_2

    new-instance v4, Ljava/lang/StringBuilder;



    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V



    const-string v5, "getOriginDisplay cachedOriginDisplay.get(originDisplayParam) screenRealSize.x : "



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget v5, v1, Landroid/graphics/Point;->x:I



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget v5, v1, Landroid/graphics/Point;->y:I



    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v4



    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    :goto_1

    if-nez v1, :cond_3



    .line 613

    new-instance v1, Landroid/graphics/Point;



    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V



    .line 614

    invoke-static {p1, p0, v1}, Lcom/hihonor/android/app/WindowManagerEx;->getDisplaySize(IILandroid/graphics/Point;)V



    sget-object p0, Lcom/hihonor/android/launcher/layout/LayoutUtil;->cachedOriginDisplay:Ljava/util/Map;



    .line 615

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;



    .line 616

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string p1, "getOriginDisplay WindowManagerEx.getDisplaySize screenRealSize.x : "



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget p1, v1, Landroid/graphics/Point;->x:I



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    iget p1, v1, Landroid/graphics/Point;->y:I



    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :try_end_1

    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0



    :cond_3

    return-object v1



    :catch_0

    const-string p0, "getOriginDisplay throw remote exception, return default"



    .line 621

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 622

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getDefaultScreen()Landroid/graphics/Point;



    move-result-object p0



    return-object p0

.end method



.method public static getRealSize(Landroid/view/Display;Landroid/graphics/Point;)V

    .locals 2



    if-eqz p0, :cond_0



    if-eqz p1, :cond_0



    .line 534

    new-instance v0, Lcom/hihonor/android/view/DisplayInfoEx;



    invoke-direct {v0}, Lcom/hihonor/android/view/DisplayInfoEx;-><init>()V



    .line 535

    invoke-static {p0, v0}, Lcom/hihonor/android/view/DisplayInfoEx;->getDisplayInfo(Landroid/view/Display;Lcom/hihonor/android/view/DisplayInfoEx;)Z



    .line 536

    invoke-virtual {v0}, Lcom/hihonor/android/view/DisplayInfoEx;->getLogicalWidth()I



    move-result v1



    invoke-virtual {v0}, Lcom/hihonor/android/view/DisplayInfoEx;->getLogicalHeight()I



    move-result v0



    invoke-virtual {p1, v1, v0}, Landroid/graphics/Point;->set(II)V



    .line 537

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I



    move-result v0



    if-eqz v0, :cond_0



    .line 538

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "getRealSize display: "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I



    move-result p0



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p0, ","



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string p1, "LayoutUtil "



    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    :cond_0

    return-void

.end method



.method public static getRogModeSize(Landroid/content/Context;F)F

    .locals 4



    if-nez p0, :cond_0



    return p1



    .line 1220

    :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getRogModeScale()D



    move-result-wide v0



    float-to-double v2, p1



    mul-double/2addr v2, v0



    double-to-float p0, v2



    .line 1222

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, " getRogModeSize rogScreenScale:"



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;



    const-string v0, ",originSize:"



    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;



    const-string p1, ",rogModeSize:"



    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    const-string v0, "LayoutUtil "



    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return p0

.end method



.method public static getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    .locals 1

    .param p0    # Landroid/content/Context;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    if-nez p0, :cond_0



    .line 671

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getDefaultScreen()Landroid/graphics/Point;



    move-result-object p0



    return-object p0



    :cond_0

    const/4 v0, 0x1



    .line 673

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;Z)Landroid/graphics/Point;



    move-result-object p0



    return-object p0

.end method



.method public static getScreenRealSize(Landroid/content/Context;Z)Landroid/graphics/Point;

    .locals 1

    .param p0    # Landroid/content/Context;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    if-nez p0, :cond_0



    .line 685

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getDefaultScreen()Landroid/graphics/Point;



    move-result-object p0



    return-object p0



    :cond_0

    const-string/jumbo v0, "window"



    .line 687

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Landroid/view/WindowManager;



    .line 688

    new-instance v0, Landroid/graphics/Point;



    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V



    .line 689

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;



    move-result-object p0



    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getRealSize(Landroid/view/Display;Landroid/graphics/Point;)V



    if-eqz p1, :cond_1



    .line 691

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->fixWidthSideDisplayDev(Landroid/graphics/Point;)V



    :cond_1

    return-object v0

.end method



.method public static getScreenSize(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    .locals 1

    .param p0    # Landroid/content/Context;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    const/4 v0, 0x1



    .line 462

    invoke-static {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZ)Landroid/graphics/Point;



    move-result-object p0



    return-object p0

.end method



.method public static getScreenSize(Landroid/content/Context;ZZZ)Landroid/graphics/Point;

    .locals 1

    .param p0    # Landroid/content/Context;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    const/4 v0, 0x0



    .line 476

    invoke-static {p0, p1, p2, p3, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZZ)Landroid/graphics/Point;



    move-result-object p0



    return-object p0

.end method



.method public static getScreenSize(Landroid/content/Context;ZZZZ)Landroid/graphics/Point;

    .locals 2

    .param p0    # Landroid/content/Context;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    if-nez p0, :cond_0



    .line 492

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getDefaultScreen()Landroid/graphics/Point;



    move-result-object p0



    return-object p0



    .line 495

    :cond_0

    invoke-static {p0, p1, p4}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSizeInner(Landroid/content/Context;ZZ)Landroid/graphics/Point;



    move-result-object p1



    .line 497

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p4



    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;



    move-result-object p4



    iget p4, p4, Landroid/content/res/Configuration;->orientation:I



    .line 498

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getCurrentOrientation()I



    move-result v0



    if-eqz p2, :cond_1



    move p4, v0



    :cond_1

    const/4 p2, 0x1



    const/4 v0, 0x2



    if-ne p4, p2, :cond_2



    .line 501

    iget p2, p1, Landroid/graphics/Point;->x:I



    iget v1, p1, Landroid/graphics/Point;->y:I



    if-gt p2, v1, :cond_3



    :cond_2

    if-ne p4, v0, :cond_4



    iget p2, p1, Landroid/graphics/Point;->y:I



    iget v1, p1, Landroid/graphics/Point;->x:I



    if-le p2, v1, :cond_4



    .line 503

    :cond_3

    iget p2, p1, Landroid/graphics/Point;->x:I



    .line 504

    iget v1, p1, Landroid/graphics/Point;->y:I



    iput v1, p1, Landroid/graphics/Point;->x:I



    .line 505

    iput p2, p1, Landroid/graphics/Point;->y:I



    .line 507

    :cond_4

    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;



    move-result-object p2



    .line 508

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z



    move-result v1



    if-eqz v1, :cond_6



    if-ne p4, v0, :cond_6



    .line 510

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z



    move-result p4



    if-eqz p4, :cond_6



    .line 511

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I



    move-result p4



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/HnNotchUtils;->getRightNotchWidth()I



    move-result v0



    or-int/2addr p4, v0



    if-gtz p4, :cond_5



    .line 513

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->initConfig(Landroid/content/Context;)V



    .line 514

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I



    move-result p0



    invoke-virtual {p2}, Lcom/hihonor/android/launcher/HnNotchUtils;->getRightNotchWidth()I



    move-result p2



    or-int p4, p0, p2



    .line 516

    :cond_5

    iget p0, p1, Landroid/graphics/Point;->x:I



    sub-int/2addr p0, p4



    iput p0, p1, Landroid/graphics/Point;->x:I



    .line 519

    :cond_6

    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->updateScreenSize(Landroid/graphics/Point;)V



    if-eqz p3, :cond_7



    .line 521

    invoke-static {p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->fixWidthSideDisplayDev(Landroid/graphics/Point;)V



    :cond_7

    return-object p1

.end method



.method public static getScreenSizeInner(Landroid/content/Context;ZZ)Landroid/graphics/Point;

    .locals 2

    .param p0    # Landroid/content/Context;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    if-nez p0, :cond_0



    .line 545

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getDefaultScreen()Landroid/graphics/Point;



    move-result-object p0



    return-object p0



    .line 547

    :cond_0

    new-instance p1, Landroid/graphics/Point;



    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V



    .line 550

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z



    move-result v0



    if-nez v0, :cond_2



    if-nez p2, :cond_1



    goto :goto_0



    .line 569

    :cond_1

    sget-object p2, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;



    invoke-virtual {p2, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getInfo()Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;



    move-result-object p0



    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getRealSize(Landroid/graphics/Point;)V



    goto :goto_1



    :cond_2

    :goto_0

    const-string/jumbo p2, "window"



    .line 553

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, Landroid/view/WindowManager;



    .line 554

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;



    move-result-object p2



    if-eqz v0, :cond_4



    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I



    const/16 v1, 0x1e



    if-lt v0, v1, :cond_3



    .line 557

    invoke-static {p0}, Lcom/android/systemui/shared/recents/utilities/Utilities$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;



    move-result-object p0



    .line 558

    invoke-static {p0}, Lcom/android/launcher3/util/window/WindowManagerProxy$$ExternalSyntheticApiModelOutline2;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;



    move-result-object p0



    .line 559

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I



    move-result p2



    iput p2, p1, Landroid/graphics/Point;->x:I



    .line 560

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I



    move-result p0



    iput p0, p1, Landroid/graphics/Point;->y:I



    goto :goto_1



    .line 562

    :cond_3

    invoke-virtual {p2, p1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V



    goto :goto_1



    .line 565

    :cond_4

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getRealSize(Landroid/view/Display;Landroid/graphics/Point;)V



    :goto_1

    return-object p1

.end method



.method public static getShortSide(Landroid/graphics/Point;)I

    .locals 1

    .param p0    # Landroid/graphics/Point;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    if-nez p0, :cond_0



    const/16 p0, 0x300



    return p0



    .line 653

    :cond_0

    iget v0, p0, Landroid/graphics/Point;->x:I



    iget p0, p0, Landroid/graphics/Point;->y:I



    if-le v0, p0, :cond_1



    move v0, p0



    :cond_1

    return v0

.end method



.method public static getSplitOfCellDim()Ljava/lang/String;

    .locals 1



    .line 0

    const-string/jumbo v0, "x"



    return-object v0

.end method



.method public static getSplitPosition()I

    .locals 1



    .line 1320

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_0



    const/4 v0, -0x1



    return v0



    .line 1324

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getSplitPosition()I



    move-result v0



    return v0

.end method



.method public static getSuitableIconScale(F)F

    .locals 2



    .line 1251

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I



    move-result v0



    const/4 v1, 0x5



    if-ne v0, v1, :cond_0



    const p0, 0x3f99999a    # 1.2f



    return p0



    :cond_0

    const/4 v0, 0x0



    cmpg-float v1, p0, v0



    if-gez v1, :cond_1



    :goto_0

    move p0, v0



    goto :goto_1



    :cond_1

    const/high16 v0, 0x3f800000    # 1.0f



    cmpl-float v1, p0, v0



    if-lez v1, :cond_2



    goto :goto_0



    :cond_2

    :goto_1

    return p0

.end method



.method public static getTwoColumnLayoutIconSizeRatio()F

    .locals 4



    .line 387

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const/high16 v1, 0x3f800000    # 1.0f



    const-string v2, "LayoutUtil "



    if-nez v0, :cond_0



    const-string v0, "getTwoColumnLayoutIconSizeRatio launcher is null."



    .line 389

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 392

    :cond_0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;



    move-result-object v0



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I



    move-result v0



    const/4 v3, 0x4



    if-ne v0, v3, :cond_1



    const v0, 0x3f6b851f    # 0.92f



    return v0



    :cond_1

    const/4 v3, 0x5



    if-ne v0, v3, :cond_2



    const v0, 0x3f63d70a    # 0.89f



    return v0



    :cond_2

    const-string v0, "getTwoColumnLayoutIconSizeRatio error."



    .line 398

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1

.end method



.method public static inflateViewWithOwnerOrientation(Landroid/app/Activity;I)Landroid/view/View;

    .locals 1

    .param p0    # Landroid/app/Activity;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    const/4 v0, 0x0



    if-nez p0, :cond_0



    const-string p0, "LayoutUtil "



    const-string p1, "inflateViewWithOwnerOrientation ownerActivity is null"



    .line 1347

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-object v0



    .line 1350

    :cond_0

    invoke-static {p0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->from(Landroid/content/Context;)Lcom/honor/iaware/x2clib/X2CLayoutInflater;



    move-result-object p0



    invoke-virtual {p0, p1, v0}, Lcom/honor/iaware/x2clib/X2CLayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;



    move-result-object p0



    return-object p0

.end method



.method public static isCurrentRightScreen(JZ)Z

    .locals 4



    .line 1037

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string v1, "isCurrentRightScreen screenId : "



    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    const-string v1, "LayoutUtil "



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1038

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z



    move-result v0



    const/4 v1, 0x0



    if-nez v0, :cond_0



    return v1



    :cond_0

    const-wide/16 v2, 0x0



    cmp-long v0, p0, v2



    if-gez v0, :cond_1



    return v1



    .line 1044

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_2



    return v1



    .line 1048

    :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v0



    if-nez v0, :cond_3



    return v1



    .line 1052

    :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I



    move-result v0



    .line 1053

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;



    move-result-object v2



    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object p0



    invoke-interface {v2, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I



    move-result p0



    const/4 p1, 0x1



    if-eqz p2, :cond_4



    .line 1055

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;



    move-result-object p2



    invoke-interface {p2}, Ljava/util/List;->size()I



    move-result p2



    sub-int/2addr p2, p0



    add-int/lit8 p0, p2, -0x1



    :cond_4

    add-int/2addr v0, p1



    if-ne p0, v0, :cond_5



    return p1



    :cond_5

    return v1

.end method



.method public static isFittedScreen(Landroid/content/Context;)Z

    .locals 4

    .param p0    # Landroid/content/Context;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    .line 733

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;



    move-result-object p0



    .line 734

    iget v0, p0, Landroid/graphics/Point;->x:I



    iget p0, p0, Landroid/graphics/Point;->y:I



    if-le v0, p0, :cond_0



    move v1, p0



    goto :goto_0



    :cond_0

    move v1, v0



    :goto_0

    if-le v0, p0, :cond_1



    goto :goto_1



    :cond_1

    move v0, p0



    :goto_1

    int-to-double v2, v0



    int-to-double v0, v1



    div-double/2addr v2, v0



    const-wide/high16 v0, 0x4000000000000000L    # 2.0



    cmpl-double p0, v2, v0



    if-ltz p0, :cond_2



    const/4 p0, 0x1



    return p0



    :cond_2

    const/4 p0, 0x0



    return p0

.end method



.method public static isInCurrentScreen(I)Z

    .locals 4



    .line 1071

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const/4 v1, 0x0



    if-nez v0, :cond_0



    return v1



    .line 1075

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v0



    if-nez v0, :cond_1



    return v1



    .line 1079

    :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;



    move-result-object v2



    const/4 v3, 0x1



    if-eqz v2, :cond_2



    .line 1082

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->getCurrentPage()I



    move-result v0



    if-ne p0, v0, :cond_3



    return v3



    .line 1087

    :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I



    move-result v0



    if-eq p0, v0, :cond_4



    .line 1088

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z



    move-result v2



    if-eqz v2, :cond_3



    add-int/2addr v0, v3



    if-ne v0, p0, :cond_3



    goto :goto_0



    :cond_3

    return v1



    :cond_4

    :goto_0

    return v3

.end method



.method public static isNeedAddNavigationBarSize(Lcom/hihonor/android/launcher/Launcher;)Z

    .locals 3



    .line 291

    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;



    move-result-object v0



    .line 292

    sget-object v1, Lcom/android/launcher3/util/NavigationMode;->THREE_BUTTONS:Lcom/android/launcher3/util/NavigationMode;



    const/4 v2, 0x1



    if-ne v0, v1, :cond_0



    return v2



    .line 295

    :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object p0



    const-string v0, "display_indicator"



    const/4 v1, 0x0



    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result p0



    if-ne p0, v2, :cond_1



    goto :goto_0



    :cond_1

    move v2, v1



    :goto_0

    return v2

.end method



.method public static isNeedUpdateScreenSize(II)Z

    .locals 1



    .line 1619

    new-instance v0, Landroid/graphics/Point;



    invoke-direct {v0, p0, p1}, Landroid/graphics/Point;-><init>(II)V



    .line 1620

    invoke-static {v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isNeedUpdateScreenSize(Landroid/graphics/Point;)Z



    move-result p0



    return p0

.end method



.method public static isNeedUpdateScreenSize(Landroid/graphics/Point;)Z

    .locals 1



    .line 1637

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I



    move-result v0



    .line 1638

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isNeedUpdateScreenSize(Landroid/graphics/Point;I)Z



    move-result p0



    return p0

.end method



.method public static isNeedUpdateScreenSize(Landroid/graphics/Point;I)Z

    .locals 6



    .line 1651

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const/4 v1, 0x0



    const-string v2, "LayoutUtil "



    if-nez v0, :cond_0



    const-string p0, "isNeedUpdateScreenSize, launcher is null"



    .line 1653

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 1656

    :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object v3



    if-nez v3, :cond_1



    const-string p0, "isNeedUpdateScreenSize, resources is null"



    .line 1658

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 1661

    :cond_1

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;



    move-result-object v3



    if-nez v3, :cond_2



    const-string p0, "isNeedUpdateScreenSize, configuration is null"



    .line 1663

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 1666

    :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isSplitMode()Z



    move-result v4



    if-eqz v4, :cond_3



    const-string p0, "isNeedUpdateScreenSize, is split mode"



    .line 1667

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 1670

    :cond_3

    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;



    move-result-object v4



    .line 1671

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z



    move-result v5



    if-eqz v5, :cond_4



    iget v3, v3, Landroid/content/res/Configuration;->orientation:I



    const/4 v5, 0x2



    if-ne v3, v5, :cond_4



    .line 1672

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z



    move-result v3



    if-eqz v3, :cond_4



    const-string p0, "isNeedUpdateScreenSize, on inner screen, orientation is landscape, display notch switch is open"



    .line 1673

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 1677

    :cond_4

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDoubleScreenMode()Z



    move-result v3



    if-eqz v3, :cond_5



    const-string p0, "isNeedUpdateScreenSize, is double screen mode"



    .line 1678

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 1681

    :cond_5

    invoke-static {}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->getInstance()Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;



    move-result-object v3



    invoke-virtual {v3}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->isForcedDisplaySideModeNever()Z



    move-result v3



    if-eqz v3, :cond_6



    const-string p0, "isNeedUpdateScreenSize, forced display side mode never"



    .line 1682

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 1685

    :cond_6

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;



    move-result-object v0



    if-nez v0, :cond_7



    const-string p0, "isNeedUpdateScreenSize, deviceProfile is null"



    .line 1687

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 1690

    :cond_7

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;



    move-result-object v0



    .line 1693

    instance-of v3, v0, Lcom/hihonor/android/launcher/res/InWardDeviceResource;



    if-eqz v3, :cond_8



    check-cast v0, Lcom/hihonor/android/launcher/res/InWardDeviceResource;



    .line 1697

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v3, "isNeedUpdateScreenSize, screenSize = "



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    const-string v3, ", currentDisPlayMode = "



    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1699

    invoke-virtual {v0, p0, p1}, Lcom/hihonor/android/launcher/res/FoldableDeviceResource;->isNeedUpdateDisplaySize(Landroid/graphics/Point;I)Z



    move-result p0



    return p0



    :cond_8

    const-string p0, "isNeedUpdateScreenSize, !(deviceResource instanceof InWardDeviceResource)"



    .line 1694

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1

.end method



.method public static isOnlyNavigationBarChange(Landroid/content/Context;I)Z

    .locals 3



    .line 1275

    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I



    move-result v0



    sub-int v0, p1, v0



    invoke-static {v0}, Ljava/lang/Math;->abs(I)I



    move-result v0



    int-to-float v0, v0



    const/high16 v1, 0x40000000    # 2.0f



    .line 1276

    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->dpToPx(Landroid/content/Context;F)F



    move-result p0



    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I



    move-result p0



    if-gez p0, :cond_0



    const/4 p0, 0x1



    goto :goto_0



    :cond_0

    const/4 p0, 0x0



    .line 1277

    :goto_0

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string v2, "diffInCalculate:"



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;



    const-string v0, " changeSize:"



    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string p1, " isOnlyNavigationBarChange:"



    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p1



    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;)V



    return p0

.end method



.method public static isPanelCountGreaterThanOne()Z

    .locals 3



    .line 914

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const-string v1, "LayoutUtil "



    const/4 v2, 0x0



    if-nez v0, :cond_0



    const-string v0, "isPanelCountGreaterThanOne, launcher is null"



    .line 916

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v2



    .line 919

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;



    move-result-object v0



    if-nez v0, :cond_1



    const-string v0, "isPanelCountGreaterThanOne, deviceProfile is null"



    .line 921

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return v2



    .line 924

    :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getPanelCount()I



    move-result v0



    const/4 v1, 0x1



    if-le v0, v1, :cond_2



    move v2, v1



    :cond_2

    return v2

.end method



.method public static isSecondColumn(JZ)Z

    .locals 3



    const-wide/16 v0, 0x0



    cmp-long v0, p0, v0



    const/4 v1, 0x0



    if-gez v0, :cond_0



    const-string p0, "LayoutUtil "



    const-string p1, "isSecondColumn screenId < 0"



    .line 1018

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return v1



    .line 1021

    :cond_0

    new-instance v0, Ljava/util/ArrayList;



    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;



    move-result-object v2



    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V



    .line 1023

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;



    move-result-object v0



    new-instance v2, Lcom/hihonor/android/launcher/layout/LayoutUtil$$ExternalSyntheticLambda1;



    invoke-direct {v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil$$ExternalSyntheticLambda1;-><init>()V



    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;



    move-result-object v0



    new-instance v2, Lcom/hihonor/android/launcher/layout/LayoutUtil$$ExternalSyntheticLambda2;



    invoke-direct {v2}, Lcom/hihonor/android/launcher/layout/LayoutUtil$$ExternalSyntheticLambda2;-><init>()V



    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;



    move-result-object v0



    .line 1024

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;



    move-result-object v2



    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;



    move-result-object v0



    check-cast v0, Ljava/util/List;



    .line 1025

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;



    move-result-object p0



    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I



    move-result p0



    .line 1026

    rem-int/lit8 p0, p0, 0x2



    const/4 p1, 0x1



    if-nez p0, :cond_1



    move p0, p1



    goto :goto_0



    :cond_1

    move p0, v1



    :goto_0

    if-ne p2, p0, :cond_2



    move v1, p1



    :cond_2

    return v1

.end method



.method public static isSmallMode()Z

    .locals 3



    const-string/jumbo v0, "ro.sf.lcd_density"



    const/4 v1, 0x0



    .line 1102

    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I



    move-result v0



    const-string/jumbo v2, "persist.sys.dpi"



    invoke-static {v2, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I



    move-result v0



    const/16 v2, 0x132



    if-ne v0, v2, :cond_0



    const/4 v1, 0x1



    :cond_0

    return v1

.end method



.method public static isSmallPadCells()Z

    .locals 2



    .line 1334

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getDesktopLayoutCellsList()Ljava/lang/String;



    move-result-object v0



    .line 1335

    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z



    if-eqz v1, :cond_0



    if-eqz v0, :cond_0



    const-string v1, "7x5"



    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z



    move-result v0



    if-nez v0, :cond_0



    const/4 v0, 0x1



    goto :goto_0



    :cond_0

    const/4 v0, 0x0



    :goto_0

    return v0

.end method



.method public static isSplitMode()Z

    .locals 1



    .line 1311

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_0



    const/4 v0, 0x0



    return v0



    .line 1316

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isSplitMode()Z



    move-result v0



    return v0

.end method



.method public static isTwoColumnLayout()Z

    .locals 2



    .line 874

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z



    move-result v0



    const/4 v1, 0x0



    if-nez v0, :cond_0



    return v1



    .line 879

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z



    move-result v0



    if-eqz v0, :cond_1



    return v1



    .line 884

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isPanelCountGreaterThanOne()Z



    move-result v0



    return v0

.end method



.method public static isTwoColumnLayout(I)Z

    .locals 1



    .line 895

    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad(I)Z



    move-result p0



    const/4 v0, 0x0



    if-nez p0, :cond_0



    return v0



    .line 900

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z



    move-result p0



    if-eqz p0, :cond_1



    return v0



    .line 905

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isPanelCountGreaterThanOne()Z



    move-result p0



    return p0

.end method



.method public static isTwoColumnLayout(Lcom/hihonor/android/launcher/PagedView;)Z

    .locals 1



    .line 950

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z



    move-result v0



    if-eqz v0, :cond_1



    instance-of v0, p0, Lcom/hihonor/android/launcher/Workspace;



    if-nez v0, :cond_0



    instance-of p0, p0, Lcom/hihonor/android/launcher/iconsize/PreviewGridPagedWorkspace;



    if-eqz p0, :cond_1



    :cond_0

    const/4 p0, 0x1



    goto :goto_0



    :cond_1

    const/4 p0, 0x0



    :goto_0

    return p0

.end method



.method public static isTwoColumnLayoutBeforeClone()Z

    .locals 3



    .line 807

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;



    move-result-object v0



    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    const-string v1, "is_two_column_layout_before"



    const/4 v2, 0x0



    .line 806

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I



    move-result v0



    const/4 v1, 0x1



    if-ne v0, v1, :cond_0



    move v2, v1



    :cond_0

    return v2

.end method



.method public static isTwoColumnLayoutFromSetting()Z

    .locals 1



    .line 856

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z



    move-result v0



    if-eqz v0, :cond_0



    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z



    move-result v0



    if-eqz v0, :cond_0



    const/4 v0, 0x1



    goto :goto_0



    :cond_0

    const/4 v0, 0x0



    :goto_0

    return v0

.end method



.method public static isTwoColumnLayoutFromSp()Z

    .locals 1



    .line 865

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z



    move-result v0



    if-eqz v0, :cond_0



    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanelFromSp()Z



    move-result v0



    if-eqz v0, :cond_0



    const/4 v0, 0x1



    goto :goto_0



    :cond_0

    const/4 v0, 0x0



    :goto_0

    return v0

.end method



.method public static synthetic lambda$isSecondColumn$1(Ljava/lang/Long;)Z

    .locals 4



    .line 1023

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J



    move-result-wide v0



    const-wide/16 v2, -0xc9



    cmp-long v0, v0, v2



    if-eqz v0, :cond_0



    .line 1024

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J



    move-result-wide v0



    const-wide/16 v2, -0x12d



    cmp-long p0, v0, v2



    if-eqz p0, :cond_0



    const/4 p0, 0x1



    goto :goto_0



    :cond_0

    const/4 p0, 0x0



    :goto_0

    return p0

.end method



.method public static synthetic lambda$reportData$2(Lcom/hihonor/android/launcher/Launcher;)V

    .locals 1



    .line 1454

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 1455

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z



    move-result v0



    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/newhomescreen/NewHomeReporter;->reportTwoColumnKeyState(Landroid/content/Context;Z)V



    .line 1457

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/card/CardReporter;->getInstance()Lcom/hihonor/android/launcher/card/CardReporter;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/card/CardReporter;->reportCardExistInfoByHiView()V



    return-void

.end method



.method public static synthetic lambda$static$0()V

    .locals 3



    .line 140

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getLayoutIsNeedShowTwoPanel()Z



    move-result v0



    if-nez v0, :cond_0



    return-void



    .line 143

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v0



    if-nez v0, :cond_1



    return-void



    .line 147

    :cond_1

    new-instance v1, Ljava/lang/StringBuilder;



    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v2, "setCurrentPageRunnable : "



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget-object v2, Lcom/hihonor/android/launcher/layout/LayoutUtil;->currentPageType:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;



    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;



    move-result-object v2



    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v1



    const-string v2, "LayoutUtil "



    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 149

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v0



    sget-object v1, Lcom/hihonor/android/launcher/layout/LayoutUtil;->currentPageType:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;



    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I



    move-result v1



    const-string v2, "launcher_current_page_type"



    .line 148

    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    return-void

.end method



.method public static mmToPx(Landroid/content/Context;F)F

    .locals 1



    if-eqz p0, :cond_0



    .line 1355

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;



    move-result-object p0



    const/4 v0, 0x5



    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F



    move-result p0



    return p0



    :cond_0

    const-string p0, "LayoutUtil "



    const-string/jumbo v0, "mmToPx, context is null"



    .line 1357

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return p1

.end method



.method public static prepareCellsData(Ljava/lang/String;)[[I

    .locals 1



    if-nez p0, :cond_0



    const-string p0, "LayoutUtil "



    const-string/jumbo v0, "prepareCellsData. cellsOptions is null."



    .line 1151

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x0



    filled-new-array {p0, p0}, [I



    move-result-object p0



    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;



    .line 1152

    invoke-static {v0, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;



    move-result-object p0



    check-cast p0, [[I



    return-object p0



    .line 1154

    :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->trimSpace2LowerCase(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    const-string v0, ","



    .line 1155

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object p0



    .line 1156

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->cellOptionsArray([Ljava/lang/String;)[[Ljava/lang/String;



    move-result-object p0



    .line 1157

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->cellArrayString2Int([[Ljava/lang/String;)[[I



    move-result-object p0



    return-object p0

.end method



.method public static pxFromDp(FLandroid/util/DisplayMetrics;)I

    .locals 1



    const/4 v0, 0x1



    .line 364

    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F



    move-result p0



    invoke-static {p0}, Ljava/lang/Math;->round(F)I



    move-result p0



    return p0

.end method



.method public static reportData()V

    .locals 7



    .line 1445

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-nez v0, :cond_0



    const-string/jumbo v0, "two column layout reportData launcher is null."



    .line 1447

    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V



    return-void



    .line 1450

    :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J



    move-result-wide v1



    .line 1451

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isWorkspaceLoading()Z



    move-result v3



    if-nez v3, :cond_1



    sget-wide v3, Lcom/hihonor/android/launcher/layout/LayoutUtil;->mLastReportTimestamp:J



    sub-long v3, v1, v3



    const-wide/32 v5, 0x5265c00



    cmp-long v3, v3, v5



    if-ltz v3, :cond_1



    .line 1453

    sget-object v3, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    new-instance v4, Lcom/hihonor/android/launcher/layout/LayoutUtil$$ExternalSyntheticLambda3;



    invoke-direct {v4, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/launcher/Launcher;)V



    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V



    sput-wide v1, Lcom/hihonor/android/launcher/layout/LayoutUtil;->mLastReportTimestamp:J



    :cond_1

    return-void

.end method



.method public static setCurrentPageType(I)V

    .locals 4



    .line 1529

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v0



    if-eqz v0, :cond_7



    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isInwardDevice()Z



    move-result v0



    if-eqz v0, :cond_0



    goto/16 :goto_2



    .line 1532

    :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-eqz v0, :cond_6



    .line 1533

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v1



    if-eqz v1, :cond_6



    if-ltz p0, :cond_6



    .line 1534

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v1



    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I



    move-result v1



    add-int/lit8 v1, v1, -0x1



    if-gt p0, v1, :cond_6



    .line 1535

    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z



    move-result v1



    if-eqz v1, :cond_1



    goto :goto_1



    .line 1539

    :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;



    move-result-object v1



    const-string v2, "LayoutUtil "



    if-eqz v1, :cond_2



    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;



    move-result-object v1



    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;



    move-result-object v1



    sget-object v3, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;



    if-eq v1, v3, :cond_2



    const-string p0, "LauncherState is not normal, setCurrentPageType fail"



    .line 1540

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1543

    :cond_2

    instance-of v1, v0, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;



    if-eqz v1, :cond_3



    move-object v1, v0



    check-cast v1, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;



    .line 1544

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;



    move-result-object v3



    if-eqz v3, :cond_3



    .line 1545

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/drawer/DrawerLauncher;->getAppsView()Lcom/hihonor/android/launcher/drawer/AllAppsContainerView;



    move-result-object v1



    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I



    move-result v1



    if-nez v1, :cond_3



    const-string p0, "DrawerLauncher all app is visible "



    .line 1546

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1549

    :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z



    move-result v0



    if-eqz v0, :cond_4



    const-string p0, " isHiboardShowing "



    .line 1550

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1553

    :cond_4

    rem-int/lit8 p0, p0, 0x2



    if-nez p0, :cond_5



    .line 1554

    sget-object p0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->LEFT_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;



    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;)V



    goto :goto_0



    .line 1556

    :cond_5

    sget-object p0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->RIGHT_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;



    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;)V



    :goto_0

    return-void



    .line 1536

    :cond_6

    :goto_1

    sget-object p0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->INVALID_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;



    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;)V



    :cond_7

    :goto_2

    return-void

.end method



.method public static setCurrentPageType(ILandroid/view/View;)V

    .locals 1



    .line 1601

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v0



    if-eqz v0, :cond_1



    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isInwardDevice()Z



    move-result v0



    if-eqz v0, :cond_0



    goto :goto_0



    .line 1604

    :cond_0

    instance-of p1, p1, Lcom/hihonor/android/launcher/Workspace;



    if-eqz p1, :cond_1



    .line 1605

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(I)V



    :cond_1

    :goto_0

    return-void

.end method



.method public static setCurrentPageType(Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;)V

    .locals 1



    .line 1583

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z



    move-result v0



    if-eqz v0, :cond_1



    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isInwardDevice()Z



    move-result v0



    if-eqz v0, :cond_0



    goto :goto_0



    :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil;->currentPageType:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;



    if-eq v0, p0, :cond_1



    sput-object p0, Lcom/hihonor/android/launcher/layout/LayoutUtil;->currentPageType:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;



    .line 1588

    new-instance p0, Ljava/lang/StringBuilder;



    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v0, "setCurrentPageType\uff1a "



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil;->currentPageType:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;



    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    const-string v0, "LayoutUtil "



    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1589

    sget-object p0, Lcom/android/launcher3/util/Executors;->BINDER_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;



    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageRunnable:Ljava/lang/Runnable;



    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->remove(Ljava/lang/Runnable;)V



    sget-object v0, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageRunnable:Ljava/lang/Runnable;



    .line 1590

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V



    :cond_1

    :goto_0

    return-void

.end method



.method public static setCurrentPageTypeForVisible(I)V

    .locals 2



    .line 1566

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    if-eqz v0, :cond_1



    .line 1567

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object v1



    if-eqz v1, :cond_1



    if-nez p0, :cond_0



    .line 1569

    sget-object p0, Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;->INVALID_PAGE:Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;



    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(Lcom/hihonor/android/launcher/layout/LayoutUtil$LauncherCurrentPageType;)V



    goto :goto_0



    .line 1571

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;



    move-result-object p0



    invoke-virtual {p0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I



    move-result p0



    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setCurrentPageType(I)V



    :cond_1

    :goto_0

    return-void

.end method



.method public static setIsGridSizeCredible(III)V

    .locals 1



    .line 1710

    new-instance v0, Landroid/graphics/Point;



    invoke-direct {v0, p0, p1}, Landroid/graphics/Point;-><init>(II)V



    .line 1711

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->setIsGridSizeCredible(Landroid/graphics/Point;I)V



    return-void

.end method



.method public static setIsGridSizeCredible(Landroid/graphics/Point;I)V

    .locals 4



    .line 1715

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const-string v1, "LayoutUtil "



    if-nez v0, :cond_0



    const-string/jumbo p0, "setIsGridSizeCredible, launcher is null"



    .line 1717

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 1720

    :cond_0

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v3, "setIsGridSizeCredible, screenSize = "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;



    const-string v3, ", currentDisPlayMode = "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 1722

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isNeedUpdateScreenSize(Landroid/graphics/Point;I)Z



    move-result p0



    xor-int/lit8 p0, p0, 0x1



    .line 1723

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/Launcher;->setIsGridSizeCredible(Z)V



    return-void

.end method



.method public static setLayoutIsNeedShowTwoPanel(Z)V

    .locals 4



    .line 750

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;



    move-result-object v0



    const-string v1, "LayoutUtil "



    if-nez v0, :cond_0



    const-string/jumbo p0, "setLayoutIsNeedShowTwoPanel context is null"



    .line 752

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 755

    :cond_0

    new-instance v2, Ljava/lang/StringBuilder;



    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v3, "set layout show two panel, isTwoColumn is "



    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v2



    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    .line 757

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;



    move-result-object v1



    const-string v2, "is_two_column_layout"



    .line 756

    invoke-static {v1, v2, p0}, Lcom/hihonor/android/launcher/SafeCompat;->putGlobalInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z



    .line 760

    invoke-static {p0}, Lcom/hihonor/android/launcher/Settings;->setIsTwoColumnMode(Z)V



    .line 761

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/LauncherAppState;



    move-result-object v1



    .line 762

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherAppState;->getInvariantDeviceProfile()Lcom/hihonor/android/launcher/InvariantDeviceProfile;



    move-result-object v1



    const/4 v3, 0x0



    invoke-virtual {v1, v0, v3}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->initGrid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;



    const-string v1, "LAUNCHER_SETTINGS"



    const/4 v3, 0x0



    .line 763

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;



    move-result-object v0



    .line 764

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;



    move-result-object v0



    .line 765

    invoke-interface {v0, v2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;



    .line 766

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z



    return-void

.end method



.method public static spToPx(Landroid/content/Context;F)F

    .locals 1



    if-nez p0, :cond_0



    const-string p0, "LayoutUtil "



    const-string/jumbo v0, "spToPx, context is null"



    .line 326

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return p1



    .line 329

    :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;



    move-result-object p0



    .line 330

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;



    move-result-object p0



    const/4 v0, 0x2



    .line 331

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F



    move-result p0



    return p0

.end method



.method public static splitToOptions(Ljava/lang/String;)[Ljava/lang/String;

    .locals 1

    .param p0    # Ljava/lang/String;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param

    .annotation build Landroidx/annotation/Nullable;

    .end annotation



    if-nez p0, :cond_0



    const-string p0, "LayoutUtil "



    const-string/jumbo v0, "splitToOptions. cellsOptions is null"



    .line 1114

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    const/4 p0, 0x0



    return-object p0



    .line 1117

    :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->trimSpace2LowerCase(Ljava/lang/String;)Ljava/lang/String;



    move-result-object p0



    const-string v0, ","



    .line 1118

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;



    move-result-object p0



    return-object p0

.end method



.method public static toFavouriteTableName(Ljava/lang/String;II)Ljava/lang/String;

    .locals 2

    .param p0    # Ljava/lang/String;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    if-nez p0, :cond_0



    const-string v0, "LayoutUtil "



    const-string/jumbo v1, "toFavouriteTableName. Null table."



    .line 413

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 416

    :cond_0

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    const-string/jumbo p0, "x"



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    return-object p0

.end method



.method public static toFavouriteTableName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .locals 2

    .param p0    # Ljava/lang/String;

        .annotation build Landroidx/annotation/NonNull;

        .end annotation

    .end param



    if-nez p0, :cond_0



    const-string v0, "LayoutUtil "



    const-string v1, "String layout toFavouriteTableName. Null table."



    .line 437

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    .line 439

    :cond_0

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object p0



    return-object p0

.end method



.method public static updateScreenSize(Landroid/graphics/Point;)V

    .locals 4



    .line 657

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDoubleScreenMode()Z



    move-result v0



    if-eqz v0, :cond_0



    .line 658

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getScreenFoldMainWidth()I



    move-result v0



    int-to-double v0, v0



    .line 659

    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;



    move-result-object v2



    invoke-static {v2}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;



    move-result-object v2



    invoke-virtual {v2}, Lcom/hihonor/android/launcher/res/DeviceResource;->getRogModeScale()D



    move-result-wide v2



    mul-double/2addr v0, v2



    double-to-int v0, v0



    iput v0, p0, Landroid/graphics/Point;->x:I



    :cond_0

    return-void

.end method



.method public static updateTwoColumnState()V

    .locals 4



    .line 835

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;



    move-result-object v0



    const-string v1, "LayoutUtil "



    if-nez v0, :cond_0



    const-string/jumbo v0, "updateTwoColumnState, launcher is null"



    .line 837

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 840

    :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;



    move-result-object v0



    if-nez v0, :cond_1



    const-string/jumbo v0, "updateTwoColumnState, deviceProfile is null"



    .line 842

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V



    return-void



    .line 845

    :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayoutFromSp()Z



    move-result v2



    .line 846

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/DeviceProfile;->setIsTwoPanels(Z)V



    .line 847

    new-instance v0, Ljava/lang/StringBuilder;



    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V



    const-string/jumbo v3, "updateTwoColumnState, two column layout state: "



    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;



    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;



    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;



    move-result-object v0



    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V



    return-void

.end method

