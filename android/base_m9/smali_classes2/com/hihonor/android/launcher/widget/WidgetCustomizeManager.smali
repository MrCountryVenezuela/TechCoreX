.class public Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;
.super Ljava/lang/Object;
.source "WidgetCustomizeManager.java"


# static fields
.field public static final HIDDEN_WIDGETS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sInstance:Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;


# instance fields
.field public mClassifiedWidgets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/widget/WidgetKey;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPresetAppWidgets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;


# direct methods
.method public static synthetic $r8$lambda$NHPukxrgKivdqO3Mlm_AVcuQ21c(Lcom/hihonor/android/launcher/ResolveInfoUserCompat;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->lambda$getAllShortcutsOfWidgets$0(Lcom/hihonor/android/launcher/ResolveInfoUserCompat;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ScR-4bzPstndI-vDQ00sT5tFTok(Landroid/content/Context;Lcom/hihonor/android/launcher/ResolveInfoUserCompat;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->lambda$getAllShortcutsOfWidgets$1(Landroid/content/Context;Lcom/hihonor/android/launcher/ResolveInfoUserCompat;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 80
    new-instance v0, Ljava/util/HashSet;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->HIDDEN_WIDGETS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mPresetAppWidgets:Ljava/util/List;

    .line 92
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mClassifiedWidgets:Ljava/util/Map;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->sInstance:Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    if-nez v1, :cond_0

    .line 105
    new-instance v1, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->sInstance:Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->sInstance:Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static getWidgetsKey(Lcom/hihonor/android/launcher/PagedViewWidget;)Lcom/hihonor/android/launcher/widget/WidgetKey;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "WidgetCustomizeManager "

    const-string v0, "getWidgetsKey illegal param."

    .line 208
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 211
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;

    .line 212
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 214
    iget-object v0, p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_1

    const-string v1, "com.android.contacts.cardwidget.ContactCardWidgetProvider"

    .line 215
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    .line 220
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/PendingAddItemInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 222
    new-instance v1, Lcom/hihonor/android/launcher/widget/WidgetKey;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/launcher/widget/WidgetKey;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method

.method public static isCardWidget(Landroid/content/pm/PackageManager;Landroid/appwidget/AppWidgetProviderInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_0

    .line 362
    :cond_0
    iget-object v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 365
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->judgeCardItemType(Landroid/content/pm/PackageManager;Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    return v0

    .line 368
    :cond_2
    iget-object p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.hihonor.android.totemweather"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 369
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.hihonor.android.totemweather.widget.honorcard.HonorCardProvider"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    .line 372
    :cond_3
    iget-object p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {p0}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isWisdomCardSetWidget(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    .line 375
    :cond_4
    iget-object p0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {p0}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    return v0
.end method

.method public static judgeCardItemType(Landroid/content/pm/PackageManager;Landroid/appwidget/AppWidgetProviderInfo;)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 382
    :cond_0
    iget-object v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_3

    .line 387
    :cond_1
    :try_start_0
    iget-object v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x82

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 390
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NameNotFoundException:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "WidgetCustomizeManager "

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    return v0

    .line 395
    :cond_2
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->receivers:[Landroid/content/pm/ActivityInfo;

    if-eqz p0, :cond_7

    .line 396
    array-length v1, p0

    if-nez v1, :cond_3

    goto :goto_3

    .line 399
    :cond_3
    array-length v1, p0

    move v2, v0

    :goto_1
    if-ge v2, v1, :cond_7

    aget-object v3, p0, v2

    .line 401
    iget-object v4, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    .line 404
    :cond_4
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-nez v3, :cond_5

    return v0

    :cond_5
    const-string v4, "com.hihonor.android.launcher.widgetType"

    .line 407
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "card"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    return v0
.end method

.method public static synthetic lambda$getAllShortcutsOfWidgets$0(Lcom/hihonor/android/launcher/ResolveInfoUserCompat;)Z
    .locals 1

    .line 476
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->info:Landroid/content/pm/ResolveInfo;

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->isHiddenWidget(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic lambda$getAllShortcutsOfWidgets$1(Landroid/content/Context;Lcom/hihonor/android/launcher/ResolveInfoUserCompat;)Z
    .locals 1

    .line 477
    iget-object p1, p1, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->info:Landroid/content/pm/ResolveInfo;

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    const-string v0, "com.android.systemui.flashlight.FlashWidgetActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 478
    invoke-static {p0}, Lcom/hihonor/android/launcher/CameraUtils;->getSupportFlashFeature(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public addWidgetToDesktop(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Z
    .locals 1

    .line 528
    new-instance v0, Lcom/hihonor/android/launcher/widget/WidgetOperator;

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/widget/WidgetOperator;-><init>(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V

    invoke-virtual {v0, p1, p2}, Lcom/hihonor/android/launcher/widget/WidgetOperator;->addWidgetToDesktop(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public bindAppWidget(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mPresetAppWidgets:Ljava/util/List;

    .line 161
    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mPresetAppWidgets:Ljava/util/List;

    .line 165
    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public doUpdatePackages(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "WidgetCustomizeManager "

    const-string p1, "Null context when update packages."

    .line 232
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 236
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getAllInstalledWidgets(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 237
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getAllShortcutsOfWidgets(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v1

    invoke-virtual {v1, p1, p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->filterWidgets(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 239
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 240
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->sortWidgets(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public filterWidgets(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_f

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 288
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v2, "com.hihonor.android.toolbox"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    .line 291
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/appwidget/AppWidgetProviderInfo;

    .line 292
    iget-object v4, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v4, :cond_2

    .line 294
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    aget-object v6, v2, p0

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 297
    :cond_1
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/Utilities;->isDeviceOwnerNotShowApp(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    .line 301
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->isHiddenWidget(Landroid/content/ComponentName;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    .line 306
    :cond_3
    sget-boolean v4, Lcom/hihonor/android/launcher/Utilities;->ATLEAST_S:Z

    if-eqz v4, :cond_4

    invoke-static {v3}, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticApiModelOutline0;->m(Landroid/appwidget/AppWidgetProviderInfo;)I

    move-result v4

    if-lez v4, :cond_4

    invoke-static {v3}, Lcom/hihonor/android/launcher/Launcher$$ExternalSyntheticApiModelOutline1;->m(Landroid/appwidget/AppWidgetProviderInfo;)I

    move-result v4

    if-lez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    move v4, p0

    .line 309
    :goto_1
    iget v5, v3, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    const-string v6, "WidgetCustomizeManager "

    if-lez v5, :cond_5

    iget v5, v3, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    if-lez v5, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_d

    .line 312
    :goto_2
    iget-object v4, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v4, :cond_d

    .line 313
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->isCardWidget(Landroid/content/pm/PackageManager;Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_0

    .line 316
    :cond_6
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceCardUtils;->isServiceCard(Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 317
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is service card"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 320
    :cond_7
    invoke-static {v3}, Lcom/hihonor/android/launcher/cardstyle/serviceinfo/ServiceCardUtils;->isWidgetCard(Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 321
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is widget card"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 325
    :cond_8
    iget-object v4, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 326
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x2000

    .line 325
    invoke-static {v1, v4, v5}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getApplicationInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    if-nez v4, :cond_9

    goto/16 :goto_0

    .line 331
    :cond_9
    iget-object v4, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 332
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.hihonor.android.launcher.widget.OneKeyCleanWidget"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v4, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;

    const-string v5, "com.hihonor.systemmanager"

    .line 335
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    invoke-direct {v4, v5, v7}, Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;-><init>(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 333
    invoke-static {p1, v4}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isAppInstalled(Landroid/content/Context;Lcom/hihonor/android/launcher/model/bean/app/UserAppPackage;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 335
    :cond_a
    invoke-static {v3}, Lcom/hihonor/android/launcher/newsimpleui/NewSimpleModeShortCutUtil;->isNotNeedShoeContactsWidget(Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    const-string v3, " while add com.hihonor.android.launcher.widget.OneKeyCleanWidget,but com.hihonor.systemmanager is not installed!"

    .line 337
    invoke-static {v6, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 341
    :cond_c
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 344
    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Widget "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " has invalid dimensions ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v3, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    return-object v0

    .line 286
    :cond_f
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p1
.end method

.method public getAllInstalledWidgets(Landroid/content/Context;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 251
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 253
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    invoke-static {p1}, Lcom/hihonor/android/launcher/unlock/TranslateLauncherDatabases;->isCurrentUserUnlock(Landroid/content/Context;)Z

    move-result v2

    const-string/jumbo v3, "user"

    .line 255
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserManager;

    .line 257
    invoke-virtual {v3}, Landroid/os/UserManager;->getUserProfiles()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "WidgetCustomizeManager "

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/UserHandle;

    .line 258
    invoke-virtual {v3, v5}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v7

    if-nez v7, :cond_2

    if-eqz v2, :cond_1

    .line 259
    invoke-static {v5}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v7

    invoke-static {v7}, Lcom/hihonor/android/launcher/work/WorkUtilities;->isManagedProfile(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 262
    :cond_2
    :try_start_0
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/appwidget/AppWidgetManager;->getInstalledProvidersForProfile(Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v0, "getAllInstalledWidgets. Unknown error."

    .line 266
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string v0, "getAllInstalledWidgets. Failed."

    .line 264
    invoke-static {v6, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    .line 270
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "all widgets\'s size ="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " isUserUnlocked:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    .line 272
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->removeInvalidAppWidget(Ljava/util/List;)V

    :cond_4
    return-object v1
.end method

.method public getAllShortcutsOfWidgets(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ResolveInfoUserCompat;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 468
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    const-string/jumbo p0, "user"

    .line 470
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/UserManager;

    .line 471
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 472
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.CREATE_SHORTCUT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x80

    .line 474
    invoke-static {p0, v1, v0, v2}, Lcom/hihonor/android/launcher/unlock/LauncherPackageManager;->queryAllUserIntentActivities(Landroid/os/UserManager;Landroid/content/Intent;Landroid/content/pm/PackageManager;I)Ljava/util/List;

    move-result-object p0

    .line 475
    new-instance v0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager$$ExternalSyntheticLambda0;-><init>()V

    .line 476
    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 477
    new-instance v0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    return-object p0
.end method

.method public getClassifiedWidgets()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/hihonor/android/launcher/widget/WidgetKey;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mClassifiedWidgets:Ljava/util/Map;

    return-object p0
.end method

.method public getPresetAppWidgets()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mPresetAppWidgets:Ljava/util/List;

    return-object p0
.end method

.method public getSamePkgWidgetCount(Lcom/hihonor/android/launcher/PagedViewWidget;)I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mClassifiedWidgets:Ljava/util/Map;

    .line 175
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 178
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getWidgetsKey(Lcom/hihonor/android/launcher/PagedViewWidget;)Lcom/hihonor/android/launcher/widget/WidgetKey;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mClassifiedWidgets:Ljava/util/Map;

    .line 179
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public init(Lcom/hihonor/android/launcher/WidgetCustomizeContainer;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/WidgetCustomizeContainer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mClassifiedWidgets:Ljava/util/Map;

    .line 116
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 117
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->loadHiddenWidgets()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    return-void
.end method

.method public final isAppWidgetInstalled(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            "Ljava/util/List<",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ">;)Z"
        }
    .end annotation

    .line 508
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/appwidget/AppWidgetProviderInfo;

    .line 509
    iget-object v0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    if-eqz v0, :cond_0

    .line 510
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    iget-object p2, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isSameComponentName(Landroid/content/ComponentName;Landroid/content/ComponentName;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    return p0

    .line 516
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " widgetinfo intent = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not installed !remove it!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetCustomizeManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isHiddenWidget(Landroid/content/ComponentName;)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->HIDDEN_WIDGETS:Ljava/util/Set;

    .line 152
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isHiddenWidget(Ljava/lang/String;)Z
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->HIDDEN_WIDGETS:Ljava/util/Set;

    .line 139
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final loadHiddenWidgets()V
    .locals 1

    .line 122
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 126
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f030011

    .line 128
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->HIDDEN_WIDGETS:Ljava/util/Set;

    .line 129
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "WidgetCustomizeManager "

    const-string/jumbo v1, "onDestroy"

    .line 535
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->HIDDEN_WIDGETS:Ljava/util/Set;

    .line 536
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mPresetAppWidgets:Ljava/util/List;

    .line 537
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mClassifiedWidgets:Ljava/util/Map;

    .line 538
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->mWidgetCustomizeContainer:Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    return-void
.end method

.method public final removeInvalidAppWidget(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/appwidget/AppWidgetProviderInfo;",
            ">;)V"
        }
    .end annotation

    .line 483
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 485
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getAppWidget()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 486
    iget-object v3, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-static {v3}, Lcom/hihonor/android/launcher/card/utils/CardUtils;->isHostWeatherWidget(Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 489
    :cond_1
    iget-object v3, v2, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-static {v3}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->isWisdomCardSetWidget(Landroid/content/ComponentName;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 492
    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->isAppWidgetInstalled(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_0

    instance-of v3, v2, Lcom/hihonor/android/launcher/download/DownloadAppWidgetInfo;

    if-nez v3, :cond_0

    .line 493
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 497
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    .line 498
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    if-eqz p0, :cond_4

    .line 499
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 501
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Workspace;->removeWidgetItems(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final sortOneWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 439
    iget-object p0, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    .line 440
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    .line 442
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 443
    instance-of v3, v2, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v3, :cond_0

    .line 444
    move-object v3, v2

    check-cast v3, Landroid/appwidget/AppWidgetProviderInfo;

    .line 445
    iget-object v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    .line 446
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 447
    invoke-interface {p2, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 448
    invoke-interface {p2, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    .line 450
    :cond_0
    instance-of v3, v2, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    if-eqz v3, :cond_1

    .line 451
    move-object v3, v2

    check-cast v3, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;

    iget-object v3, v3, Lcom/hihonor/android/launcher/ResolveInfoUserCompat;->info:Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 452
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 453
    invoke-interface {p2, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 454
    invoke-interface {p2, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public sortWidgets(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 424
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    .line 425
    new-instance v0, Lcom/hihonor/android/launcher/LauncherModel$WidgetAndShortcutNameComparator;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/LauncherModel$WidgetAndShortcutNameComparator;-><init>(Landroid/content/pm/PackageManager;)V

    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 426
    invoke-static {}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getInstance()Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->getPresetAppWidgets()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 428
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 429
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    .line 431
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    .line 432
    invoke-virtual {p0, v1, p2}, Lcom/hihonor/android/launcher/widget/WidgetCustomizeManager;->sortOneWidget(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;Ljava/util/List;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 435
    :cond_1
    invoke-static {p2}, Lcom/hihonor/launcher/cust/CustUtils;->classifyCustWidgetsOrders(Ljava/util/List;)V

    :cond_2
    :goto_1
    return-void
.end method
