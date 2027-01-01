.class public Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;
.super Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;
.source "LauncherDataRecover.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/LauncherDataRecover;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WidgetRecoverData"
.end annotation


# static fields
.field public static appWidgetManager:Landroid/appwidget/AppWidgetManager;

.field public static appWidgetsCount:I

.field public static drawerAppWidgetHost:Landroid/appwidget/AppWidgetHost;

.field public static newSimpleAppWidgetHost:Landroid/appwidget/AppWidgetHost;

.field public static unihomeAppWidgetHost:Landroid/appwidget/AppWidgetHost;

.field public static widgets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public component:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Landroid/content/ContentValues;)V
    .locals 0

    .line 2872
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;-><init>(Landroid/content/ContentValues;)V

    return-void
.end method

.method public static getAppWidgetManager()Landroid/appwidget/AppWidgetManager;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->appWidgetManager:Landroid/appwidget/AppWidgetManager;

    return-object v0
.end method

.method public static initWidgetStaticData()V
    .locals 3

    .line 2818
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 2819
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->appWidgetManager:Landroid/appwidget/AppWidgetManager;

    .line 2820
    new-instance v1, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    const/16 v2, 0x400

    invoke-direct {v1, v0, v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->unihomeAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    .line 2821
    new-instance v1, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    const/16 v2, 0x403

    invoke-direct {v1, v0, v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->drawerAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    .line 2822
    new-instance v1, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;

    const/16 v2, 0x404

    invoke-direct {v1, v0, v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;-><init>(Landroid/content/Context;I)V

    sput-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->newSimpleAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    .line 2823
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    .line 2824
    invoke-static {v0}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/UserManagerCompat;

    move-result-object v0

    .line 2825
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/compat/UserManagerCompat;->isUserUnlocked(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->appWidgetManager:Landroid/appwidget/AppWidgetManager;

    .line 2826
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->widgets:Ljava/util/List;

    goto :goto_0

    :cond_0
    const-string v0, "LauncherDataRecover "

    const-string/jumbo v1, "user is not unlocked"

    .line 2828
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static resetWidgetStaticData()V
    .locals 2

    const/4 v0, 0x0

    .line 2855
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfputsChangeCells(Z)V

    .line 2856
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfputsCellRestore(Z)V

    const/4 v1, 0x0

    sput-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->appWidgetManager:Landroid/appwidget/AppWidgetManager;

    sput-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->unihomeAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    sput-object v1, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->drawerAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    sput v0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->appWidgetsCount:I

    sget-object v0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->widgets:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2862
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V
    .locals 0

    .line 2799
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->addChild(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;)V

    return-void
.end method

.method public addToParent()V
    .locals 0

    .line 2877
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->addToParent()V

    return-void
.end method

.method public final allocateAndBindAppWidgetId()I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->component:Landroid/content/ComponentName;

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    const/16 v2, -0x66

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 3178
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->getAppWidgetHost()Landroid/appwidget/AppWidgetHost;

    move-result-object v0

    sget v2, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->appWidgetsCount:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    sput v2, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->appWidgetsCount:I

    if-ne v2, v3, :cond_1

    .line 3182
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->deleteHost()V

    .line 3185
    :cond_1
    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result v0

    .line 3186
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->getAppWidgetManager()Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->component:Landroid/content/ComponentName;

    invoke-virtual {v2, v0, p0}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v0

    goto :goto_0

    :catch_0
    const-string p0, "LauncherDataRecover "

    const-string v0, "allocateAndBindAppWidgetId exception"

    .line 3189
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v1
.end method

.method public final changeSpanxIfNeeded()V
    .locals 3

    .line 3053
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_0

    .line 3054
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->changePadSpansIfNeeded()V

    return-void

    .line 3057
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    .line 3058
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    const/4 v2, 0x2

    if-le v1, v2, :cond_1

    if-le v0, v2, :cond_1

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    .line 3061
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->updateValues()V

    :cond_1
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 2882
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public findArea([[ZII)Z
    .locals 11

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 3075
    instance-of v1, v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string p0, "LauncherDataRecover "

    const-string p1, "WidgetRecoverData.findArea, !(parent instanceof ScreenRecoverData)"

    .line 3076
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3079
    :cond_0
    check-cast v0, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;

    .line 3080
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCntX()I

    move-result v1

    .line 3081
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->getCellCntY()I

    move-result v9

    :goto_0
    const/4 v10, 0x1

    if-ltz p2, :cond_2

    .line 3085
    aget-object v3, p1, p3

    aget-boolean v3, v3, p2

    if-nez v3, :cond_1

    iget v7, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v8, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    move-object v3, v0

    move-object v4, p1

    move v5, p2

    move v6, p3

    .line 3086
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->createArea([[ZIIII)Z

    move-result v3

    if-eqz v3, :cond_1

    iput p2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iput p3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    return v10

    :cond_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    move p2, v2

    :goto_1
    if-ge p2, v9, :cond_5

    move p3, v2

    :goto_2
    if-ge p3, v1, :cond_4

    .line 3097
    aget-object v3, p1, p2

    aget-boolean v3, v3, p3

    if-nez v3, :cond_3

    iget v7, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v8, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    move-object v3, v0

    move-object v4, p1

    move v5, p3

    move v6, p2

    .line 3098
    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/LauncherDataRecover$ScreenRecoverData;->createArea([[ZIIII)Z

    move-result v3

    if-eqz v3, :cond_3

    iput p3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iput p2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    return v10

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    return v2
.end method

.method public getAppWidgetHost()Landroid/appwidget/AppWidgetHost;
    .locals 1

    .line 2842
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsLauncherType()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->drawerAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    return-object p0

    .line 2844
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsLauncherType()I

    move-result p0

    const/4 v0, 0x5

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->newSimpleAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    return-object p0

    :cond_1
    sget-object p0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->unihomeAppWidgetHost:Landroid/appwidget/AppWidgetHost;

    return-object p0
.end method

.method public bridge synthetic getCellCntX()I
    .locals 0

    .line 2799
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->getCellCntX()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getCellCntY()I
    .locals 0

    .line 2799
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->getCellCntY()I

    move-result p0

    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 2887
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isNeedRemoveInCurrentScreen([[ZII)Z
    .locals 0

    .line 3120
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->findArea([[ZII)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isSkipValidate(IILandroid/content/Intent;)Z
    .locals 1

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    .line 3043
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3045
    invoke-static {p1}, Lcom/hihonor/android/launcher/BrowserReplaceManagerKt;->isOldBrowser(Landroid/content/ComponentName;)Z

    move-result p0

    :cond_0
    return p0
.end method

.method public final isSupportCardStack()Z
    .locals 1

    .line 2938
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportCardStack()Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0xd

    if-ne p0, v0, :cond_1

    :cond_0
    const-string p0, "LauncherDataRecover "

    const-string v0, "is not support card for lite device"

    .line 2943
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic parseValues(Landroid/content/ContentValues;)V
    .locals 0

    .line 2799
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parseValues(Landroid/content/ContentValues;)V

    return-void
.end method

.method public recoverAppWidget()V
    .locals 1

    .line 3165
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsChangeCells()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3166
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->allocateAndBindAppWidgetId()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->appWidgetId:I

    .line 3168
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->updateValues()V

    return-void
.end method

.method public bridge synthetic refreshOrderFactor()V
    .locals 0

    .line 2799
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->refreshOrderFactor()V

    return-void
.end method

.method public resolveData()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2893
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntX()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2894
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntY()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    .line 2896
    invoke-static {v2}, Lcom/hihonor/android/launcher/card/view/StackViewHelper;->isHostWeatherIntent(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    invoke-static {v2}, Lcom/hihonor/android/launcher/cardset/view/CardSetViewHelper;->isHostCardSetIntent(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-nez v2, :cond_1

    .line 2898
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v2

    .line 2899
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    goto :goto_0

    :cond_1
    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2902
    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntX()I

    move-result v3

    if-le v2, v3, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2903
    invoke-interface {v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntX()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    :cond_2
    :goto_0
    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2907
    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntY()I

    move-result v3

    if-le v2, v3, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 2908
    invoke-interface {v2}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntY()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    :cond_3
    iget v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    mul-int v4, v2, v3

    iput v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanXY:I

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    add-int/2addr v4, v2

    const/4 v5, 0x0

    if-le v4, v0, :cond_5

    sub-int/2addr v0, v2

    if-ltz v0, :cond_4

    goto :goto_1

    :cond_4
    move v0, v5

    :goto_1
    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    :cond_5
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    add-int/2addr v0, v3

    if-le v0, v1, :cond_7

    sub-int/2addr v1, v3

    if-ltz v1, :cond_6

    move v5, v1

    :cond_6
    iput v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    .line 2919
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->updateValues()V

    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 0

    .line 2799
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public updatePosition([[Z)V
    .locals 6

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    mul-int/2addr v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 3131
    invoke-interface {v3}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntY()I

    move-result v3

    if-ge v0, v3, :cond_2

    move v3, v1

    :goto_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 3132
    invoke-interface {v4}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntX()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 3133
    aget-object v4, p1, v0

    aget-boolean v5, v4, v3

    if-nez v5, :cond_0

    .line 3134
    aput-boolean v2, v4, v3

    iput v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    .line 3137
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->updateValues()V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    :goto_2
    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    add-int/2addr v3, v4

    if-ge v0, v3, :cond_3

    .line 3144
    aget-object v3, p1, v0

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    iget v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    add-int/2addr v5, v4

    invoke-static {v3, v4, v5, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 3146
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->recoverAppWidget()V

    .line 3148
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updatePosition "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "LauncherDataRecover "

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->parent:Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;

    .line 3149
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherDataRecover$IDataRecover;->getCellCntY()I

    move-result v0

    :goto_3
    if-ge v1, v0, :cond_4

    .line 3151
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v5, p1, v1

    invoke-static {v5}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 3153
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "appWidgetId "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->appWidgetId:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic updateRecoverDataList()V
    .locals 0

    .line 2799
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateRecoverDataList()V

    return-void
.end method

.method public bridge synthetic updateValues()V
    .locals 0

    .line 2799
    invoke-super {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateValues()V

    return-void
.end method

.method public updateWidgetForManualStack(Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;J)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    const/4 v0, 0x0

    if-gez p0, :cond_1

    .line 3208
    iput v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellX:I

    .line 3209
    iput v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->cellY:I

    :cond_1
    long-to-int p0, p2

    .line 3211
    iput p0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I

    .line 3212
    iput v0, p1, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->screen:I

    .line 3213
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateValues()V

    return-void
.end method

.method public validateData()Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PreferForInList"
        }
    .end annotation

    .line 2926
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->isSupportCardStack()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    .line 2930
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->changeSpanxIfNeeded()V

    .line 2931
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "validateData itemType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " return "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LauncherDataRecover "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 2934
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->validateWidgetData()Z

    move-result p0

    return p0
.end method

.method public final validateWidgetData()Z
    .locals 8

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    .line 2952
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "LauncherDataRecover "

    if-eqz v1, :cond_0

    :try_start_1
    const-string v1, "WidgetRecoverData validate widget data intent is null"

    .line 2953
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :catch_0
    move-exception v1

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    .line 2956
    invoke-static {v1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    .line 2957
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    .line 2958
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v4, "com.hihonor.servicerecommend"

    .line 2960
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 2959
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 2962
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 2961
    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 2963
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "There is no app to which the card belongs intent = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1
    if-eqz v3, :cond_2

    const-string v4, "com.hihonor.assistant.function2crowd.business.widget.OutdoorAppWidgetProvider"

    .line 2967
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string/jumbo v4, "msc.yoyo.function2crowd_enable"

    .line 2968
    invoke-static {v4, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    .line 2969
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "validateWidgetData, not support outdoor, packageName = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",className="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2970
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2969
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_2
    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    iget v5, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->appWidgetId:I

    .line 2973
    invoke-virtual {p0, v4, v5, v1}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->isSkipValidate(IILandroid/content/Intent;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    const-string v2, "BrowserReplaceManager"

    .line 2974
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "validateWidgetData, isSkipValidate, intent = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    .line 2977
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->updateDatabaseIntent(Landroid/content/Intent;)Z

    .line 2978
    invoke-virtual {p0, v1, v3}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->updateComponentName(Landroid/content/Intent;Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v1

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->container:I
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v4, -0x66

    const-string v6, " return "

    const-string/jumbo v7, "validateData itemType: "

    if-eq v3, v4, :cond_10

    :try_start_2
    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    const/16 v4, 0x8

    if-ne v3, v4, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v4, 0xb

    if-ne v3, v4, :cond_5

    .line 2985
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->changeSpanxIfNeeded()V

    .line 2986
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->component:Landroid/content/ComponentName;

    return v5

    :cond_5
    const/16 v4, 0x15

    if-ne v3, v4, :cond_6

    .line 2991
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->component:Landroid/content/ComponentName;

    return v5

    .line 2995
    :cond_6
    invoke-static {v1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 2996
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isSupportCard()Z

    move-result v3

    if-nez v3, :cond_7

    const-string v1, "is not support card"

    .line 2997
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_7
    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->component:Landroid/content/ComponentName;

    .line 3001
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_8

    .line 3002
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->changePadSpansIfNeeded()V

    :cond_8
    return v5

    :cond_9
    if-eqz v1, :cond_c

    .line 3006
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isCardSetWidget(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 3007
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isSupportCardSet()Z

    move-result v3

    if-nez v3, :cond_a

    const-string v1, "is not support cardSet"

    .line 3008
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_a
    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->component:Landroid/content/ComponentName;

    .line 3012
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_b

    .line 3013
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->changePadSpansIfNeeded()V

    :cond_b
    return v5

    :cond_c
    sget-object v3, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->widgets:Ljava/util/List;

    .line 3017
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/appwidget/AppWidgetProviderInfo;

    .line 3018
    iget-object v6, v4, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {v1, v6}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_d

    .line 3019
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherDataRecover;->-$$Nest$sfgetsJustValidateData()Z

    move-result v2

    if-nez v2, :cond_e

    .line 3021
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Launcher;->getSpanForWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v2

    .line 3022
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanX:I

    .line 3023
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->spanY:I

    .line 3024
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->updateValues()V

    :cond_e
    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$WidgetRecoverData;->component:Landroid/content/ComponentName;
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_0

    return v5

    .line 3035
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "WidgetDataRecover validate failed intent = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2981
    :cond_10
    :goto_0
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->itemType:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_0

    return v5

    .line 3031
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LauncherDataRecover WidgetDataRecover validate failed intent = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherDataRecover$RecoverData;->intent:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "exception is "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3032
    invoke-virtual {v1}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 3031
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return v0
.end method
