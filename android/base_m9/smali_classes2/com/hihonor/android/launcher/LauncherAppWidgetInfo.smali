.class public Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
.super Lcom/hihonor/android/launcher/ItemInfo;
.source "LauncherAppWidgetInfo.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;


# annotations
.annotation build Lcom/hihonor/android/launcher/pdk/annotation/PluginDependClass;
.end annotation


# static fields
.field public static final CUSTOM_WIDGET_ID:I = -0x64

.field private static final DISABLE_WIDGET_RECREATE_TAG:Ljava/lang/String; = "com.hihonor.android.launcher.disable_widget_recreate"

.field public static final FEATURE_MAX_SIZE:I = 0x20

.field public static final FEATURE_MIN_SIZE:I = 0x10

.field public static final FEATURE_OPTIONAL_CONFIGURATION:I = 0x2

.field public static final FEATURE_PREVIEW_LAYOUT:I = 0x4

.field public static final FEATURE_RECONFIGURABLE:I = 0x1

.field public static final FEATURE_ROUNDED_CORNERS:I = 0x40

.field public static final FEATURE_TARGET_CELL_SIZE:I = 0x8

.field public static final FLAG_DIRECT_CONFIG:I = 0x20

.field public static final FLAG_ID_ALLOCATED:I = 0x10

.field public static final FLAG_ID_NOT_VALID:I = 0x1

.field public static final FLAG_PROVIDER_NOT_READY:I = 0x2

.field public static final FLAG_RESTORE_STARTED:I = 0x8

.field public static final FLAG_UI_NOT_READY:I = 0x4

.field public static final NO_ID:I = -0x1

.field public static final RESTORE_COMPLETED:I = 0x0

.field static final TAG:Ljava/lang/String; = "LauncherAppWidgetInfo"


# instance fields
.field public appWidgetId:I

.field hostView:Landroid/appwidget/AppWidgetHostView;

.field public intent:Landroid/content/Intent;

.field public mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

.field private mDataTs:J

.field private mHasNotifiedInitialWidgetSizeChanged:Z

.field private mIsDisableRecreate:Z

.field minHeight:I

.field minWidth:I

.field public pendingItemInfo:Lcom/hihonor/android/launcher/model/PackageItemInfo;

.field public providerName:Landroid/content/ComponentName;

.field public restoreStatus:I

.field private widgetFeatures:I


# direct methods
.method public static synthetic $r8$lambda$Yo5jSbRlbiTQV6gMnhlVM-GsXNM(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->lambda$onBindAppWidget$0(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uH8vZZT5JC4krUClax30CFUu8Pg(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->lambda$initDisableRecreate$1(Landroid/appwidget/AppWidgetProviderInfo;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 232
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ItemInfo;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->minWidth:I

    iput v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->minHeight:I

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mIsDisableRecreate:Z

    const/4 v1, 0x4

    iput v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetManager()Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    const-string v2, "LauncherAppWidgetInfo"

    if-nez v1, :cond_0

    const-string p0, "LauncherAppWidgetInfo appWidgetManager is null"

    .line 237
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 240
    :cond_0
    invoke-virtual {v1, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    .line 241
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-nez p1, :cond_1

    const-string p0, "LauncherAppWidgetInfo  provider is null"

    .line 243
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 246
    :cond_1
    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 247
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 249
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 250
    invoke-virtual {p1}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    :cond_2
    iput v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->restoreStatus:I

    .line 253
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->initDisableRecreate(Landroid/appwidget/AppWidgetProviderInfo;)V

    return-void
.end method

.method public constructor <init>(ILcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;Landroid/appwidget/AppWidgetHostView;)V
    .locals 0

    .line 258
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;-><init>(I)V

    .line 259
    invoke-static {p2, p3}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->computeWidgetFeatures(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;Landroid/appwidget/AppWidgetHostView;)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->widgetFeatures:I

    return-void
.end method

.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 2

    .line 212
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ItemInfo;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->minWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->minHeight:I

    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mIsDisableRecreate:Z

    const/4 v1, 0x4

    iput v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 217
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->widgetFeatures:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;)V
    .locals 2

    .line 221
    invoke-direct {p0}, Lcom/hihonor/android/launcher/ItemInfo;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->minWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->minHeight:I

    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mIsDisableRecreate:Z

    .line 222
    iget v0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setId(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 223
    iget-object v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 224
    iget v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 225
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 226
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 227
    iget v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    iput v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 228
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    const/4 p1, 0x4

    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    return-void
.end method

.method private canLoadLog(Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 2

    .line 535
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Deleting widget that isn\'t installed anymore: id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " appWidgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", component="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 536
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "LauncherAppWidgetInfo"

    .line 537
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string/jumbo p0, "provider is null"

    .line 539
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 540
    :cond_0
    iget-object p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-nez p0, :cond_1

    .line 541
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "provider.provider is null and provider is "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 542
    :cond_1
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 543
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "provider.provider.getPackageName() is null and provider.provider is "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 544
    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 543
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private canLoadStackCardSet()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 481
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isWisdomCardSetWidget(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 482
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "com.hihonor.android.launcher"

    .line 483
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 486
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->createCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    const/4 p0, 0x1

    .line 487
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;->setCalendarUninstalled(Z)V

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private canLoadStackWeather()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 469
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 470
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 471
    sget-object v0, Lcom/hihonor/android/launcher/card/model/CardConst;->HOST_CARD_WIDGET_PKG_NAME:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static computeWidgetFeatures(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;Landroid/appwidget/AppWidgetHostView;)I
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "LauncherAppWidgetInfo"

    const-string p1, "compute widgetFeatures providerInfo is null"

    .line 750
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 753
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->isReconfigurable()Z

    move-result v0

    .line 756
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;->isConfigurationOptional()Z

    move-result v1

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x2

    .line 759
    :cond_1
    sget-boolean v1, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_S:Z

    if-eqz v1, :cond_2

    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline0;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v2

    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x4

    :cond_2
    if-eqz v1, :cond_3

    .line 762
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline1;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v2

    if-gtz v2, :cond_4

    :cond_3
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline2;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v2

    if-lez v2, :cond_5

    :cond_4
    or-int/lit8 v0, v0, 0x8

    .line 765
    :cond_5
    iget v2, p0, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    if-gtz v2, :cond_6

    iget v2, p0, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    if-lez v2, :cond_7

    :cond_6
    or-int/lit8 v0, v0, 0x10

    :cond_7
    if-eqz v1, :cond_8

    .line 768
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline3;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result v1

    if-gtz v1, :cond_9

    :cond_8
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticApiModelOutline4;->m(Lcom/hihonor/android/launcher/LauncherAppWidgetProviderInfo;)I

    move-result p0

    if-lez p0, :cond_a

    :cond_9
    or-int/lit8 v0, v0, 0x20

    .line 771
    :cond_a
    instance-of p0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    if-eqz p0, :cond_b

    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;

    .line 772
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHostView;->hasEnforcedCornerRadius()Z

    move-result p0

    if-eqz p0, :cond_b

    or-int/lit8 v0, v0, 0x40

    :cond_b
    return v0
.end method

.method private initDisableRecreate(Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 2

    .line 802
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Landroid/appwidget/AppWidgetProviderInfo;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$initDisableRecreate$1(Landroid/appwidget/AppWidgetProviderInfo;)V
    .locals 0

    .line 803
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->getWidgetDisableRecreate(Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->setIsDisableRecreate(Z)V

    return-void
.end method

.method private synthetic lambda$onBindAppWidget$0(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    .line 599
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    const/4 v2, 0x0

    .line 598
    invoke-static {p1, v0, v1, v2}, Lcom/hihonor/android/appwidget/AppWidgetHostEx;->sendUpdateBroadcastWithInfo(Landroid/content/Context;ILandroid/content/ComponentName;Landroid/os/Bundle;)Z

    .line 600
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "need change corner sendUpdateBroadcastWithInfo : appWidgetId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " componentName:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LauncherAppWidgetInfo"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private needRemoveContactsWhenWifiOnly()Z
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-eqz p0, :cond_0

    const-string v0, "com.hihonor.contacts"

    .line 464
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 465
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->isWifiOnly()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private obtainProvider(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 504
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 505
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " canLoad provider is null, componentName = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ,appWidgetId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LauncherAppWidgetInfo"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 508
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->isHwWeatherClock(Landroid/content/ComponentName;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 509
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->allocateAppWidgetId()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 510
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "updateComponentName and appWidgetId = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 511
    invoke-virtual {p2, p1, v0}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    move-result p1

    .line 512
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isAllowedbind = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 514
    invoke-virtual {p2, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v3

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    :cond_0
    return-object v3

    :cond_1
    iget-object v4, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 518
    invoke-static {p3, v0, v4}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findProvider(Landroid/content/Context;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 519
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->allocateAppWidgetId()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    iget-object p3, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 520
    invoke-virtual {p3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p3

    invoke-virtual {p2, p1, p3}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    iget p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 521
    invoke-virtual {p2, p1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    .line 523
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "the provider providerName:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " exist, update appwidgetId"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    return-object v3
.end method

.method private operationsIfMaybeAReplacedWidget()V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    const-string v1, "LauncherAppWidgetInfo"

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const-string/jumbo p0, "operationsIfMaybeAReplacedWidget, appWidgetId == -1"

    .line 438
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-nez v0, :cond_1

    const-string/jumbo p0, "operationsIfMaybeAReplacedWidget, intent is null"

    .line 442
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 445
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->getProviderContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "operationsIfMaybeAReplacedWidget, providerContext is null"

    .line 447
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 450
    :cond_2
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/utils/PackageChangedUtil;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 451
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageChangedUtil;->isMaybeAReplacedWidget(Landroid/content/ComponentName;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 457
    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/WidgetUtils;->deleteAppWidgetId(I)V

    iput v2, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    return-void
.end method

.method private replaceServiceCardInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Landroid/appwidget/AppWidgetManager;)V
    .locals 10

    iget v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    const/4 v1, -0x1

    const-string v2, "LauncherAppWidgetInfo"

    if-ne v0, v1, :cond_0

    const-string/jumbo p0, "replaceServiceCardInfo, appWidgetId == -1"

    .line 406
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-nez v0, :cond_1

    const-string/jumbo p0, "replaceServiceCardInfo, intent is null"

    .line 410
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v1, "service_card_id"

    .line 413
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 414
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "replaceServiceCardInfo, service_card_id is null"

    .line 415
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 418
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 419
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 423
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 424
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getLauncherProvider()Lcom/hihonor/android/launcher/LauncherProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherProvider;->getDatabaseHelper()Lcom/hihonor/android/launcher/DatabaseHelper;

    move-result-object v3

    if-nez v3, :cond_4

    const-string/jumbo p0, "replaceServiceCardInfo, databaseHelper is null"

    .line 426
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 430
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v7

    iget v9, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    move-object v5, p1

    move-object v6, p2

    .line 429
    invoke-virtual/range {v3 .. v9}, Lcom/hihonor/android/launcher/DatabaseHelper;->updatePackageOfServiceCardTable(Ljava/lang/String;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Landroid/appwidget/AppWidgetManager;JI)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    return-void

    :cond_5
    :goto_0
    const-string/jumbo p0, "replaceServiceCardInfo, LauncherProvider is null"

    .line 420
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setIsDisableRecreate(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mIsDisableRecreate:Z

    return-void
.end method


# virtual methods
.method public addToCorrespondingListIfOnDesktop()V
    .locals 0

    .line 864
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->addToAppWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    return-void
.end method

.method public adjustSpans()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 265
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->buildCardStackSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->minWidth:I

    int-to-float v0, v0

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->minHeight:I

    int-to-float v1, v1

    .line 268
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/gridlayout/GridAdapter;->srcDpiRectToGridSpans(FF)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object v0

    .line 270
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanX(I)Lcom/hihonor/android/launcher/ItemInfo;

    move-result-object p0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ItemInfo;->setSpanY(I)Lcom/hihonor/android/launcher/ItemInfo;

    return-void
.end method

.method public canLoad(Landroid/content/Context;Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Z)Z
    .locals 6

    const-string v0, "LauncherAppWidgetInfo"

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget v2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-eq v2, v3, :cond_d

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1

    goto/16 :goto_2

    .line 355
    :cond_1
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    .line 359
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherProvider;->isNeedReplaceWidgets()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 360
    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->operationsIfMaybeAReplacedWidget()V

    :cond_2
    iget v3, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_3

    .line 366
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->isAllocatedWidgetId(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 367
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->allocateAppWidgetId()I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    iget-object v5, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 368
    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    move-result v3

    if-nez v3, :cond_4

    return v1

    :cond_4
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    .line 373
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "canLoad, appWidgetId is -1 or allocated. allocate a new appWidgetId -> "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    :cond_5
    invoke-direct {p0, p2, v2}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->replaceServiceCardInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Landroid/appwidget/AppWidgetManager;)V

    iget v3, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 377
    invoke-virtual {v2, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v3

    if-nez v3, :cond_8

    .line 379
    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->canLoadStackWeather()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->canLoadStackCardSet()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_0

    .line 382
    :cond_6
    invoke-direct {p0, p2, v2, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->obtainProvider(Lcom/hihonor/android/launcher/LauncherAppWidgetHost;Landroid/appwidget/AppWidgetManager;Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v3

    goto :goto_1

    :cond_7
    :goto_0
    return v4

    :cond_8
    :goto_1
    if-nez p3, :cond_a

    if-eqz v3, :cond_9

    .line 384
    iget-object p1, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz p1, :cond_9

    .line 385
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    .line 386
    :cond_9
    invoke-direct {p0, v3}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->canLoadLog(Landroid/appwidget/AppWidgetProviderInfo;)V

    return v1

    :cond_a
    if-nez v3, :cond_b

    const-string p0, "canLoad, provider is null"

    .line 390
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 393
    :cond_b
    iget-object p1, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-eqz p1, :cond_c

    .line 395
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, v1}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isUserSetHiddenApp(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_c

    return v1

    .line 398
    :cond_c
    invoke-direct {p0}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->needRemoveContactsWhenWifiOnly()Z

    move-result p0

    if-eqz p0, :cond_d

    return v1

    :cond_d
    :goto_2
    return v4

    :cond_e
    :goto_3
    const-string p0, "canLoad, context or appWidgetHost is null"

    .line 348
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public createCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    if-nez v0, :cond_0

    .line 691
    new-instance v0, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    return-object p0
.end method

.method public gainPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    goto :goto_0

    .line 835
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 838
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public getAppWidgetId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    return p0
.end method

.method public getCardId()Ljava/lang/String;
    .locals 1

    .line 657
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_1

    .line 659
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getCard()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 660
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/CardInfo;->getCardId()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public getCardSetStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    return-object p0
.end method

.method public getComponentClassName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    goto :goto_0

    .line 854
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 857
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public getDataTs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mDataTs:J

    return-wide v0
.end method

.method public getHostView()Landroid/appwidget/AppWidgetHostView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;

    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    return-object p0
.end method

.method public getIsDisableRecreate()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mIsDisableRecreate:Z

    return p0
.end method

.method public getProviderName()Landroid/content/ComponentName;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    .line 648
    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getServiceCardInfo()Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 650
    invoke-virtual {p0}, Lcom/hihonor/servicecardcenter/feature/servicecard/domain/model/desktopmodel/ServiceCardInfo;->getServiceId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public getWidgetDisableRecreate(Landroid/appwidget/AppWidgetProviderInfo;)Z
    .locals 2

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    .line 814
    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-nez v0, :cond_0

    goto :goto_0

    .line 817
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iget-object v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return p0

    .line 820
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 821
    invoke-static {v0, p1}, Lcom/android/launcher3/util/PackageManagerUtil;->getMetaData(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    return p0

    :cond_2
    const-string v0, "com.hihonor.android.launcher.disable_widget_recreate"

    .line 825
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    :cond_3
    :goto_0
    return p0
.end method

.method public final hasRestoreFlag(I)Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->restoreStatus:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isWidgetIdAllocated()Z
    .locals 1

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->restoreStatus:I

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x10

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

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

.method public notifyWidgetSizeChanged(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;

    iget-object v1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 632
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result v1

    iget-object v2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lcom/hihonor/android/launcher/resizeview/AppWidgetResizeFrame;->updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Lcom/hihonor/android/launcher/Launcher;II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mHasNotifiedInitialWidgetSizeChanged:Z

    return-void
.end method

.method public onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V
    .locals 1

    .line 560
    invoke-super {p0, p1, p2}, Lcom/hihonor/android/launcher/ItemInfo;->onAddToDatabase(Landroid/content/Context;Landroid/content/ContentValues;)V

    iget p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 561
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "appWidgetId"

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    .line 563
    invoke-virtual {p0, p1}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "intent"

    invoke-virtual {p2, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBindAppWidget(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mHasNotifiedInitialWidgetSizeChanged:Z

    if-nez v0, :cond_0

    .line 592
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->notifyWidgetSizeChanged(Lcom/hihonor/android/launcher/Launcher;)V

    .line 594
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getIsIconChanged()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    const/16 v1, 0x15

    if-ne v0, v1, :cond_2

    .line 597
    :cond_1
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Lcom/hihonor/android/launcher/Launcher;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public onBindAppWidget(Lcom/hihonor/android/launcher/Launcher;Landroid/appwidget/AppWidgetHostView;)V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1f
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mHasNotifiedInitialWidgetSizeChanged:Z

    if-nez v0, :cond_2

    .line 613
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xb

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    .line 614
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    .line 615
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 616
    :goto_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result v3

    invoke-static {p2, p1, v1, v3, v0}, Lcom/hihonor/android/launcher/widget/util/WidgetSizes;->updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Landroid/content/Context;IIZ)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mHasNotifiedInitialWidgetSizeChanged:Z

    :cond_2
    return-void
.end method

.method public setAppWidgetId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    return-void
.end method

.method public setCardSetStackInfo(Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mCardSetStackInfo:Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    return-void
.end method

.method public setDataTs(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->mDataTs:J

    return-void
.end method

.method public setHostView(Landroid/appwidget/AppWidgetHostView;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 569
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "{AppWidget: appWidgetId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", component: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unbind()V
    .locals 2

    .line 577
    invoke-super {p0}, Lcom/hihonor/android/launcher/ItemInfo;->unbind()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 579
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->hostView:Landroid/appwidget/AppWidgetHostView;

    return-void
.end method

.method public updateAppWidgetSize(Lcom/hihonor/android/launcher/Launcher;Landroid/appwidget/AppWidgetHostView;)V
    .locals 2

    .line 628
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanX()I

    move-result v0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getSpanY()I

    move-result p0

    const/4 v1, 0x1

    invoke-static {p2, p1, v0, p0, v1}, Lcom/hihonor/android/launcher/widget/util/WidgetSizes;->updateWidgetSizeRanges(Landroid/appwidget/AppWidgetHostView;Landroid/content/Context;IIZ)V

    return-void
.end method

.method public updateIntent(Landroid/content/Context;ILcom/hihonor/android/launcher/LauncherAppWidgetHost;)V
    .locals 6

    if-eqz p1, :cond_9

    if-nez p3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x8

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 288
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanX()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    iget-object p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->mGridCell:Lcom/hihonor/android/launcher/model/bean/GridCell;

    .line 289
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getSpanY()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    return-void

    .line 292
    :cond_2
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne p2, v1, :cond_3

    .line 294
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->allocateAppWidgetId()I

    move-result p2

    iget v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 295
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    .line 298
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->getAppWidgetManager()Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    const-string v3, "LauncherAppWidgetInfo"

    if-nez v1, :cond_4

    const-string p0, "appWidgetManager is null"

    .line 300
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 303
    :cond_4
    invoke-virtual {v1, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    if-nez v1, :cond_5

    iget-object v4, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 304
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/ItemInfo;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-static {p1, v4, v5}, Lcom/hihonor/android/launcher/AllIdleAppsList;->findProvider(Landroid/content/Context;Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 305
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/LauncherAppWidgetHost;->allocateAppWidgetId()I

    move-result p3

    iput p3, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 306
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Landroid/appwidget/AppWidgetManager;->bindAppWidgetIdIfAllowed(ILandroid/content/ComponentName;)Z

    iget p3, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 307
    invoke-virtual {v0, p3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/ItemInfo;->mIsIntentChanged:Z

    .line 309
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " updateIntent, provider providerName:"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 310
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " exist,update appwidgetId"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 309
    invoke-static {v3, p3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v1, :cond_7

    iput p2, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->appWidgetId:I

    .line 314
    iget-object p2, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 317
    new-instance p2, Landroid/content/ComponentName;

    iget-object p3, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p3

    iget-object v0, v1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, p3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 318
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 320
    invoke-static {p2}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 321
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->buildCardStackSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p1

    goto :goto_0

    .line 323
    :cond_6
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/Launcher;->getMinSpanForWidget(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p1

    .line 325
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    .line 326
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    .line 327
    invoke-direct {p0, v1}, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->initDisableRecreate(Landroid/appwidget/AppWidgetProviderInfo;)V

    goto :goto_1

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    .line 329
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 330
    invoke-static {}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->buildCardStackSpans()Lcom/hihonor/android/launcher/layout/model/Spans;

    move-result-object p1

    .line 331
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanX()I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanX:I

    .line 332
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/model/Spans;->getSpanY()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/model/data/AospItemInfo;->minSpanY:I

    :cond_8
    const-string p0, " updateIntent, provider is null!"

    .line 334
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    return-void
.end method
