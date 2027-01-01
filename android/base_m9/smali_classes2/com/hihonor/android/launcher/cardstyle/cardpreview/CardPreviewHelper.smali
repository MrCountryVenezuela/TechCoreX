.class public Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;
.super Ljava/lang/Object;
.source "CardPreviewHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;,
        Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$ContentObserverImpl;,
        Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OnTouchListenerImpl;
    }
.end annotation


# static fields
.field public static final CARD_APP_ICON_KEY:Ljava/lang/String; = "card_app_icon_key"

.field public static final CARD_FROM_KEY:Ljava/lang/String; = "card_from_key"

.field public static final CONTACT_CLASS_NAME:Ljava/lang/String; = "com.android.contacts.activities.PeopleActivity"

.field public static final DIAL_CLASS_NAME:Ljava/lang/String; = "com.android.contacts.activities.DialtactsActivity"

.field private static final DISPLAY_CONFIGS:[Ljava/lang/String;

.field private static final FIELD_NAME:Ljava/lang/String; = "navigation_bar_height"

.field public static final NAVIGATION_BAR_IS_MIN:Ljava/lang/String; = "navigationbar_is_min"

.field private static final NAVIGATION_URI:Landroid/net/Uri;

.field public static final SYSTEMUI_HW_NAVI_BAR:Z

.field private static final TAG:Ljava/lang/String;

.field private static isPerformClick:Z

.field private static isPerformLongRunning:Z

.field private static mNavBarChangeObserver:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$ContentObserverImpl;


# direct methods
.method public static bridge synthetic -$$Nest$sfputisPerformLongRunning(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isPerformLongRunning:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "msc.config.navigationbar"

    const/4 v1, 0x1

    .line 77
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->SYSTEMUI_HW_NAVI_BAR:Z

    const-string/jumbo v0, "navigationbar_is_min"

    .line 104
    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->NAVIGATION_URI:Landroid/net/Uri;

    .line 108
    sget-object v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->SIDE_DISPLAY:Ljava/lang/String;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->DISPLAY_CONFIGS:[Ljava/lang/String;

    const-class v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isPerformLongRunning:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isPerformClick:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createStackInfo(ZZ)Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;
    .locals 10

    const/4 v0, 0x4

    .line 229
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getCardSizeView(I)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 230
    aget v4, v0, v1

    const/4 v0, 0x2

    .line 231
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getCardSizeView(I)[I

    move-result-object v0

    const/4 v9, 0x1

    .line 232
    invoke-static {v9}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getCardSizeView(I)[I

    move-result-object v2

    .line 233
    aget v3, v2, v1

    .line 234
    aget v0, v0, v1

    sub-int/2addr v0, v3

    sub-int v5, v0, v4

    if-eqz p1, :cond_0

    .line 237
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    const/4 v6, 0x0

    move-object v2, v0

    move v7, p0

    move v8, p1

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;-><init>(IIIZZZ)V

    return-object v0

    .line 242
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result p1

    if-nez p1, :cond_1

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p1

    if-nez p1, :cond_1

    move p1, v9

    goto :goto_0

    :cond_1
    move p1, v1

    .line 244
    :goto_0
    new-instance v0, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;

    .line 246
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getCardStackHeightAfterAdjustGrid()I

    move-result v8

    move-object v2, v0

    move v6, p1

    move v7, p0

    invoke-direct/range {v2 .. v8}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;-><init>(IIIZZI)V

    if-eqz p0, :cond_2

    if-nez p1, :cond_2

    move v1, v9

    .line 248
    :cond_2
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnmultistackview/widget/StackInfo;->setSleeveStyle(Z)V

    return-object v0
.end method

.method private static getButtonZoneHeight()I
    .locals 6

    .line 605
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 608
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07065b

    .line 612
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f07065c

    .line 613
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v2, v4

    const v4, 0x7f070529

    .line 614
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v2, v5

    .line 616
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 617
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    .line 618
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v1, v3

    .line 619
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/CardstyleHolders;->getCardWidgetCustomizeManager()Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/cardstyle/customize/CardWidgetCustomizeManager;->isShowScratchButton()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 621
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v3

    if-nez v3, :cond_1

    sget-boolean v3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v3, :cond_2

    .line 622
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    .line 629
    :cond_3
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isNavBarGone()Z

    move-result v1

    if-nez v1, :cond_4

    const v1, 0x7f0700c2

    .line 630
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    :cond_4
    return v2
.end method

.method public static getCardBothSlide()I
    .locals 2

    .line 398
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 401
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a53

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    .line 399
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070a56

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static getCardMaxScale(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;I)F
    .locals 3

    .line 361
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_WINDOW_TOOL_RECOMMEND:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f59999a    # 0.85f

    if-eq p0, v0, :cond_9

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_WINDOW_TOOL_APP:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-ne p0, v0, :cond_0

    goto :goto_2

    .line 368
    :cond_0
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p0, :cond_1

    return v2

    :cond_1
    if-eqz p1, :cond_8

    const/4 p0, 0x1

    if-ne p1, p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x2

    if-eq p1, p0, :cond_7

    const/4 p0, 0x5

    if-ne p1, p0, :cond_3

    goto :goto_0

    .line 377
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result p0

    .line 378
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p1

    const v0, 0x3f3851ec    # 0.72f

    if-eqz p0, :cond_6

    if-eqz p1, :cond_5

    .line 381
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    const p0, 0x3f2e147b    # 0.68f

    return p0

    :cond_4
    return v0

    :cond_5
    const p0, 0x3f428f5c    # 0.76f

    return p0

    :cond_6
    return v0

    :cond_7
    :goto_0
    const p0, 0x3f6147ae    # 0.88f

    return p0

    :cond_8
    :goto_1
    return v1

    .line 363
    :cond_9
    :goto_2
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez p0, :cond_b

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_3

    :cond_a
    return v2

    :cond_b
    :goto_3
    return v1
.end method

.method public static getCardSizeView(I)[I
    .locals 12

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    if-nez v0, :cond_0

    return-object v2

    .line 292
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    .line 296
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v4

    .line 297
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellWidth()F

    move-result v5

    .line 298
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v6

    .line 299
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result v7

    const/4 v8, 0x4

    if-ne p0, v8, :cond_2

    .line 303
    sget-boolean v8, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v8, :cond_2

    add-int/lit8 v8, v6, -0x2

    filled-new-array {v8, v1}, [I

    move-result-object v8

    goto :goto_0

    .line 307
    :cond_2
    invoke-static {p0, v6}, Lcom/hihonor/android/launcher/cardstyle/utils/CardItemInfoUtils;->buildSpan(II)[I

    move-result-object v8

    .line 310
    :goto_0
    sget-boolean v9, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v9, :cond_3

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v9

    if-nez v9, :cond_3

    .line 311
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f0700bf

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const/4 v10, 0x7

    if-ne v6, v10, :cond_4

    const/4 v6, 0x5

    if-ne v7, v6, :cond_4

    mul-int/lit8 v9, v9, 0x2

    goto :goto_1

    .line 316
    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0700be

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    :cond_4
    :goto_1
    const/4 v6, 0x1

    .line 318
    invoke-virtual {v3, v6}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v3

    sub-float v7, v5, v3

    const/4 v10, 0x6

    const/4 v11, 0x0

    if-ne p0, v10, :cond_5

    .line 321
    aget p0, v8, v11

    if-ne p0, v6, :cond_5

    aget p0, v8, v6

    if-ne p0, v6, :cond_5

    sub-int/2addr p0, v6

    int-to-float p0, p0

    mul-float/2addr p0, v4

    add-float/2addr p0, v3

    float-to-int p0, p0

    aput p0, v2, v11

    goto :goto_2

    .line 324
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isUnNeedSafetySpace()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 325
    aget p0, v8, v11

    int-to-float p0, p0

    mul-float/2addr p0, v5

    sub-float/2addr p0, v7

    float-to-int p0, p0

    aput p0, v2, v11

    goto :goto_2

    .line 326
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isNeedSafetySpaceLittle()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 327
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07031c

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 328
    aget v0, v8, v11

    int-to-float v0, v0

    mul-float/2addr v0, v5

    sub-float/2addr v0, v7

    mul-int/2addr p0, v1

    int-to-float p0, p0

    add-float/2addr v0, p0

    float-to-int p0, v0

    aput p0, v2, v11

    goto :goto_2

    .line 330
    :cond_7
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->isNeedSafetySpaceSmall()Z

    move-result p0

    if-eqz p0, :cond_8

    .line 331
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07031f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 332
    aget v0, v8, v11

    int-to-float v0, v0

    mul-float/2addr v0, v5

    sub-float/2addr v0, v7

    mul-int/2addr p0, v1

    int-to-float p0, p0

    add-float/2addr v0, p0

    float-to-int p0, v0

    aput p0, v2, v11

    goto :goto_2

    .line 335
    :cond_8
    aget p0, v8, v11

    int-to-float p0, p0

    mul-float/2addr p0, v5

    sub-float/2addr p0, v7

    mul-int/2addr v9, v1

    int-to-float v0, v9

    add-float/2addr p0, v0

    float-to-int p0, p0

    aput p0, v2, v11

    .line 338
    :goto_2
    aget p0, v8, v6

    sub-int/2addr p0, v6

    int-to-float p0, p0

    mul-float/2addr p0, v4

    add-float/2addr p0, v3

    float-to-int p0, p0

    aput p0, v2, v6

    return-object v2
.end method

.method public static getCardStackHeightAfterAdjustGrid()I
    .locals 4

    .line 258
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getViewSize(ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    .line 261
    array-length v2, v0

    if-ne v2, v1, :cond_0

    const/4 v2, 0x1

    .line 262
    aget v0, v0, v2

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getOffsetHeightAndPadding()I

    move-result v2

    mul-int/2addr v2, v1

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->TAG:Ljava/lang/String;

    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getCardStackHeightAfterAdjustGrid, height = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private static getDesktopViewSize(I)[I
    .locals 0

    .line 276
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getCardSizeView(I)[I

    move-result-object p0

    return-object p0
.end method

.method public static getDistanceCardCenterToBottom()I
    .locals 4

    .line 548
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getIndicatorHeight()I

    move-result v0

    .line 549
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getButtonZoneHeight()I

    move-result v1

    .line 550
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getNavigationBarSize()I

    move-result v2

    .line 551
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getPagerHeight(III)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v0, v1

    add-int/2addr v0, v2

    add-int/2addr v3, v0

    return v3
.end method

.method private static getIndicatorHeight()I
    .locals 2

    .line 596
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 599
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07015c

    .line 600
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method private static getNavigationBarSize()I
    .locals 2

    .line 637
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 640
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isNavBarGone()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v1

    :goto_0
    return v1
.end method

.method public static getNavigationHeight()I
    .locals 3

    .line 484
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 489
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->hasNavigationBar()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 493
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "dimen"

    const-string/jumbo v2, "navigation_bar_height"

    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/LauncherHelper;->getSystemDimens(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static getPagerHeight()I
    .locals 3

    .line 589
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getIndicatorHeight()I

    move-result v0

    .line 590
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getButtonZoneHeight()I

    move-result v1

    .line 591
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getNavigationBarSize()I

    move-result v2

    .line 592
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getPagerHeight(III)I

    move-result v0

    return v0
.end method

.method public static getPagerHeight(III)I
    .locals 8

    .line 564
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v0

    .line 565
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    const/4 v2, 0x0

    .line 564
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentConfig(Landroid/content/Context;Z)Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v0

    .line 566
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getDisplayInfo()Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/LauncherDisplayInfo;->getScreenHeight()I

    move-result v0

    .line 567
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    .line 568
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 569
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LauncherLayoutManager;->getCurrentUsedConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;

    move-result-object v3

    .line 570
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getSystemViewLayout()Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/layout/config/SystemViewLayout;->getStatusBarHeight()F

    move-result v3

    float-to-int v3, v3

    const v4, 0x7f070b0e

    .line 571
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v5, 0x7f07015e

    .line 572
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v6, 0x7f0701b8

    .line 573
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 574
    sget-boolean v7, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v7, :cond_0

    invoke-static {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f0701ba

    .line 575
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    add-int/2addr v6, v1

    goto :goto_1

    :cond_0
    const v1, 0x7f0701b9

    .line 577
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_0

    :goto_1
    sub-int/2addr v0, v3

    sub-int/2addr v0, v4

    sub-int/2addr v0, v5

    sub-int/2addr v0, v6

    sub-int/2addr v0, p0

    sub-int/2addr v0, p1

    sub-int/2addr v0, p2

    return v0
.end method

.method public static getSlideWidth()I
    .locals 2

    .line 444
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isSlideDevice()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->DISPLAY_CONFIGS:[Ljava/lang/String;

    .line 445
    aget-object v0, v0, v1

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Int(Ljava/lang/String;)I

    move-result v1

    :cond_0
    return v1
.end method

.method private static getViewSize(I)[I
    .locals 12

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0700ba

    .line 141
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 142
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v4

    const/4 v5, 0x5

    const v6, 0x7f0700bc

    const/4 v7, 0x3

    const v8, 0x3f59999a    # 0.85f

    const/4 v9, 0x2

    if-eqz v4, :cond_0

    .line 145
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 146
    invoke-static {v0, v8, v3, v4, v7}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getColumnsGridInfo(Landroid/content/Context;FIII)Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;

    move-result-object v4

    goto :goto_0

    .line 148
    :cond_0
    sget-boolean v4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v4, :cond_2

    .line 151
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 152
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 153
    invoke-static {v0, v8, v3, v4, v5}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getColumnsGridInfo(Landroid/content/Context;FIII)Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;

    move-result-object v4

    goto :goto_0

    .line 156
    :cond_1
    invoke-static {v0, v8, v3, v4, v7}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getColumnsGridInfo(Landroid/content/Context;FIII)Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;

    move-result-object v4

    goto :goto_0

    :cond_2
    const v4, 0x7f0700c1

    .line 161
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    .line 162
    invoke-static {v0, v6, v3, v4, v9}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getColumnsGridInfo(Landroid/content/Context;FIII)Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;

    move-result-object v4

    .line 167
    :goto_0
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/cardstyle/model/ColumnsItemInfoExt;->getWidth()I

    move-result v4

    new-array v6, v9, [I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz p0, :cond_b

    if-eq p0, v10, :cond_a

    if-eq p0, v9, :cond_9

    if-eq p0, v7, :cond_4

    if-eq p0, v5, :cond_3

    const p0, 0x7f0700d5

    .line 215
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    aput p0, v6, v11

    const p0, 0x7f0700cf

    .line 216
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    aput p0, v6, v10

    goto/16 :goto_2

    :cond_3
    mul-int/lit8 p0, v4, 0x2

    add-int/2addr p0, v3

    aput p0, v6, v11

    .line 191
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v4, p0

    div-int/2addr v4, v9

    aput v4, v6, v10

    goto :goto_2

    :cond_4
    mul-int/2addr v4, v9

    add-int/2addr v4, v3

    aput v4, v6, v11

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 199
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    aget p0, v6, v11

    int-to-float p0, p0

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    aput p0, v6, v11

    goto :goto_1

    :cond_5
    aget p0, v6, v11

    int-to-float p0, p0

    const v0, 0x3f428f5c    # 0.76f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    aput p0, v6, v11

    goto :goto_1

    .line 204
    :cond_6
    sget-boolean p0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p0, :cond_8

    .line 206
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_7

    aget p0, v6, v11

    int-to-float p0, p0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    aput p0, v6, v11

    goto :goto_1

    :cond_7
    aget p0, v6, v11

    int-to-float p0, p0

    mul-float/2addr p0, v8

    float-to-int p0, p0

    aput p0, v6, v11

    :cond_8
    :goto_1
    aget p0, v6, v11

    int-to-float p0, p0

    const v0, 0x3f866666    # 1.05f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    aput p0, v6, v10

    goto :goto_2

    :cond_9
    mul-int/lit8 p0, v4, 0x2

    add-int/2addr p0, v3

    aput p0, v6, v11

    aput v4, v6, v10

    goto :goto_2

    :cond_a
    aput v4, v6, v11

    aput v4, v6, v10

    goto :goto_2

    :cond_b
    aput v4, v6, v11

    .line 175
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr v4, p0

    div-int/2addr v4, v9

    aput v4, v6, v10

    :goto_2
    return-object v6
.end method

.method public static getViewSize(ILcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;)[I
    .locals 1

    .line 129
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_CARD:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;->FROM_DESK_SHORTCUT:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$OriginCard;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getViewSize(I)[I

    move-result-object p0

    return-object p0

    .line 131
    :cond_1
    :goto_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getDesktopViewSize(I)[I

    move-result-object p0

    return-object p0
.end method

.method public static hasNavigationBar()Z
    .locals 3

    .line 503
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "navigationbar_is_min"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static isAnimDurationSettingClosed()Z
    .locals 2

    .line 475
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isNavBarGone()Z
    .locals 3

    .line 535
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 537
    invoke-static {}, Lcom/hihonor/android/launcher/layout/policy/calculator/NaviBarCalculator;->isTranslucentNavigationbar()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getMinNavigationBar()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isPerformClick()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isPerformClick:Z

    return v0
.end method

.method public static isPerformLongRunning()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isPerformLongRunning:Z

    return v0
.end method

.method public static isRtl()Z
    .locals 1

    .line 465
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    return v0
.end method

.method public static isSlideDevice()Z
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->DISPLAY_CONFIGS:[Ljava/lang/String;

    .line 456
    array-length v0, v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static parseCardSize(Ljava/lang/String;)I
    .locals 1

    const-string v0, "XS"

    .line 411
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v0, "S"

    .line 413
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v0, "L"

    .line 415
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-string v0, "SM"

    .line 417
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, 0x2

    return p0
.end method

.method public static registerObserver(Landroid/os/Handler$Callback;)V
    .locals 4

    .line 523
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->unregisterObserver()V

    .line 524
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$ContentObserverImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$ContentObserverImpl;-><init>(Landroid/os/Handler;Landroid/os/Handler$Callback;)V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->mNavBarChangeObserver:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$ContentObserverImpl;

    .line 525
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->NAVIGATION_URI:Landroid/net/Uri;

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->mNavBarChangeObserver:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$ContentObserverImpl;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserverWithUser(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V

    return-void
.end method

.method public static setPerformClick(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isPerformClick:Z

    return-void
.end method

.method public static setPerformLongRunning(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isPerformLongRunning:Z

    return-void
.end method

.method public static unregisterObserver()V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->mNavBarChangeObserver:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$ContentObserverImpl;

    if-nez v0, :cond_0

    return-void

    .line 513
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->mNavBarChangeObserver:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$ContentObserverImpl;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->mNavBarChangeObserver:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper$ContentObserverImpl;

    return-void
.end method

.method public static updateSlideDisplayItem(Landroid/view/View;)V
    .locals 4

    .line 429
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->getSlideWidth()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    .line 433
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v3, v0

    .line 434
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    .line 433
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    return-void
.end method
