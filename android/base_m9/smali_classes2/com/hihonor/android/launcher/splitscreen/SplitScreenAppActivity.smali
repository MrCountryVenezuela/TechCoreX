.class public Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;
.super Landroid/app/Activity;
.source "SplitScreenAppActivity.java"

# interfaces
.implements Lcom/hihonor/android/launcher/splitscreen/SplitScreenBadgeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$GetAppListHandler;,
        Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$PackageStateChangeReceiver;
    }
.end annotation


# instance fields
.field public mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mGridView:Lcom/hihonor/android/widget/HwGridView;

.field public mHandler:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$GetAppListHandler;

.field public mIconScale:F

.field public mIsLastLandscape:Z

.field public mIsScreenPort:Z

.field public mItemHeight:I

.field public mLastFontScale:F

.field public mLastLocale:Ljava/util/Locale;

.field public mLastScreenHeight:I

.field public mMaxRowsLand:I

.field public mMaxRowsPort:I

.field public mNumColumns:I

.field public mNumRows:I

.field public mPackageStateChangeReceiver:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$PackageStateChangeReceiver;

.field public mPkgName:Ljava/lang/String;

.field public mSlop:I

.field public mSplitScreenAppAdapter:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

.field public mSplitScreenView:Landroid/view/View;

.field public final mSynObject:Ljava/lang/Object;

.field public mTotalHeight:I

.field public mUnfitedMaxRowsLand:I


# direct methods
.method public static synthetic $r8$lambda$kNk25SHCVP-aWQ2j96wPFlAE9so(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;Landroid/content/Context;ILandroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->lambda$initViews$0(Landroid/content/Context;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qlq8RPzmO-WG76rOL7ge6Mitkc4(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->lambda$reportMsg$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmSplitScreenAppAdapter(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;)Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSplitScreenAppAdapter:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSynObject(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSynObject:Ljava/lang/Object;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mqueryAllSplitScreenApps(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->queryAllSplitScreenApps(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mrefreshView(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->refreshView(Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 81
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mIsLastLandscape:Z

    const v1, 0x3f666666    # 0.9f

    iput v1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mIconScale:F

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mIsScreenPort:Z

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mTotalHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mNumColumns:I

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mNumRows:I

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSlop:I

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mUnfitedMaxRowsLand:I

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mMaxRowsPort:I

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mMaxRowsLand:I

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mAppList:Ljava/util/List;

    .line 138
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSynObject:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mPkgName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mHandler:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$GetAppListHandler;

    return-void
.end method

.method public static isSplitScreenMode(I)Z
    .locals 2

    .line 0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final calcDefItemHeight(ZI)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mMaxRowsPort:I

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mMaxRowsLand:I

    .line 405
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumY()I

    move-result p1

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mNumRows:I

    .line 407
    div-int/2addr p2, v0

    iput p2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mItemHeight:I

    return-void
.end method

.method public finishSplitActivity()V
    .locals 0

    .line 606
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final getDockableTopPkgName()Ljava/lang/String;
    .locals 3

    const-string v0, "activity"

    .line 249
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 251
    invoke-static {}, Lcom/hihonor/android/os/UserHandleEx;->myUserId()I

    move-result v0

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0}, Lcom/hihonor/android/app/ActivityManagerEx;->getRecentTasksForUser(Landroid/app/ActivityManager;III)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 253
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 254
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RecentTaskInfo;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 256
    iget-object p0, p0, Landroid/app/ActivityManager$RecentTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz p0, :cond_1

    .line 257
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public final getHeightPixels()I
    .locals 0

    .line 319
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getDisplayMetrics(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 320
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    return p0
.end method

.method public final getSupportSplitScreenImAndVideo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 526
    invoke-static {}, Lcom/hihonor/android/app/PackageManagerEx;->getSupportSplitScreenApps()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    .line 528
    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    return-object p0
.end method

.method public final initIconScale(Z)V
    .locals 1

    .line 292
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->isSplitScreenLandscape()Z

    move-result v0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mIsLastLandscape:Z

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 294
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->doSplitScreenLandIconScale(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mIconScale:F

    goto :goto_0

    :cond_0
    const p1, 0x3f666666    # 0.9f

    iput p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mIconScale:F

    :goto_0
    return-void
.end method

.method public final initItemParams(ZF)V
    .locals 3

    .line 389
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isFittedScreen(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSplitScreenAppAdapter:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    iget v2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mItemHeight:I

    .line 390
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->setItemHeight(I)V

    .line 392
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellNumX()I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mNumColumns:I

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mUnfitedMaxRowsLand:I

    if-le v1, p1, :cond_0

    move v1, p1

    :cond_0
    iput v1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mNumColumns:I

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mGridView:Lcom/hihonor/android/widget/HwGridView;

    iget v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mNumColumns:I

    .line 396
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSplitScreenAppAdapter:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    .line 397
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->setIconScale(F)V

    return-void
.end method

.method public final initViews()V
    .locals 3

    const v0, 0x7f090613

    .line 215
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HwGridView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mGridView:Lcom/hihonor/android/widget/HwGridView;

    const/4 v1, 0x1

    .line 216
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 217
    new-instance v0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSplitScreenAppAdapter:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    iget v1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSlop:I

    .line 218
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->setSlop(I)V

    .line 219
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 220
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->reportMsg()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSplitScreenAppAdapter:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    .line 221
    new-instance v2, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;->setOnIconClickListener(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter$OnIconClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mGridView:Lcom/hihonor/android/widget/HwGridView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSplitScreenAppAdapter:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    .line 241
    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public final isLiteAndSizeChanged()Z
    .locals 1

    .line 358
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isLiteDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->getHeightPixels()I

    move-result v0

    iget p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mLastScreenHeight:I

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSplitScreenLandscape()Z
    .locals 1

    .line 314
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    .line 315
    iget v0, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isSupportSplitScreenDisplay(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Z
    .locals 5

    .line 476
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "SplitScreenAppActivity "

    if-nez v0, :cond_0

    const-string p0, "componentName == null"

    .line 478
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const-string v3, "com.stupeflix.replay"

    .line 481
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 482
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "componentName.getPackageName() = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 485
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/ItemInfo;->makeLaunchIntent(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Landroid/content/Intent;

    move-result-object p1

    .line 487
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v0, 0xc0000

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 492
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string/jumbo v0, "resizeMode"

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 493
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 494
    invoke-static {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->isSplitScreenMode(I)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, " isSupportSplitScreenDisplay resizeMode throw Exception"

    .line 496
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return v1
.end method

.method public final synthetic lambda$initViews$0(Landroid/content/Context;ILandroid/view/View;)V
    .locals 1

    if-ltz p2, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mAppList:Ljava/util/List;

    .line 222
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mAppList:Ljava/util/List;

    .line 225
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_1

    .line 227
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "mAppList["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] is null, size:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mAppList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SplitScreenAppActivity "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 230
    :cond_1
    iget-object p2, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {p1, p3, p2, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startActivitySafely(Landroid/content/Context;Landroid/view/View;Landroid/content/Intent;Ljava/lang/Object;)Z

    .line 231
    iget-object p2, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    const/16 p3, 0x44c

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mPkgName:Ljava/lang/String;

    .line 236
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p2, "{\"pkgName1\":\"%s\", \"pkgName2\":\"%s\"}"

    .line 232
    invoke-static {p1, p3, p2, p0}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 238
    :cond_2
    invoke-static {p1, p3}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic lambda$reportMsg$1()V
    .locals 1

    .line 245
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->getDockableTopPkgName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mPkgName:Ljava/lang/String;

    return-void
.end method

.method public final loadApps(Lcom/hihonor/android/launcher/LauncherApplication;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/LauncherApplication;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 503
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v1, "user"

    .line 504
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    .line 505
    invoke-static {p1}, Lcom/hihonor/android/content/ContextEx;->getUserId(Landroid/content/Context;)I

    move-result v2

    invoke-static {v1, v2}, Lcom/hihonor/android/os/UserManagerEx;->getProfiles(Landroid/os/UserManager;I)Ljava/util/List;

    move-result-object v1

    .line 506
    invoke-static {p0}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;

    move-result-object v2

    .line 508
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/content/pm/UserInfoEx;

    .line 510
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v4

    invoke-virtual {v3}, Lcom/hihonor/android/content/pm/UserInfoEx;->getUserInfoId()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object v3

    invoke-static {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v3

    const/4 v4, 0x0

    .line 511
    invoke-virtual {v2, v4, v3}, Lcom/hihonor/android/launcher/compat/LauncherAppsCompat;->getActivityList(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Ljava/util/List;

    move-result-object v4

    .line 512
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 513
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;

    .line 514
    invoke-virtual {p0, v6}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->isSupportSplitScreenDisplay(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 515
    new-instance v7, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 516
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->getIconCache()Lcom/hihonor/android/launcher/IconCache;

    move-result-object v8

    invoke-direct {v7, v6, v3, v8, v5}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/compat/LauncherActivityInfoCompat;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/IconCache;Ljava/util/Map;)V

    .line 517
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 518
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "shortcutInfo = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "SplitScreenAppActivity "

    invoke-static {v7, v6}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 344
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSplitScreenView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 348
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->isSplitScreenLandscape()Z

    move-result v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mIsLastLandscape:Z

    if-ne v1, v0, :cond_1

    .line 349
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->isLiteAndSizeChanged()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mLastFontScale:F

    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 350
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    .line 351
    :cond_1
    iget v0, p1, Landroid/content/res/Configuration;->fontScale:F

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mLastFontScale:F

    .line 352
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->updateViews()V

    .line 354
    :cond_2
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->setLastLocale(Ljava/util/Locale;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 184
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "SplitScreenAppActivity "

    const-string/jumbo v0, "onCreate()"

    .line 185
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isImmersionType()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 187
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 188
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0

    .line 190
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x4000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 191
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, 0x8000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 193
    :goto_0
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSlop:I

    .line 194
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0a00d9

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mUnfitedMaxRowsLand:I

    .line 195
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0a00d8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mMaxRowsPort:I

    .line 196
    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/res/DeviceResource;->getSlitScreenMaxRowsOnLand()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mMaxRowsLand:I

    .line 197
    new-instance p1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$GetAppListHandler;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$GetAppListHandler;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mHandler:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$GetAppListHandler;

    .line 198
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c0269

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSplitScreenView:Landroid/view/View;

    .line 199
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 200
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->initViews()V

    .line 201
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->updateViews()V

    .line 202
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    iput p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mLastFontScale:F

    .line 203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->registerPackageStateChangeReceiver()V

    .line 204
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/LauncherApplication;->addSplitScreenCallback(Lcom/hihonor/android/launcher/splitscreen/SplitScreenBadgeView;)V

    .line 205
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 207
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, 0x1

    .line 208
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 210
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string v0, "SplitScreenAppActivity "

    const-string/jumbo v1, "onDestroy()"

    .line 325
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mPackageStateChangeReceiver:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$PackageStateChangeReceiver;

    invoke-virtual {v0, v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mHandler:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$GetAppListHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 328
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 330
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->removeSplitScreenCallback()V

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    .line 336
    invoke-super {p0, p1}, Landroid/app/Activity;->onMultiWindowModeChanged(Z)V

    if-nez p1, :cond_0

    .line 338
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final queryAllSplitScreenApps(Z)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mAppList:Ljava/util/List;

    .line 411
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 412
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const-string v1, "SplitScreenAppActivity "

    if-eqz v0, :cond_3

    .line 414
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->loadApps(Lcom/hihonor/android/launcher/LauncherApplication;)Ljava/util/List;

    move-result-object v0

    .line 415
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 416
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->sortShortcuts(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 418
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->switchShortcutsTitleLocale(Ljava/util/List;)V

    .line 420
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 421
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 422
    invoke-static {}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->getInstance()Lcom/hihonor/android/launcher/hidden/HiddenAppManager;

    move-result-object v4

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/hihonor/android/launcher/hidden/HiddenAppManager;->isHiddenIcon(Landroid/content/ComponentName;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 423
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "hide app: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " in user: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mAppList:Ljava/util/List;

    .line 426
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 429
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 432
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " mAppList.size = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mAppList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final refreshView(Z)V
    .locals 2

    .line 566
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$1;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$1;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;Z)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final registerPackageStateChangeReceiver()V
    .locals 2

    .line 263
    new-instance v0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$PackageStateChangeReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$PackageStateChangeReceiver;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$PackageStateChangeReceiver-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mPackageStateChangeReceiver:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$PackageStateChangeReceiver;

    .line 264
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.hihonor.android.launcher.action.PACKAGE_STATE_CHANGE"

    .line 265
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 266
    invoke-static {p0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mPackageStateChangeReceiver:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$PackageStateChangeReceiver;

    invoke-virtual {v1, p0, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public final reportMsg()V
    .locals 2

    .line 245
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendMsgNotifyNum()V
    .locals 3

    .line 581
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mAppList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mAppList:Ljava/util/List;

    .line 582
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 583
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x1

    .line 584
    iput v2, v1, Landroid/os/Message;->what:I

    .line 585
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mHandler:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$GetAppListHandler;

    .line 586
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final setLastLocale(Ljava/util/Locale;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mLastLocale:Ljava/util/Locale;

    .line 362
    invoke-virtual {p1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mLastLocale:Ljava/util/Locale;

    const/4 p1, 0x1

    .line 366
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->refreshView(Z)V

    return-void
.end method

.method public final setupViewMargins()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSplitScreenView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 304
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 306
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070b3c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 308
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 309
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070b3b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x0

    .line 306
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSplitScreenView:Landroid/view/View;

    .line 310
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final sortShortcuts(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_4

    .line 534
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 538
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->getSupportSplitScreenImAndVideo()Ljava/util/List;

    move-result-object v0

    .line 539
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 540
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 541
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_3

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v3, -0x1

    if-le v1, v3, :cond_3

    .line 544
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 545
    iget-object v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    const-string v5, "SplitScreenAppActivity "

    if-nez v4, :cond_1

    const-string/jumbo v3, "sortShortcuts shortcutInfo.componentName is null!"

    .line 546
    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 549
    :cond_1
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 550
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 551
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " iMAndVideoList info: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ShortcutInfo;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 553
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    .line 555
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " not in iMAndVideoList name : "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 559
    :cond_3
    new-instance v0, Lcom/hihonor/android/launcher/drawer/SessionComparator;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/drawer/SessionComparator;-><init>(Landroid/content/Context;)V

    .line 560
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/drawer/SessionComparator;->getSessionInfoComparator()Ljava/util/Comparator;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 561
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_4
    :goto_2
    return-object p1
.end method

.method public final switchShortcutsTitleLocale(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 439
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.MAIN"

    .line 440
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.category.LAUNCHER"

    .line 441
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 442
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v1, 0x80

    .line 444
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 452
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 453
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 454
    iget-object v4, v3, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v4, :cond_4

    goto :goto_0

    .line 458
    :cond_4
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_0

    .line 462
    :cond_5
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 463
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    .line 464
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_0

    .line 467
    :cond_6
    iget-object v6, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v6, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 468
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 469
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/GetOemName;->getOemName(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_7
    return-void
.end method

.method public updateBadge(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 596
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mSplitScreenAppAdapter:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mHandler:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$GetAppListHandler;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    .line 599
    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    .line 600
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mHandler:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity$GetAppListHandler;

    .line 601
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final updateViews()V
    .locals 3

    .line 270
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->isSplitScreenLandscape()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mIsScreenPort:Z

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getSplitScreenOrientationEnabled()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->initIconScale(Z)V

    .line 272
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mLastLocale:Ljava/util/Locale;

    .line 273
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->setupViewMargins()V

    .line 274
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->getHeightPixels()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mTotalHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mLastScreenHeight:I

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mIsScreenPort:Z

    if-eqz v0, :cond_0

    .line 277
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenRealSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    .line 278
    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getStatusBarHeight()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {}, Lcom/hihonor/android/launcher/BaseActivity;->getNavigationBarSize()I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mTotalHeight:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mIsScreenPort:Z

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mIsLastLandscape:Z

    iget v2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mTotalHeight:I

    .line 281
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->calcDefItemHeight(ZI)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mIsLastLandscape:Z

    iget v2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->mIconScale:F

    .line 282
    invoke-virtual {p0, v0, v2}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->initItemParams(ZF)V

    .line 283
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAppActivity;->refreshView(Z)V

    return-void
.end method
