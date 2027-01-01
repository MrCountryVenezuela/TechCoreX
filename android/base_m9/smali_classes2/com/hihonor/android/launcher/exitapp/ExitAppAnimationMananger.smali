.class public Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;
.super Ljava/lang/Object;
.source "ExitAppAnimationMananger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
    }
.end annotation


# static fields
.field public static CTS_PACKAGE_NAME:Ljava/lang/String;

.field public static final INSTANCE:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

.field public static final OPEND_APPS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cellLayout:Lcom/hihonor/android/launcher/CellLayout;

.field public isCombinationExist:Z

.field public isCurrentAppIsYOYOApp:Z

.field public isDisplayOrRotateChanged:Z

.field public mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

.field public mAreLastOpenTwoAppsPackageNameSame:Z

.field public mCardEnterPkg:Ljava/lang/String;

.field public mCardPackageName:Ljava/lang/String;

.field public mCardPageIndex:I

.field public mCardServiceCell:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

.field public mCardUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

.field public mCardWidgetId:I

.field public mCombinationInfoWrapper:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

.field public mDockCellLessGap:I

.field public mExitAppClassName:Ljava/lang/String;

.field public mExitAppPackageInRecent:Ljava/lang/String;

.field public mExitAppPackageName:Ljava/lang/String;

.field public mHadDeliveredData:Z

.field public mHnActivityNotifierForWidget:Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierForWidget;

.field public mIsCardPkgChanged:Z

.field public mIsClickManualStack:Z

.field public mIsFindViewOver:Z

.field public mIsHomePressed:Z

.field public mIsRegisterNotifierForWidget:Z

.field public mIsResetAnimationInfoX:Z

.field public mIsRtl:Z

.field public mIsTouchWidget:Z

.field public mIsUnlockDoAni:Z

.field public mIsWidgetReturnHome:Z

.field public mLastOpenApp:Landroid/content/ComponentName;

.field public mLastOpenAppPackageName:Ljava/lang/String;

.field public mLastOpenAppTitle:Ljava/lang/CharSequence;

.field public mLastTime:J

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mOnRefreshCallback:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;

.field public mSecondLastExitAppPackageName:Ljava/lang/String;

.field public mSecondLastExitAppPackageNameForIconBack:Ljava/lang/String;

.field public mSecondLastExitAppUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

.field public mSecondLastExitAppUserForIconBack:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

.field public mSyncRecentData:Z

.field public mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

.field public mWidgetPackageName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$a3vyo4XApb3jkrXe9AGIW3FzYjI(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->lambda$closeFloatViewIfNeed$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$z2qFnH3NsxraITVzJAZpNgBDNZg(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->lambda$isNeedHideAdjacentScreen$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetcellLayout(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmIsRtl(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputcellLayout(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;Lcom/hihonor/android/launcher/CellLayout;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmLauncher(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcalculateViewPivot(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;II[ILcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->calculateViewPivot(II[ILcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mcalculateViewX(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;I)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->calculateViewX(I)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mgetBoundsOfIconView(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getBoundsOfIconView(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetCurrentCelllayout(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentCelllayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mgetIconSizeByView(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;Landroid/view/View;)I
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getIconSizeByView(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$smgetShortcutInfoBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getShortcutInfoBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 150
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->OPEND_APPS:Ljava/util/List;

    .line 152
    new-instance v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->INSTANCE:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    const-string v0, "com.google.android.googlequicksearchbox"

    sput-object v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->CTS_PACKAGE_NAME:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppClassName:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardWidgetId:I

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardServiceCell:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsCardPkgChanged:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    iput v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPageIndex:I

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppPackageNameForIconBack:Ljava/lang/String;

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppUserForIconBack:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mWidgetPackageName:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsTouchWidget:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsWidgetReturnHome:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRegisterNotifierForWidget:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsHomePressed:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mHadDeliveredData:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsFindViewOver:Z

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsUnlockDoAni:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isDisplayOrRotateChanged:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isCurrentAppIsYOYOApp:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mOnRefreshCallback:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsClickManualStack:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSyncRecentData:Z

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAreLastOpenTwoAppsPackageNameSame:Z

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->INSTANCE:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    return-object v0
.end method

.method public static getShortcutInfoBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;I)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "ExitAppAnimationMananger "

    if-nez p0, :cond_0

    const-string/jumbo p0, "shortcutInfo is null"

    .line 1839
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1842
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 1843
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 1847
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1848
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getTwoColumnLayoutBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    .line 1850
    invoke-static {p0, p1, p1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    const-string p0, "icon is null or recycled"

    .line 1844
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getTwoColumnLayoutBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1856
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1857
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1858
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 1859
    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, p1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    invoke-virtual {v1, p0, p1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-object v0
.end method


# virtual methods
.method public add(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 6

    .line 322
    sget-boolean v0, Lcom/hihonor/android/launcher/Utilities;->DISABLE_LAUNCHER_EXIT_ANIM:Z

    if-nez v0, :cond_9

    if-eqz p1, :cond_9

    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v0, :cond_9

    .line 323
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 326
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    .line 327
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    if-eqz v1, :cond_4

    .line 328
    :cond_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v1

    const/4 v4, 0x7

    if-eq v1, v4, :cond_4

    if-eqz v0, :cond_3

    .line 329
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    if-eq v0, v3, :cond_4

    :cond_3
    instance-of v0, p1, Lcom/hihonor/android/launcher/combinationshortcut/CombinationShortcutInfo;

    if-nez v0, :cond_4

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 332
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    sget-object v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->OPEND_APPS:Ljava/util/List;

    .line 333
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 334
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    .line 336
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 337
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 338
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 339
    iget-object v4, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v4, :cond_6

    iget-object v4, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 340
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    iget-object v5, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->OPEND_APPS:Ljava/util/List;

    .line 341
    invoke-interface {v4, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->OPEND_APPS:Ljava/util/List;

    .line 345
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " add info ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", container = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pkg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 347
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExitAppAnimationMananger "

    .line 346
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 349
    iget-object v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->title:Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLastOpenAppPackageName:Ljava/lang/String;

    .line 351
    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLastOpenAppTitle:Ljava/lang/CharSequence;

    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    move v2, v3

    :cond_8
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAreLastOpenTwoAppsPackageNameSame:Z

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLastOpenAppPackageName:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLastOpenAppTitle:Ljava/lang/CharSequence;

    .line 354
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setSecondLastExitAppPackageName(Ljava/lang/String;)V

    .line 355
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setSecondLastExitAppUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 356
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setSecondLastExitAppPackageNameForIconBack(Ljava/lang/String;)V

    .line 357
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setSecondLastExitAppUserForIconBack(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V

    .line 358
    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLastOpenApp:Landroid/content/ComponentName;

    :cond_9
    :goto_3
    return-void
.end method

.method public final adjustAnimIconPositionWhenRotateLock()V
    .locals 5

    .line 2274
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenHeight()I

    move-result v0

    .line 2275
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ViewUtils;->getScreenWidth()I

    move-result v1

    .line 2278
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getActivityInfoRotation()I

    move-result v2

    .line 2279
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adjustAnimIconPositionWhenRotateLock, activityInfoRotation = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ExitAppAnimationMananger "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2290
    invoke-static {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fgetmCellX(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2291
    invoke-static {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fgetmCellY(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fputmCellX(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2292
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fputmCellY(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2285
    invoke-static {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fgetmCellX(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2286
    invoke-static {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fgetmCellY(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fputmCellX(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    sub-int/2addr v1, v0

    .line 2287
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fputmCellY(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;I)V

    :goto_0
    return-void
.end method

.method public final adjustAnimInfoX(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1160
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    .line 1161
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    .line 1163
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1165
    invoke-static {v2}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->isLandscape(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1166
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result v2

    if-gtz v2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1167
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->initConfig(Landroid/content/Context;)V

    .line 1169
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result p0

    if-lez p0, :cond_1

    .line 1170
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getLeftNotchWidth()I

    move-result p0

    add-int/2addr v1, p0

    .line 1173
    :cond_1
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    :cond_2
    return-void
.end method

.method public final calculateAnimInfoXy(Landroid/view/View;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;[II)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1178
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result v0

    float-to-int v0, v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1180
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v2

    iget-boolean v2, v2, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    const/16 v3, -0x65

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne p4, v3, :cond_1

    iget-object p4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1181
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/DeviceProfile;->getHotseatBubbleWidth()I

    move-result p4

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1182
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getHotseatBubbleHeight()I

    move-result v2

    .line 1183
    aget v3, p3, v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v3, v5

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1184
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v3

    sget-object v5, Lcom/hihonor/android/launcher/graphics/RotationMode;->ROTATION_SEASCAPE:Lcom/hihonor/android/launcher/graphics/RotationMode;

    if-ne v3, v5, :cond_0

    .line 1185
    aget v3, p3, v4

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    sub-int/2addr v2, p1

    add-int/2addr v3, v2

    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1187
    :cond_0
    aget p1, p3, v1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->calculateViewX(I)I

    move-result p0

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p0, p4

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setY(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    goto :goto_0

    .line 1193
    :cond_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderCalculator(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1195
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderIconGridWidth()I

    move-result p1

    .line 1196
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getIconGridPaddingVer()I

    move-result p4

    .line 1197
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellIconSize()I

    move-result v0

    .line 1198
    aget v2, p3, v4

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->calculateViewX(I)I

    move-result p0

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p0, p1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p0, v0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1199
    aget p0, p3, v1

    add-int/2addr p0, p4

    add-int/2addr p0, v0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setY(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    return-void

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1204
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v2

    if-ne p4, v3, :cond_4

    .line 1206
    sget-boolean p4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p4, :cond_3

    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 1207
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result v2

    :cond_3
    int-to-float p4, v0

    .line 1210
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v0

    mul-float/2addr p4, v0

    float-to-int v0, p4

    .line 1212
    :cond_4
    aget p4, p3, v4

    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->calculateViewX(I)I

    move-result p0

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr p0, v2

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p0, v0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1213
    aget p0, p3, v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    add-int/2addr p0, p1

    add-int/2addr p0, v0

    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setY(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    :goto_0
    return-void
.end method

.method public final calculateViewPivot(II[ILcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    return-void

    .line 1415
    :cond_0
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    .line 1416
    invoke-virtual {p0, p1, p4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->shouldCalculateRecentOffset(ILcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v6

    .line 1417
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "shouldCalculateRecentOffset : "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "ExitAppAnimationMananger "

    invoke-static {p4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1418
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v6, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1423
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1424
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-static {p4}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p4

    if-nez p4, :cond_1

    .line 1425
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1427
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 1428
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result p4

    add-int/2addr p1, p4

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    move-object v1, p0

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    .line 1432
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->calculateViewPivotInHotseat(I[ILandroid/view/View;IZ)V

    goto :goto_2

    .line 1434
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->calculateViewPivotNormal(II[ILandroid/view/View;)V

    :goto_2
    return-void
.end method

.method public final calculateViewPivotInHotseat(I[ILandroid/view/View;IZ)V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1463
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 1464
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1467
    invoke-static {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellHeight()F

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1468
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 1469
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v3

    const v4, 0x7f070135

    .line 1471
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1472
    invoke-static {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->isLand()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1474
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result p1

    iget-object p4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p4

    sub-int/2addr p1, p4

    .line 1475
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result p5

    sub-int/2addr p4, p5

    div-int/lit8 p4, p4, 0x2

    .line 1476
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    move-result p3

    add-int/2addr p3, v2

    .line 1477
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result p5

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr p5, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr p5, v0

    add-int/2addr p5, p1

    aput p5, p2, v6

    add-int/2addr p3, p4

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1478
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getStatusBarHeight()F

    move-result p0

    float-to-int p0, p0

    add-int/2addr p3, p0

    aput p3, p2, v5

    return-void

    .line 1482
    :cond_1
    invoke-virtual {p0, p5, v0, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getHotseatLayoutOffset(ZLcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)I

    move-result v4

    add-int/2addr v4, p4

    iget-object p4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1483
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-static {p4}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p4

    if-eqz p4, :cond_2

    if-eqz p5, :cond_2

    move p3, v6

    goto :goto_0

    .line 1489
    :cond_2
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result p4

    add-int/2addr p3, p4

    :goto_0
    add-int/2addr p3, v4

    .line 1490
    aput p3, p2, v6

    iget-object p3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1491
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result p3

    iget-object p4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    sub-int/2addr p3, p4

    .line 1493
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object p4

    if-nez p4, :cond_3

    .line 1494
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result p4

    goto :goto_1

    :cond_3
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p4

    .line 1495
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p5

    if-eqz p5, :cond_4

    .line 1497
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p5

    add-int/2addr p5, p4

    :goto_2
    add-int/2addr p5, p3

    goto :goto_3

    .line 1499
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p5

    add-int/2addr p5, p4

    add-int/2addr p5, v2

    goto :goto_2

    :goto_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1501
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object p0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-nez p0, :cond_5

    int-to-float p0, p1

    mul-float/2addr p0, v1

    int-to-float p1, p5

    add-float/2addr p0, p1

    float-to-int p0, p0

    .line 1502
    aput p0, p2, v5

    .line 1504
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " hotseat:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ExitAppAnimationMananger "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final calculateViewPivotNormal(II[ILandroid/view/View;)V
    .locals 8

    .line 1439
    invoke-static {p4}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderCalculator(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    iget-object v4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    move v0, p1

    move v1, p2

    move-object v2, p4

    .line 1442
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getViewPositionInCardFolder(IILandroid/view/View;ZLcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;)[I

    move-result-object p0

    .line 1443
    aget p1, p0, v6

    aput p1, p3, v6

    .line 1444
    aget p0, p0, v7

    aput p0, p3, v7

    goto :goto_0

    .line 1448
    :cond_0
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    if-eqz v0, :cond_1

    .line 1450
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    check-cast p4, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getMaxCellXCount()I

    move-result p4

    sub-int/2addr p4, v7

    sub-int p1, p4, p1

    :cond_1
    iget-object p4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 1453
    invoke-virtual {p4}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p4

    mul-int/2addr p1, p4

    int-to-float p1, p1

    iget-object p4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1454
    invoke-static {p4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p4

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonPadding()F

    move-result p4

    add-float/2addr p1, p4

    float-to-int p1, p1

    aput p1, p3, v6

    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1455
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getStatusBarHeight()F

    move-result p1

    .line 1456
    invoke-static {}, Lcom/hihonor/android/launcher/DimensResource;->getWorkspaceTopPaddingOffset()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p1, p4

    iget-object p4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    invoke-virtual {p4}, Lcom/hihonor/android/launcher/CellLayout;->getCellHeight()I

    move-result p4

    mul-int/2addr p2, p4

    int-to-float p2, p2

    add-float/2addr p1, p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1457
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutVerticalPaddingTop()F

    move-result p0

    add-float/2addr p1, p0

    float-to-int p0, p1

    aput p0, p3, v7

    :goto_0
    return-void
.end method

.method public final calculateViewX(I)I
    .locals 0

    .line 1616
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getScreenWidth()I

    move-result p0

    .line 1617
    rem-int/2addr p1, p0

    if-gez p1, :cond_0

    add-int/2addr p1, p0

    :cond_0
    return p1
.end method

.method public checkDoAniWithTopPackage()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsFindViewOver:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final checkParms()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    .line 2300
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2303
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 2307
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-nez v0, :cond_2

    return v1

    .line 2311
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public clear()V
    .locals 0

    sget-object p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->OPEND_APPS:Ljava/util/List;

    .line 393
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clearAnimationInfo()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    return-void
.end method

.method public clearCardAnimationAppPkg()V
    .locals 2

    const-string v0, "ExitAppAnimationMananger "

    const-string v1, "clearCardAnimationAppPkg"

    .line 2724
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPageIndex:I

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardWidgetId:I

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardServiceCell:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsCardPkgChanged:Z

    .line 2731
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->clearCurrentAnimationInfo()V

    return-void
.end method

.method public clearCardAnimationAppPkg(Ljava/lang/String;)V
    .locals 0

    .line 2740
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearCardAnimationAppPkg()V

    return-void
.end method

.method public final closeFloatViewIfNeed()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2084
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2088
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public deliverExitAppData(ZZZ)V
    .locals 9

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsFindViewOver:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    iput-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLastOpenApp:Landroid/content/ComponentName;

    .line 2193
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v2

    const-string v3, "deliverExitAppData refreshRecent"

    const-string v4, "ExitAppAnimationMananger "

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mOnRefreshCallback:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;

    if-eqz v2, :cond_0

    .line 2194
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mOnRefreshCallback:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;

    .line 2195
    invoke-interface {v2, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;->refreshRecent(Z)V

    :cond_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v2, :cond_1

    .line 2197
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2198
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getDesktopAnimationHelper()Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->protectLauncherShowForExitingDesktop()V

    .line 2200
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->checkParms()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2201
    invoke-static {p0, v1, v1}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;->setExitInfo(Landroid/app/Activity;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V

    const-string/jumbo p0, "parms is ilegal."

    .line 2202
    invoke-static {v4, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2206
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->close(Z)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v5, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    .line 2207
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v6, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mWidgetPackageName:Ljava/lang/String;

    .line 2208
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsTouchWidget:Z

    if-eqz v2, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2209
    invoke-static {p1, v1, v1}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;->setExitInfo(Landroid/app/Activity;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V

    const-string p1, "click widget, just return ."

    .line 2210
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsWidgetReturnHome:Z

    iput-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mWidgetPackageName:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsTouchWidget:Z

    return-void

    .line 2217
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 2218
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p3

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    iget-object v6, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v7, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppClassName:Ljava/lang/String;

    iget-object v8, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 2219
    invoke-virtual {p3, v2, v6, v7, v8}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateExitAppAnimation(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Ljava/lang/String;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    goto :goto_0

    .line 2221
    :cond_5
    invoke-virtual {p0, p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->findExitAppAnimation(Z)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz p3, :cond_6

    .line 2222
    sget-boolean p3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p3, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateCheckSharePre()Z

    move-result p3

    if-nez p3, :cond_6

    .line 2223
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->adjustAnimIconPositionWhenRotateLock()V

    .line 2226
    :cond_6
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isResetAnimationInfoX()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 2227
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mOnRefreshCallback:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;

    if-eqz p3, :cond_7

    .line 2228
    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mOnRefreshCallback:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;

    .line 2229
    invoke-interface {p3, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;->refreshRecent(Z)V

    :cond_7
    iget-object p3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz p3, :cond_9

    .line 2232
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p3

    instance-of p3, p3, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez p3, :cond_8

    iget-object p3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2233
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p3

    invoke-static {p3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result p3

    if-nez p3, :cond_8

    iget-object p3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2234
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p3

    instance-of p3, p3, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-nez p3, :cond_8

    iget-object p3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2235
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_9

    iget-object p3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Lcom/hihonor/android/launcher/pdk/view/AbsRecommendHostView;

    if-eqz p3, :cond_9

    .line 2236
    :cond_8
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isSplitMode()Z

    move-result p3

    if-nez p3, :cond_9

    .line 2237
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setCardExitInfo "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    .line 2238
    invoke-static {p1}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;->setCardExitInfo(Ljava/lang/String;)V

    goto :goto_1

    .line 2240
    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setExitInfo(ZZ)V

    :goto_1
    iput-boolean v5, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mHadDeliveredData:Z

    iput-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppClassName:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCombinationInfoWrapper:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isCombinationExist:Z

    iput-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mWidgetPackageName:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppPackageName:Ljava/lang/String;

    iput-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method

.method public deliverOpenAppData(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;)V
    .locals 8

    .line 1646
    invoke-static {}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->isSupportLandscapeOpenAnim()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->getInstance()Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;

    move-result-object v0

    .line 1647
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/anim/SwipeUpReturnHomeSurfaceAnimationManager;->isUseReturnHomeAnimationSurfaceConfig()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    .line 1650
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isIconBackAnimationRemote()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 1653
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;

    move-object v1, v7

    move-object v2, p0

    move-object v3, p3

    move-object v4, p2

    move-object v5, p4

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$1;-><init>(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v0, v7}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public exitAnimationRefreshRecent()V
    .locals 2

    .line 2795
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mOnRefreshCallback:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;

    if-eqz v0, :cond_0

    const-string v0, "ExitAppAnimationMananger "

    const-string v1, "exitAnimationRefreshRecent refreshRecent"

    .line 2796
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mOnRefreshCallback:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;

    const/4 v0, 0x0

    .line 2797
    invoke-interface {p0, v0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;->refreshRecent(Z)V

    :cond_0
    return-void
.end method

.method public final findAnimationInfoFromCurrentWorkspace()V
    .locals 5

    .line 2429
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentCelllayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfoFromParent(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2431
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez v0, :cond_0

    .line 2432
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getNearCellLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {p0, v0, v2, v4, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfoFromParent(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz v0, :cond_0

    .line 2434
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fputisSecondScreen(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Z)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz v0, :cond_1

    .line 2439
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2440
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    .line 2441
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2442
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 2443
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    .line 2442
    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->findAnimFromCurScreenYoYo(Ljava/lang/String;Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    move-result-object v0

    .line 2444
    instance-of v2, v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz v2, :cond_2

    .line 2445
    check-cast v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isCurrentAppIsYOYOApp:Z

    const-string p0, "ExitAppAnimationMananger "

    const-string v0, "find this element from CurrentPageYoYo"

    .line 2447
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final findAnimationInfoFromHotseat()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2464
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    .line 2465
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfoFromParent(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    return-void
.end method

.method public final findAnimationInfoFromHotseatRecent()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2469
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2473
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 2477
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v3, 0x1

    .line 2478
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfoFromParent(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    return-void
.end method

.method public final findAnimationInfoFromManualStackExpandGroup()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v1, "ExitAppAnimationMananger "

    if-nez v0, :cond_0

    const-string p0, "findAnimationInfoFromManualStackExpandGroup launcher is null"

    .line 2020
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2023
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isHomePressed()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "findAnimationInfoFromManualStackExpandGroup isHomePressed"

    .line 2024
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2028
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getOpenedManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 2030
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackView;->getState()Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    move-result-object v2

    sget-object v3, Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;->OPEN:Lcom/hihonor/uikit/hnmanualstackview/widget/HnManualStackViewLayoutManager$State;

    if-eq v2, v3, :cond_2

    goto :goto_0

    .line 2034
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getManualStackInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "findAnimationInfoFromManualStackExpandGroup manualStackInfo is null"

    .line 2036
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2039
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;->getItemInfoList()Ljava/util/List;

    move-result-object v0

    .line 2040
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/CollectionUtil;->isListEmpty(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p0, "findAnimationInfoFromManualStackExpandGroup cardstyleItemInfoList is empty"

    .line 2041
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2044
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 2045
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getHostView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v4, 0x0

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfo(Landroid/view/View;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz v1, :cond_5

    :cond_6
    return-void

    :cond_7
    :goto_0
    const-string p0, "findAnimationInfoFromManualStackExpandGroup openedManualStack in wrong state."

    .line 2031
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final findExitAppAnimation(Z)V
    .locals 13

    .line 1896
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->findExitAppFromLastOpenApps()Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 1897
    invoke-static {}, Lcom/hihonor/android/launcher/HnLauncher;->isClickRecentApp()Z

    move-result v2

    const-string/jumbo v3, "null"

    const-string v4, "ExitAppAnimationMananger "

    if-eqz v0, :cond_6

    .line 1900
    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v5, :cond_0

    .line 1901
    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    goto :goto_0

    .line 1903
    :cond_0
    iget-object v5, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    :goto_0
    if-eqz v2, :cond_6

    .line 1906
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getGlobalRecentLayoutShow()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1908
    instance-of v7, v6, Lcom/hihonor/android/launcher/HnLauncher;

    if-eqz v7, :cond_1

    .line 1909
    check-cast v6, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v6}, Lcom/hihonor/android/launcher/HnLauncher;->getOpenAppPackageName()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v1

    :goto_1
    iget-object v7, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    .line 1911
    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v6, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1912
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v6

    .line 1913
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v6

    invoke-interface {v6}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v7

    iget-object v9, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v10, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v6, p0

    move-object v8, v5

    .line 1912
    invoke-virtual/range {v6 .. v12}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfoMyself(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/FolderInfo;Z)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v6

    iput-object v6, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    goto :goto_2

    :cond_2
    iget-object v7, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1914
    invoke-static {v7}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->isSupportCts(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    invoke-static {v7, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    sget-object v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->CTS_PACKAGE_NAME:Ljava/lang/String;

    .line 1915
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v2, 0x0

    .line 1918
    :cond_3
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " find view in hotseat RecentLayout, mAnimationInfo = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " info = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 1921
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->findAnimationInfoFromCurrentWorkspace()V

    .line 1922
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ExitAppAnimationMananger isClickAppInRecent findAnimationInfoFromCurrentWorkspace ="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez v6, :cond_5

    move-object v6, v3

    goto :goto_3

    .line 1923
    :cond_5
    invoke-virtual {v6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v6

    :goto_3
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1922
    invoke-static {v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    :cond_6
    :goto_4
    iget-object v5, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez v5, :cond_a

    .line 1928
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->findExitAppFromLastOpenApps(Z)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_8

    .line 1930
    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz p1, :cond_7

    .line 1931
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setAnimationInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_5

    .line 1933
    :cond_7
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setAnimationInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 1936
    :cond_8
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findExitAppFromLastOpenApps mAnimationInfo ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez v1, :cond_9

    move-object v1, v3

    goto :goto_6

    .line 1937
    :cond_9
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v1

    :goto_6
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1936
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez p1, :cond_c

    .line 1939
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isHomePressed()Z

    move-result p1

    if-nez p1, :cond_c

    .line 1940
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->findAnimationInfoFromManualStackExpandGroup()V

    .line 1941
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findAnimationInfoFromManualStackExpandGroup ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez v1, :cond_b

    move-object v1, v3

    goto :goto_7

    .line 1942
    :cond_b
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v1

    :goto_7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1941
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    .line 1944
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isAnimationSpecialScenarios(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_e

    .line 1945
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->findAnimationInfoFromCurrentWorkspace()V

    .line 1946
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findAnimationInfoFromCurrentWorkspace ="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez v1, :cond_d

    move-object v1, v3

    goto :goto_8

    .line 1947
    :cond_d
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v1

    :goto_8
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1946
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1949
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/UiFactory;->isSupportCts(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    sget-object v1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->CTS_PACKAGE_NAME:Ljava/lang/String;

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez p1, :cond_10

    if-nez v0, :cond_10

    if-eqz v2, :cond_10

    .line 1951
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->findAnimationInfoFromCurrentWorkspace()V

    .line 1952
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isCtsFront findAnimationInfoFromCurrentWorkspace ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez v0, :cond_f

    move-object v0, v3

    goto :goto_9

    .line 1953
    :cond_f
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    :goto_9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1952
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez p1, :cond_12

    .line 1957
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->findAnimationInfoFromHotseatRecent()V

    .line 1958
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "findAnimationInfoFromHotseatRecent ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez v0, :cond_11

    move-object v0, v3

    goto :goto_a

    .line 1959
    :cond_11
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    :goto_a
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1958
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1961
    :cond_12
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->checkReturnHomeIsYOYO(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez p1, :cond_14

    .line 1963
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->findAnimationInfoFromHotseat()V

    .line 1964
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "findAnimationInfoFromHotseat ="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez v0, :cond_13

    goto :goto_b

    .line 1965
    :cond_13
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v3

    :goto_b
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1964
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz p1, :cond_15

    .line 1968
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isNeedHideAdjacentScreen(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V

    :cond_15
    return-void
.end method

.method public final findExitAppFromLastOpenApps()Ljava/util/Optional;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Landroid/util/Pair<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->OPEND_APPS:Ljava/util/List;

    .line 2320
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2321
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 2322
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v4, v2

    :goto_0
    if-ltz v0, :cond_4

    sget-object v5, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->OPEND_APPS:Ljava/util/List;

    .line 2329
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object v6, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCombinationInfoWrapper:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    if-eqz v6, :cond_1

    .line 2330
    invoke-virtual {v6, v5}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->matchInfo(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v2, v5

    goto :goto_2

    :cond_1
    if-nez v3, :cond_3

    if-eqz v5, :cond_3

    .line 2334
    invoke-virtual {v5}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 2335
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v7, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    .line 2338
    invoke-virtual {v6}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 2339
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v3, v1

    move-object v4, v5

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-nez v2, :cond_5

    if-nez v4, :cond_5

    .line 2345
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2347
    :cond_5
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2323
    :cond_6
    :goto_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final findExitAppFromLastOpenApps(Z)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Optional<",
            "Landroid/util/Pair<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;>;"
        }
    .end annotation

    const-string v0, "ExitAppAnimationMananger "

    if-eqz p1, :cond_1

    .line 2353
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getSecondLastExitAppPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    :cond_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-nez p1, :cond_1

    const-string p0, " findExitAppFromLastOpenApps get Second Last Exit App PackageName/mUser is null"

    .line 2356
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 2357
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2361
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 2362
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    const/4 v3, 0x0

    .line 2361
    invoke-virtual {p1, v1, v2, v3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->findAnimFromYoYoOpenedElements(Ljava/lang/String;Landroid/os/UserHandle;Z)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    move-result-object p1

    .line 2363
    instance-of v1, p1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz v1, :cond_2

    .line 2364
    check-cast p1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isCurrentAppIsYOYOApp:Z

    const-string p0, "find this element from YOYO OpenedElements"

    .line 2366
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 2367
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 2369
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->findExitAppFromLastOpenApps()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getAnimationInfo(Landroid/view/View;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1226
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCellLayout;

    if-nez v1, :cond_2

    .line 1227
    invoke-static {}, Lcom/hihonor/android/launcher/HnLauncher;->isClickRecentApp()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1228
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return-object v0

    .line 1232
    :cond_2
    invoke-static {p2}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isInCapsuleList(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string p0, "ExitAppAnimationMananger "

    const-string p1, " item is in capsule, getAnimationInfo return null."

    .line 1233
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    .line 1237
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 1238
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    .line 1237
    invoke-virtual {v1, p1, p2, v3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getYOYORecommendAnimation(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    move-result-object v1

    .line 1239
    instance-of v3, v1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz v3, :cond_4

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isCurrentAppIsYOYOApp:Z

    .line 1241
    check-cast v1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    return-object v1

    .line 1243
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v1, p2, v3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->isSnapToScreen(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    .line 1249
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz p3, :cond_b

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-eqz v1, :cond_b

    .line 1251
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/UserHandle;->hashCode()I

    move-result v1

    iget-object v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/UserHandle;->hashCode()I

    move-result v3

    if-ne v1, v3, :cond_b

    .line 1252
    instance-of v1, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    iget v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardWidgetId:I

    .line 1253
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->checkSameCardWithId(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;I)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardServiceCell:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 1254
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->checkSameJsCardWithId(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;Lcom/hihonor/android/launcher/model/bean/GridCellIndex;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 1255
    :cond_6
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfoOfCard(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p0

    return-object p0

    .line 1256
    :cond_7
    instance-of v1, p1, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lcom/hihonor/plugin/launcher/cardstack/IStackView;

    invoke-interface {v1}, Lcom/hihonor/plugin/launcher/cardstack/IStackView;->getAppWidgetId()I

    move-result v1

    iget v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardWidgetId:I

    if-ne v1, v3, :cond_8

    .line 1257
    invoke-virtual {p0, p1, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfoOfCardSet(Landroid/view/View;I)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p0

    return-object p0

    .line 1258
    :cond_8
    instance-of v1, p1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    if-eqz v1, :cond_9

    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    iget v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardWidgetId:I

    .line 1259
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->checkSameCardStackWidthId(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;I)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 p2, 0x0

    .line 1260
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfoOfCardSet(Landroid/view/View;I)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p0

    return-object p0

    .line 1261
    :cond_9
    instance-of v1, p1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    if-eqz v1, :cond_a

    move-object v1, p1

    check-cast v1, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;

    iget v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardWidgetId:I

    iget-object v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardServiceCell:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 1262
    invoke-static {v1, v2, v3}, Lcom/hihonor/android/launcher/manualstack/utils/ManualStackUtils;->checkSameManualStackCard(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;ILcom/hihonor/android/launcher/model/bean/GridCellIndex;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 1264
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfoOfManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p0

    return-object p0

    .line 1268
    :cond_a
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentPageIndex()I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPageIndex:I

    if-ne v1, v2, :cond_b

    return-object v0

    .line 1274
    :cond_b
    instance-of v1, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-nez v1, :cond_c

    instance-of v1, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-nez v1, :cond_c

    return-object v0

    .line 1277
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    .line 1278
    instance-of v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v2, :cond_d

    .line 1279
    move-object v8, v1

    check-cast v8, Lcom/hihonor/android/launcher/ShortcutInfo;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfoOfIcon(Landroid/view/View;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p0

    return-object p0

    .line 1281
    :cond_d
    instance-of v2, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v2, :cond_e

    .line 1282
    move-object v8, v1

    check-cast v8, Lcom/hihonor/android/launcher/FolderInfo;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-virtual/range {v3 .. v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfoInFolder(Landroid/view/View;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p0

    return-object p0

    :cond_e
    return-object v0
.end method

.method public final getAnimationInfoFromParent(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Z)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 792
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    .line 794
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    .line 795
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v4

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_6

    .line 796
    invoke-virtual {p1, v5, v3}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v6

    .line 797
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v7

    if-eqz v7, :cond_1

    instance-of v7, v6, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 798
    invoke-virtual {v7}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v6, v0

    :cond_1
    if-eqz p4, :cond_2

    .line 802
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getDockRecentCount()I

    move-result v7

    if-lez v7, :cond_2

    add-int/lit8 v7, v7, -0x1

    .line 807
    invoke-virtual {p1, v7, v2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v6

    .line 810
    :cond_2
    invoke-virtual {p0, v6, p2, p3, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfo(Landroid/view/View;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v6

    iput-object v6, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz v6, :cond_4

    .line 811
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-virtual {v6, v7}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->isNeedApplyCardAnim(Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 813
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v6

    if-nez p3, :cond_3

    move-object v7, v0

    goto :goto_2

    .line 814
    :cond_3
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v7

    .line 813
    :goto_2
    invoke-virtual {v6, p2, v7}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->isNeedInitInputObserver(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    iget-object v6, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz v6, :cond_5

    .line 821
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " getAnimationInfo success mAnimationInfo ="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ExitAppAnimationMananger "

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    return-object p0

    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    return-object p0

    :cond_8
    :goto_4
    return-object v0
.end method

.method public final getAnimationInfoInFolder(Landroid/view/View;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/FolderInfo;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
    .locals 8

    .line 1022
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v0

    .line 1023
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_0

    .line 1024
    iget-object v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v2, :cond_1

    goto :goto_0

    .line 1027
    :cond_1
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 1030
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v2

    .line 1031
    invoke-virtual {v2, v1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->checkCurrentPackageIsYOYOApp(Lcom/hihonor/android/launcher/ShortcutInfo;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 1035
    :cond_3
    invoke-virtual {p0, v1, p4, p2, p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isIconInfoCanAnimate(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    .line 1038
    :cond_4
    instance-of p2, p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz p2, :cond_5

    .line 1039
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "find anim from cardFolder, iconInFolder "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "ExitAppAnimationMananger "

    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1040
    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    .line 1041
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getViewByShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 1043
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    move-object v2, p0

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIconAnimationInfo(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ItemInfo;II)V

    goto :goto_1

    .line 1046
    :cond_5
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p2

    .line 1050
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v6

    .line 1051
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, v1

    move-object v5, p5

    .line 1047
    invoke-virtual/range {v2 .. v7}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIconAnimationInfo(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ItemInfo;II)V

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAnimationInfoMyself(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/FolderInfo;Z)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 740
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    if-eqz p2, :cond_7

    if-eqz p5, :cond_1

    .line 744
    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p5}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    .line 745
    instance-of v2, v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v2, :cond_2

    .line 746
    check-cast v1, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getViewByShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    .line 749
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    .line 751
    :cond_2
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v2

    if-eqz v2, :cond_3

    instance-of v2, v1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lcom/hihonor/android/launcher/BubbleTextView;

    .line 752
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/BubbleTextView;->isDockRecent()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz p6, :cond_4

    .line 756
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getDockRecentCount()I

    move-result p6

    if-lez p6, :cond_4

    add-int/lit8 p6, p6, -0x1

    const/4 v0, 0x0

    .line 761
    invoke-virtual {p1, p6, v0}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v0

    .line 765
    :cond_4
    sget-boolean p1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p1, :cond_5

    .line 766
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->isNeedResizeDock()Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    .line 767
    instance-of p1, v0, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p1, :cond_5

    move-object p1, v0

    check-cast p1, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p6

    if-eqz p6, :cond_5

    .line 768
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p6

    invoke-virtual {p6}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v1

    const-wide/16 v3, -0x65

    cmp-long p6, v1, v3

    if-nez p6, :cond_5

    .line 769
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result p6

    invoke-virtual {p1, p6}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    .line 774
    :cond_5
    invoke-virtual {p0, v0, p3, p4, p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfo(Landroid/view/View;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 775
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "getAnimationInfo success info ="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " x ="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " y="

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ExitAppAnimationMananger "

    .line 775
    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz p1, :cond_6

    if-eqz p5, :cond_6

    .line 778
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setShortcut(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    goto :goto_2

    .line 780
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getAnimationInfoMyself, mAnimationInfo = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    return-object p0

    :cond_8
    :goto_3
    return-object v0
.end method

.method public final getAnimationInfoOfCard(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
    .locals 4
    .param p1    # Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1102
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    const-string v0, "ExitAppAnimationMananger "

    if-eqz p0, :cond_1

    .line 1103
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "getAnimationInfoOfCard"

    .line 1107
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    new-instance p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-direct {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;-><init>()V

    .line 1109
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getChildViewLocation(Landroid/view/View;)[I

    move-result-object v0

    const/4 v1, 0x0

    .line 1110
    aget v1, v0, v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    const/4 v1, 0x1

    .line 1111
    aget v0, v0, v1

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setY(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1112
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setInfo(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1113
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setView(Landroid/view/View;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    return-object p0

    :cond_1
    :goto_0
    const-string p0, "getAnimationInfoOfCard info is empty"

    .line 1104
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAnimationInfoOfCardSet(Landroid/view/View;I)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p0, 0x1

    const-string v0, "ExitAppAnimationMananger "

    const/4 v1, 0x0

    if-nez p2, :cond_1

    .line 1063
    check-cast p1, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;

    .line 1064
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;->getCardStackInfo()Lcom/hihonor/android/launcher/cardset/CardSetStackInfo;

    move-result-object v2

    if-nez v2, :cond_0

    .line 1066
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "stackView is null,stackType = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 1069
    :cond_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardset/utils/CardSetUtils;->getLastTouchedItemView(Lcom/hihonor/android/launcher/cardset/view/HnIndicatorCardSetView;)Lcom/hihonor/uikit/hnmultistackview/widget/HnStackViewItemView;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-ne p2, p0, :cond_5

    .line 1071
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1073
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getLastTouchedItemView()Landroid/view/View;

    move-result-object v2

    .line 1074
    invoke-interface {p1}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getHostWidgetInfo()Lcom/hihonor/plugin/launcher/widget/IAppWidgetInfo;

    move-result-object p1

    .line 1075
    instance-of v3, p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    if-eqz v3, :cond_2

    .line 1076
    check-cast p1, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    move-object v6, v2

    move-object v2, p1

    move-object p1, v6

    goto :goto_0

    :cond_2
    move-object p1, v2

    move-object v2, v1

    goto :goto_0

    :cond_3
    move-object p1, v1

    move-object v2, p1

    :goto_0
    if-nez p1, :cond_4

    const-string p0, "LastTouchedItemView is null"

    .line 1084
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 1087
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getAnimationInfoOfCardSet stackType = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    new-instance p2, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-direct {p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1090
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getChildViewLocationWithScale(Landroid/view/View;[F)F

    move-result v1

    const/4 v3, 0x0

    aget v3, v0, v3

    .line 1091
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v3, v4

    .line 1092
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    float-to-int v3, v3

    .line 1091
    invoke-virtual {p2, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    aget p0, v0, p0

    .line 1093
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr p0, v0

    .line 1094
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    div-float/2addr v0, v5

    add-float/2addr p0, v0

    float-to-int p0, p0

    .line 1093
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setY(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1095
    invoke-virtual {p2, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setInfo(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1096
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setViewScale(F)V

    .line 1097
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setView(Landroid/view/View;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    return-object p2

    .line 1080
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "stackType is error,stackType = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getAnimationInfoOfIcon(Landroid/view/View;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 901
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 902
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v2, 0x10

    if-eq v0, v2, :cond_0

    .line 903
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    if-eq v0, v9, :cond_0

    .line 904
    invoke-virtual/range {p5 .. p5}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    const-string v0, "com.hihonor.videoeditor"

    .line 905
    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.hihonor.parallelspace"

    .line 906
    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.hihonor.collectcenter"

    .line 907
    invoke-static {v8, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    .line 911
    :cond_0
    instance-of v0, v7, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderIcon;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    .line 912
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p4

    move v4, v5

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIconAnimationInfo(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ItemInfo;II)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    return-object v0

    .line 916
    :cond_1
    iget-object v0, v4, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-nez v0, :cond_2

    return-object v1

    .line 919
    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    move-object/from16 v0, p3

    .line 923
    invoke-virtual {p0, v4, v3, v8, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isIconInfoCanAnimate(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 924
    invoke-static {}, Lcom/hihonor/android/launcher/HnLauncher;->isClickRecentApp()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 925
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getDockRecentCount()I

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    iget-object v0, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 928
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v10

    .line 929
    invoke-interface {v10}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v11

    .line 930
    invoke-interface {v10}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v12

    if-eqz v12, :cond_f

    if-nez v11, :cond_5

    goto/16 :goto_4

    :cond_5
    const/4 v0, 0x0

    move v2, v0

    move-object v13, v1

    .line 935
    :goto_0
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_7

    .line 936
    invoke-virtual {v11}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 937
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_6

    .line 938
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_6

    .line 939
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 940
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 941
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v4

    iget-object v5, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v4, v5}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v13, v3

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    if-nez v13, :cond_8

    return-object v1

    :cond_8
    iget-object v1, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 950
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 951
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_a

    .line 952
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 953
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :cond_9
    :goto_1
    move v14, v0

    goto :goto_2

    .line 955
    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1

    .line 958
    :goto_2
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 959
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 960
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    move-object v0, p0

    move-object v1, v13

    move-object v2, v3

    .line 959
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIconAnimationInfo(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ItemInfo;II)V

    .line 961
    invoke-virtual {p0, v7, v11, v12, v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getHotseatOffSetX(Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v14

    .line 962
    invoke-interface {v10}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v1

    iget-object v2, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    const-string v3, "ExitAppAnimationMananger "

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v2, :cond_b

    .line 963
    invoke-virtual {p0, v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isAnimationSpecialScenarios(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    iput-boolean v9, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsResetAnimationInfoX:Z

    iget-object v2, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    int-to-float v0, v0

    int-to-float v1, v1

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-boolean v1, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    xor-int/2addr v1, v9

    .line 965
    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    mul-int/2addr v1, v4

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    const-string/jumbo v0, "reset mAnimationInfo x"

    .line 966
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-object v2, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz v2, :cond_d

    .line 968
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isShowHandoffTipsView()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v0, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    if-nez v0, :cond_c

    .line 969
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v1

    if-eq v0, v1, :cond_c

    const-string v0, "Handoff reset mAnimationInfo x"

    .line 970
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsResetAnimationInfoX:Z

    iget-object v0, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 972
    invoke-virtual {v12}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v1

    iget-object v2, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 973
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v2

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v3

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    .line 972
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    goto :goto_3

    :cond_c
    iget-boolean v0, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 975
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v1

    invoke-virtual {v12}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    goto :goto_3

    .line 977
    :cond_d
    sget-boolean v2, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v2, :cond_e

    iget-object v2, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz v2, :cond_e

    const-string v2, "com.hihonor.associateassistant"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    int-to-float v0, v0

    int-to-float v1, v1

    mul-float/2addr v1, v4

    add-float/2addr v0, v1

    float-to-int v0, v0

    iget-boolean v1, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    xor-int/2addr v1, v9

    .line 978
    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    mul-int/2addr v1, v3

    add-int/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    :cond_e
    :goto_3
    iget-object v0, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    return-object v0

    :cond_f
    :goto_4
    return-object v1

    .line 984
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p5

    move v4, v5

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->setIconAnimationInfo(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ItemInfo;II)V

    iget-object v0, v6, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    return-object v0
.end method

.method public final getAnimationInfoOfManualStack(Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
    .locals 5

    const-string p0, "ExitAppAnimationMananger "

    const-string v0, "getAnimationInfoOfManualStack"

    .line 1288
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 1289
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1292
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStack()Lcom/hihonor/android/launcher/manualstack/view/ManualStack;

    move-result-object p0

    .line 1293
    new-instance v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;-><init>()V

    .line 1294
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->getChildViewLocation(Landroid/view/View;)[I

    move-result-object v1

    const/4 v2, 0x0

    .line 1295
    aget v2, v1, v2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getLeftBorderDistanceFromManualStackToThis()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    .line 1296
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getCardViewWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setX(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    const/4 v2, 0x1

    .line 1297
    aget v1, v1, v2

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStack;->getCardPaddingTop()I

    move-result p0

    add-int/2addr v1, p0

    int-to-float p0, v1

    .line 1298
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getCardViewHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    add-float/2addr p0, v1

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setY(I)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1299
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setView(Landroid/view/View;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1300
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->getManualStackInfo()Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setInfo(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getAreLastOpenTwoAppsPackageNameSame()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAreLastOpenTwoAppsPackageNameSame:Z

    return p0
.end method

.method public final getBoundsOfIconView(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 2

    .line 1864
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1865
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getRotationMode()Lcom/hihonor/android/launcher/graphics/RotationMode;

    move-result-object v1

    iget-boolean v1, v1, Lcom/hihonor/android/launcher/graphics/RotationMode;->isTransposed:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    .line 1866
    invoke-static {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/views/FloatingIconView;->getLocationBoundsForView(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ZLandroid/graphics/RectF;)F

    goto :goto_0

    .line 1868
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1869
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 1870
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :goto_0
    return-object v0
.end method

.method public getCardPackageName()Ljava/lang/String;
    .locals 2

    .line 725
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentPageIndex()I

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPageIndex:I

    if-eq v0, v1, :cond_0

    .line 727
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCardPackageName: mCardPageIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPageIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " CurrentPage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentPageIndex()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ExitAppAnimationMananger "

    .line 727
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    return-object p0
.end method

.method public final getCurrentCelllayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 4

    .line 2496
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentScreenId()J

    move-result-wide v0

    const-wide/16 v2, -0x2

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2500
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0
.end method

.method public final getCurrentPageIndex()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p0, :cond_0

    .line 654
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result p0

    goto :goto_0

    .line 656
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 657
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public final getCurrentScreenId()J
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-wide/16 v1, -0x2

    const-string v3, "ExitAppAnimationMananger "

    if-nez v0, :cond_0

    const-string p0, "getCurrentScreenId: mLauncher is null"

    .line 2483
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    .line 2486
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "getCurrentScreenId: workspace is null"

    .line 2488
    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-wide v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2491
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result p0

    .line 2492
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getDockRecentCount()I
    .locals 2

    .line 830
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 833
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_2

    return v1

    .line 839
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-nez v0, :cond_3

    return v1

    .line 843
    :cond_3
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object v0

    if-nez v0, :cond_4

    return v1

    .line 847
    :cond_4
    invoke-interface {v0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_5

    return v1

    .line 851
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getGlobalRecentLayoutShow()Z

    move-result p0

    if-nez p0, :cond_6

    return v1

    .line 854
    :cond_6
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    return p0
.end method

.method public getExitAppEqualsCurrentWidgetApp()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mWidgetPackageName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 622
    :cond_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->isInCapsuleList(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mWidgetPackageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    .line 623
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    .line 624
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public getExitAppPackageInRecent()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageInRecent:Ljava/lang/String;

    return-object p0
.end method

.method public final getGlobalRecentLayoutShow()Z
    .locals 5

    .line 1977
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 1982
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1983
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1984
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1990
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    .line 1991
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 1992
    invoke-virtual {v0, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1993
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isBeyondPortraitScreen(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 1994
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " getGlobalRecentLayoutShow isBeyondPortraitScreen recents = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; rect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; windowWidth() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1996
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; windowHeigth() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1997
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ExitAppAnimationMananger "

    .line 1994
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public final getHotseatLayoutOffset(ZLcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)I
    .locals 6

    .line 1532
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1534
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Hotseat;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 1536
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1538
    invoke-static {v2}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1539
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result v2

    goto :goto_0

    .line 1541
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealPortShowCountOfRecents()I

    move-result v2

    .line 1543
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v3

    mul-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v3

    add-int/2addr v2, v3

    .line 1544
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    add-int/2addr v2, v3

    .line 1545
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v3

    add-int/2addr v3, v2

    .line 1550
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result v4

    sub-int/2addr v2, v4

    .line 1551
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v2, v0

    .line 1552
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v4

    sub-int/2addr v0, v4

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    .line 1557
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-nez v4, :cond_2

    .line 1558
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isFullFoldScreen()Z

    move-result v4

    if-nez v4, :cond_1

    sget-boolean v4, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v4, :cond_2

    .line 1559
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v1

    .line 1560
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result v5

    add-int/2addr p3, v5

    div-int/lit8 p3, p3, 0x2

    iget-object v5, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1561
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz p1, :cond_4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move p3, v1

    :goto_2
    add-int/2addr v2, p3

    add-int/2addr v0, v2

    goto :goto_3

    :cond_4
    add-int/2addr v0, v3

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_7

    sub-int/2addr v0, p3

    goto :goto_3

    .line 1571
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p3

    sub-int/2addr p1, p3

    div-int/lit8 v0, p1, 0x2

    .line 1573
    :cond_7
    :goto_3
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Hotseat;->getContentContainer()Lcom/hihonor/android/launcher/HotseatContentContainer;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 1575
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isDesktopModeEnable()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1576
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 1577
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayoutTotalWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    goto :goto_4

    .line 1579
    :cond_8
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/HotseatContentContainer;->getDesktopLayoutTotalWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    .line 1583
    :cond_9
    :goto_4
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result p1

    if-eqz p1, :cond_a

    .line 1584
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result p1

    if-nez p1, :cond_c

    :cond_a
    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1585
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 1586
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result p1

    .line 1587
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result p2

    add-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v0, p1

    goto :goto_5

    .line 1589
    :cond_b
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getLineAreaWidth()I

    move-result p1

    .line 1590
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getCountRecentWidth(I)I

    move-result p2

    add-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    .line 1594
    :cond_c
    :goto_5
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowRecentCheckSharePre()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 1595
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities;->getRecentShowCount()I

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getShowCountOfRecents()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1596
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/system/RtlUtil;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_d

    .line 1597
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result p0

    mul-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    goto :goto_6

    .line 1599
    :cond_d
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockCellWidth()I

    move-result p0

    mul-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    :cond_e
    :goto_6
    return v0

    .line 1604
    :cond_f
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final getHotseatOffSetX(Landroid/view/View;Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2821
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getHotseatLayoutOffset(ZLcom/hihonor/android/launcher/Hotseat;Lcom/hihonor/android/launcher/CellLayout;)I

    move-result p3

    .line 2822
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_2

    const-string v0, "com.hihonor.associateassistant"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_2

    .line 2823
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p4

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2825
    invoke-static {p4}, Lcom/hihonor/android/launcher/LauncherApplication;->isScreenLandscape(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 2826
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealLandShowCountOfRecents()I

    move-result p4

    goto :goto_0

    .line 2828
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getRealPortShowCountOfRecents()I

    move-result p4

    :goto_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    if-nez v0, :cond_1

    .line 2830
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    if-nez p1, :cond_1

    sub-int/2addr p4, v1

    .line 2831
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p0

    mul-int/2addr p4, p0

    add-int/2addr p3, p4

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    if-eqz p0, :cond_2

    sub-int/2addr p4, v1

    .line 2833
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getCellWidth()I

    move-result p0

    mul-int/2addr p4, p0

    sub-int/2addr p3, p4

    :cond_2
    :goto_1
    return p3
.end method

.method public getHwActivityNotifierForWidget()Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierForWidget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mHnActivityNotifierForWidget:Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierForWidget;

    return-object p0
.end method

.method public final getIconSizeByView(Landroid/view/View;)I
    .locals 1

    .line 2173
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderUtils;->getCardFolderCalculator(Landroid/view/View;)Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2175
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolderCalculator;->getCardFolderCellIconSize()I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2177
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    .line 2178
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getYOYOReturnIconSize(Landroid/view/View;I)I

    move-result p0

    return p0
.end method

.method public getLastOpenApp()Landroid/content/ComponentName;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLastOpenApp:Landroid/content/ComponentName;

    return-object p0
.end method

.method public getLastTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLastTime:J

    return-wide v0
.end method

.method public final getNearCellLayout()Lcom/hihonor/android/launcher/CellLayout;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2453
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2454
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2455
    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 2456
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2457
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getOpenedApp(Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 4

    sget-object p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->OPEND_APPS:Ljava/util/List;

    .line 403
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    .line 404
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_2

    sget-object v1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->OPEND_APPS:Ljava/util/List;

    .line 410
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 411
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    .line 412
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    goto :goto_1

    :cond_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public getPackageNameFromExitAnim()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 2630
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2633
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getScreenWidth()I
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x1

    const-string v1, "ExitAppAnimationMananger "

    if-nez p0, :cond_0

    const-string p0, "launcher is null,screenWidth error,screenWidth=1"

    .line 1626
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 1629
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result p0

    if-gtz p0, :cond_1

    const-string p0, " screenWidth error,screenWidth=1"

    .line 1632
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move v0, p0

    :goto_0
    return v0
.end method

.method public getSecondLastExitAppPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getSecondLastExitAppPackageNameForIconBack()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppPackageNameForIconBack:Ljava/lang/String;

    return-object p0
.end method

.method public getSecondLastExitAppUserForIconBack()Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppUserForIconBack:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-object p0
.end method

.method public getSyncRecentData()Z
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSyncRecentData:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSyncRecentData:Z

    return v0
.end method

.method public getUserFromExitAnim()Lcom/hihonor/android/launcher/compat/UserHandleCompat;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2640
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2643
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    return-object p0
.end method

.method public getWidgetPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mWidgetPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public final isAnimationSpecialScenarios(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "com.hihonor.associateassistant"

    .line 998
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    return p1

    .line 1001
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isShowHandoffTipsView()Z

    move-result p0

    if-eqz p0, :cond_1

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isBeyondPortraitScreen(Landroid/graphics/Rect;)Z
    .locals 3

    .line 2010
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isPortrait()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/graphics/Rect;->right:I

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2011
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v0, v1, :cond_2

    :cond_0
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2012
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-le p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isCombinationExist()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCombinationInfoWrapper:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    if-eqz v0, :cond_1

    .line 887
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 888
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 889
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 892
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllCombinationShortcuts()Ljava/util/List;

    move-result-object v0

    .line 893
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCombinationInfoWrapper:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public isCurrentExitHomeAPPIsYOYOApp()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isCurrentAppIsYOYOApp:Z

    return p0
.end method

.method public isDisplayOrRotateChanged()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isDisplayOrRotateChanged:Z

    return p0
.end method

.method public isDoAniAfterUnlock()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsUnlockDoAni:Z

    return p0
.end method

.method public isHomePressed()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsHomePressed:Z

    return p0
.end method

.method public final isIconInfoCanAnimate(Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Z
    .locals 4

    .line 859
    iget-object v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isCombinationExist:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCombinationInfoWrapper:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    if-eqz p0, :cond_0

    .line 861
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;->matchInfo(Lcom/hihonor/android/launcher/ItemInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v2, v3

    :cond_0
    return v2

    .line 863
    :cond_1
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p0

    invoke-virtual {p4, p0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move p0, v3

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_0
    if-eqz p0, :cond_3

    const-string p4, "com.hihonor.videoeditor"

    .line 865
    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_3

    return v3

    :cond_3
    if-eqz p0, :cond_4

    const-string p4, "com.hihonor.collectcenter"

    .line 869
    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_4

    return v3

    :cond_4
    if-eqz p0, :cond_5

    const-string p4, "com.hihonor.parallelspace"

    .line 873
    invoke-static {p3, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    return v3

    .line 876
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p3

    if-nez p3, :cond_6

    move p3, v3

    goto :goto_1

    :cond_6
    move p3, v2

    .line 877
    :goto_1
    iget-object p4, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    const-string/jumbo v0, "translatetitle"

    .line 878
    invoke-virtual {p4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "1"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_9

    if-eqz p2, :cond_7

    .line 880
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8

    :cond_7
    if-nez p2, :cond_9

    :cond_8
    move p2, v3

    goto :goto_2

    :cond_9
    move p2, v2

    .line 882
    :goto_2
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    const/4 p4, 0x7

    if-ne p1, p4, :cond_a

    move p1, v3

    goto :goto_3

    :cond_a
    move p1, v2

    :goto_3
    if-nez p3, :cond_b

    if-nez p2, :cond_b

    if-eqz p1, :cond_c

    :cond_b
    if-eqz p0, :cond_c

    move v2, v3

    :cond_c
    return v2
.end method

.method public isJsCard()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    .line 704
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsCardPkgChanged:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardServiceCell:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    if-nez v0, :cond_0

    const-string v0, "com.hihonor.servicecenter"

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    .line 705
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNeedHideAdjacentScreen(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)V
    .locals 4

    if-nez p1, :cond_0

    const-string p0, "ExitAppAnimationMananger "

    const-string p1, "isNeedHideAdjacentScreen: info == null"

    .line 2060
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2063
    :cond_0
    invoke-interface {p1}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p0, -0x1

    .line 2064
    invoke-static {p0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->hideAdjacentScreen(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 2066
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->setIsBlockBackHomeAnim(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2067
    new-instance v0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;)V

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public isRegisterNotifierForWidget()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRegisterNotifierForWidget:Z

    return p0
.end method

.method public isResetAnimationInfoX()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsResetAnimationInfoX:Z

    return p0
.end method

.method public isTouchWidget()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsTouchWidget:Z

    return p0
.end method

.method public isWidgetCard()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    .line 714
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardWidgetId:I

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsCardPkgChanged:Z

    if-nez v0, :cond_0

    const-string v0, "com.hihonor.servicecenter"

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    .line 715
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$closeFloatViewIfNeed$1()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_1

    .line 2089
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getNeedCloseFloderOnSaveState()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2090
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardLaunchAnimation;->isSwipeCardOpening()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x0

    .line 2091
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->closeFolder(Z)V

    goto :goto_0

    :cond_0
    const-string v0, "ExitAppAnimationMananger "

    const-string v1, "SwipeCardOpening not close folder"

    .line 2093
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2095
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->closeLauncherView()V

    :cond_1
    return-void
.end method

.method public final synthetic lambda$isNeedHideAdjacentScreen$0()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 2068
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    :goto_0
    const-string v1, "ExitAppAnimationMananger "

    if-nez v0, :cond_1

    const-string p0, "judgementHideAdjacentScreen: workspace is null"

    .line 2070
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2073
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentScreenId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result p0

    if-gez p0, :cond_2

    const-string p0, "judgementHideAdjacentScreen: screenId is error"

    .line 2075
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2078
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->hideAdjacentScreen(I)V

    return-void
.end method

.method public mIsWidgetReturnHome()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsWidgetReturnHome:Z

    return p0
.end method

.method public needClearCardOnHiboardShowing()Z
    .locals 1

    .line 2749
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    .line 2750
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1376
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearAnimationInfo()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    return-void
.end method

.method public reFindRecentView()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 1882
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1883
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getDockRecentCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1888
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    .line 1889
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getRecentLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public registerHwActivityNotifierForWidget(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mHnActivityNotifierForWidget:Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierForWidget;

    if-nez v0, :cond_0

    .line 2508
    new-instance v0, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierForWidget;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierForWidget;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mHnActivityNotifierForWidget:Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierForWidget;

    .line 2510
    :cond_0
    new-instance v0, Lcom/hihonor/android/app/ActivityNotifierFilter;

    invoke-direct {v0}, Lcom/hihonor/android/app/ActivityNotifierFilter;-><init>()V

    .line 2511
    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    .line 2512
    invoke-virtual {v1, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardEnterPkg:Ljava/lang/String;

    .line 2513
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardEnterPkg:Ljava/lang/String;

    .line 2514
    invoke-virtual {v1, v2}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v2, "com.hihonor.android.totemweather"

    .line 2517
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "com.hihonor.deskclock"

    .line 2518
    invoke-virtual {v1, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    const-string p1, "com.hihonor.calendar"

    .line 2519
    invoke-virtual {v1, p1}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    .line 2521
    :cond_2
    invoke-virtual {v0, v1}, Lcom/hihonor/android/app/ActivityNotifierFilter;->addActivitiesOfPackages(Landroid/util/ArraySet;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mHnActivityNotifierForWidget:Lcom/hihonor/android/launcher/exitapp/HnActivityNotifierForWidget;

    .line 2522
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->registerActivitySwitchNotifier(Lcom/hihonor/android/app/IHwActivityNotifierEx;Lcom/hihonor/android/app/ActivityNotifierFilter;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRegisterNotifierForWidget:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardEnterPkg:Ljava/lang/String;

    return-void
.end method

.method public resetWidgetStatus(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mWidgetPackageName:Ljava/lang/String;

    .line 2711
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsTouchWidget:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mWidgetPackageName:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsTouchWidget:Z

    :cond_1
    if-eqz p1, :cond_2

    .line 2716
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearCardAnimationAppPkg()V

    :cond_2
    return-void
.end method

.method public final setAnimationInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p1

    if-eqz v8, :cond_0

    .line 2373
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    .line 2374
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    .line 2373
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->comparePackageName(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2377
    invoke-static {}, Lcom/hihonor/android/launcher/pdk/pluginmanager/PluginManager;->getChecker()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$2;

    invoke-direct {v1, p0, v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$2;-><init>(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2382
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v9, "ExitAppAnimationMananger "

    if-eqz v8, :cond_1

    .line 2387
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2388
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-eqz v0, :cond_1

    .line 2389
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getUser()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    iget-object v1, v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/UserHandle;->hashCode()I

    move-result v1

    if-ne v0, v1, :cond_1

    const-string v0, "findExitAppFromLastOpenApps card pkg"

    .line 2390
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v8, :cond_6

    .line 2396
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v0

    .line 2397
    invoke-virtual/range {p1 .. p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_3

    .line 2399
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherModel;->findFolderById(Ljava/lang/Long;)Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, " findExitAppFromLastOpenApps folderInfo is null"

    .line 2401
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2404
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide v1

    .line 2405
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    move-object v12, v0

    move-wide v10, v1

    move-wide v2, v3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    move-wide v10, v0

    move-object v12, v4

    .line 2407
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findExitAppFromLastOpenApps info ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", container = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", folderInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez v0, :cond_5

    const-wide/16 v0, -0x65

    cmp-long v0, v2, v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2411
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v13

    .line 2412
    invoke-virtual {v13, v10, v11}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIndexById(J)I

    move-result v14

    .line 2413
    invoke-static {v14}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isInCurrentScreen(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2415
    invoke-virtual {v13, v10, v11}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    iget-object v3, v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v4, v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v2, p1

    move-object v5, v12

    .line 2414
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfoMyself(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/FolderInfo;Z)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v0

    iput-object v0, v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2417
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "findExitAppFromLastOpenApps info = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", screenId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", screenIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", currentPage = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2418
    invoke-virtual {v13}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2417
    invoke-static {v9, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez v0, :cond_6

    iget-object v0, v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2421
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object v0

    .line 2422
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Hotseat;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v1

    iget-object v3, v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iget-object v4, v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v6, 0x0

    move-object v0, p0

    move-object/from16 v2, p1

    move-object v5, v12

    .line 2421
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getAnimationInfoMyself(Lcom/hihonor/android/launcher/CellLayout;Lcom/hihonor/android/launcher/ShortcutInfo;Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;Lcom/hihonor/android/launcher/FolderInfo;Z)Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v0

    iput-object v0, v7, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    :cond_6
    return-void
.end method

.method public setCardEnterPkgName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardEnterPkg:Ljava/lang/String;

    return-void
.end method

.method public setCardLaunchPackageInfo(Ljava/lang/String;Lcom/hihonor/android/launcher/compat/UserHandleCompat;ILcom/hihonor/android/launcher/model/bean/GridCellIndex;)V
    .locals 3

    const/4 v0, 0x1

    .line 673
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->resetWidgetStatus(Z)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 675
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 677
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p1, p2, v1, p4}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "setCardLaunchPackageInfo packageName %s, user %s, appWidgetId %s, serviceCell %s"

    .line 675
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExitAppAnimationMananger "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    invoke-static {p1}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;->setCardExitInfo(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsCardPkgChanged:Z

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    .line 681
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentPageIndex()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPageIndex:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    iput p3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardWidgetId:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardServiceCell:Lcom/hihonor/android/launcher/model/bean/GridCellIndex;

    .line 687
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object p0

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    .line 688
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object p2

    .line 687
    :goto_0
    invoke-virtual {p0, p3, p1, p2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->openLauncherCardWidgetId(ILjava/lang/String;Landroid/os/UserHandle;)V

    return-void
.end method

.method public setCardPkgChanged()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsCardPkgChanged:Z

    return-void
.end method

.method public setCardPkgNameIfNeeded(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    .line 635
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "com.hihonor.android.launcher"

    .line 636
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p2, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsCardPkgChanged:Z

    if-nez v0, :cond_3

    .line 637
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCardPkgNameIfNeeded pkg ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; isForce "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExitAppAnimationMananger "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    .line 638
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 640
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    iget v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardWidgetId:I

    iget-object v2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 641
    :cond_1
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v2

    .line 640
    :goto_0
    invoke-virtual {v0, v1, p1, v2}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->openLauncherCardWidgetId(ILjava/lang/String;Landroid/os/UserHandle;)V

    :cond_2
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPackageName:Ljava/lang/String;

    .line 644
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentPageIndex()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCardPageIndex:I

    if-nez p2, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsCardPkgChanged:Z

    :cond_3
    return-void
.end method

.method public setCurrentPkgIsNotYOYOApp(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isCurrentAppIsYOYOApp:Z

    return-void
.end method

.method public setDisplayOrRotateChanged(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isDisplayOrRotateChanged:Z

    return-void
.end method

.method public setDockLessCellGap(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mDockCellLessGap:I

    return-void
.end method

.method public setExitAppClassName(Ljava/lang/String;)V
    .locals 2

    .line 600
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setExitAppClassName className : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExitAppAnimationMananger "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppClassName:Ljava/lang/String;

    return-void
.end method

.method public setExitAppCombinationInfo(Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mCombinationInfoWrapper:Lcom/hihonor/android/launcher/combinationshortcut/SplitAppPair$SplitWrapper;

    .line 610
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isCombinationExist()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->isCombinationExist:Z

    return-void
.end method

.method public setExitAppPackageNameAndUsrId(Ljava/lang/String;I)V
    .locals 2

    .line 593
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setExitAppPackageNameAndUsrId packageName : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  userId :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExitAppAnimationMananger "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageName:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mExitAppPackageInRecent:Ljava/lang/String;

    .line 596
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method

.method public final setExitInfo(ZZ)V
    .locals 8

    .line 2101
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/iconback/IconBackAnimation;->isIconBackAnimationRemote()Z

    move-result v0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2112
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->adjustAnimInfoX(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_7

    .line 2114
    invoke-static {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fgetmInfo(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2115
    invoke-static {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fgetmView(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getIconSizeByView(Landroid/view/View;)I

    move-result v0

    iget-object v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2116
    invoke-static {v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fgetmView(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-static {v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fgetmView(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 2117
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x65

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    int-to-float v0, v0

    .line 2118
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getDockIconScale()F

    move-result v3

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 2120
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 2121
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object v0

    .line 2122
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->getIconSize()F

    move-result v0

    float-to-int v0, v0

    :cond_4
    iget-object v3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2124
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getShortcutInfoBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2125
    invoke-static {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fgetmInfo(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v4, :cond_5

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    iget-object v4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2127
    invoke-static {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fgetmInfo(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object v4

    instance-of v4, v4, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v4, :cond_6

    move v2, v1

    :cond_6
    :goto_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2130
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getX()I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2131
    invoke-virtual {v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getY()I

    move-result v5

    .line 2134
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->closeFloatViewIfNeed()V

    move-object v6, v3

    move v3, v0

    move v7, v4

    move v4, v2

    move v2, v5

    move v5, v7

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    move v0, v2

    move v4, v0

    move v5, v4

    move-object v6, v3

    move v3, v5

    :goto_1
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsFindViewOver:Z

    const-string v1, "ExitAppAnimationMananger "

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-nez p1, :cond_8

    const-string p0, " isDoAniWithTopPkg and mAnimationInfo is null ,no need setExitInfo"

    .line 2138
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    if-eqz p2, :cond_d

    .line 2142
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p2, "pivotY"

    int-to-float v2, v2

    .line 2143
    invoke-virtual {p1, p2, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p2, "iconWidth"

    .line 2144
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "iconHeight"

    .line 2145
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "flag"

    .line 2146
    invoke-virtual {p1, p2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2147
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p2

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    if-eqz v0, :cond_c

    if-eqz p2, :cond_c

    .line 2149
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string/jumbo v2, "targetPackageName"

    .line 2151
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->cellLayout:Lcom/hihonor/android/launcher/CellLayout;

    .line 2153
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByCellLayout(Lcom/hihonor/android/launcher/CellLayout;)J

    move-result-wide v2

    .line 2155
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->isAnimationV2Type()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2156
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->isClickYOYORecommend(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 2157
    invoke-static {v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fgetisSecondScreen(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2158
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    :goto_2
    add-int/2addr v5, p2

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    .line 2160
    invoke-static {v2, v3, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isCurrentRightScreen(JZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2161
    invoke-static {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getCellLayoutHorizonFixPadding()F

    move-result v0

    float-to-int v0, v0

    .line 2162
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Workspace;->getCurrentDropLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    add-int/2addr p2, v0

    goto :goto_2

    :cond_b
    :goto_3
    const-string/jumbo p2, "pivotX"

    int-to-float v0, v5

    .line 2164
    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_c
    iget-object p2, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2166
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->isLand()Z

    move-result p2

    const-string v0, "isLandscape"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 2167
    invoke-static {p0, p1, v6}, Lcom/hihonor/android/launcher/exitapp/AppSwitchUtil;->setExitInfo(Landroid/app/Activity;Landroid/os/Bundle;Landroid/graphics/Bitmap;)V

    .line 2168
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " deliverExitAppData bundle = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "; bitmap = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public setHadDeliveredData(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mHadDeliveredData:Z

    return-void
.end method

.method public final setIconAnimationInfo(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/ItemInfo;II)V
    .locals 9

    if-eqz p1, :cond_4

    if-nez p3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p4, 0x2

    new-array p4, p4, [I

    .line 1123
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const-wide/16 v6, -0x65

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_1

    .line 1124
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/CellLayout;

    .line 1125
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->isHotseat()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 1126
    invoke-virtual {p3, v6, v7}, Lcom/hihonor/android/launcher/ItemInfo;->setContainer(J)Lcom/hihonor/android/launcher/ItemInfo;

    .line 1129
    :cond_1
    new-instance v8, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    invoke-direct {v8}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;-><init>()V

    .line 1130
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v2

    move-object v0, p0

    move-object v3, p4

    move-object v4, p3

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->calculateViewPivot(II[ILcom/hihonor/android/launcher/ItemInfo;Landroid/view/View;)V

    .line 1131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " x:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getCellY()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pivotX:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    aget v2, p4, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pivotY"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget v3, p4, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " left: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " top: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ExitAppAnimationMananger "

    .line 1131
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1133
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    long-to-int v0, v4

    invoke-virtual {p0, p1, v8, p4, v0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->calculateAnimInfoXy(Landroid/view/View;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;[II)V

    .line 1134
    invoke-virtual {v8, p3}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setInfo(Lcom/hihonor/android/launcher/pdk/view/IItemInfo;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1135
    invoke-virtual {v8, p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setShortcut(Lcom/hihonor/android/launcher/pdk/view/IAppInfo;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    .line 1137
    sget-boolean p3, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz p3, :cond_2

    .line 1138
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->isNeedResizeDock()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1139
    invoke-static {p3}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->reapplyDockParam(Landroid/content/Context;)V

    .line 1140
    instance-of p3, p1, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz p3, :cond_2

    move-object p3, p1

    check-cast p3, Lcom/hihonor/android/launcher/BubbleTextView;

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1141
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/BubbleTextView;->getInfo()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    .line 1142
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockData;->getIconSize()I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/hihonor/android/launcher/BubbleTextView;->requestIconSizeChange(I)V

    .line 1147
    :cond_2
    invoke-virtual {v8, p1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->setView(Landroid/view/View;)Lcom/hihonor/android/launcher/pdk/view/IAnimationInfo;

    iput-object v8, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 1151
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p3

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    .line 1152
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getScreenId()J

    move-result-wide p2

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRtl:Z

    invoke-static {p2, p3, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isCurrentRightScreen(JZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mAnimationInfo:Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    .line 1153
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->-$$Nest$fputisSecondScreen(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Z)V

    .line 1155
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setIconAnimationInfo pts[0] ="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p2, p4, v1

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " v.getWidth()="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " pts[1]="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget p1, p4, v2

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " folderIcon pad top ="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public setIsClickManualStack(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsClickManualStack:Z

    return-void
.end method

.method public setIsDoAniAfterUnlock(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsUnlockDoAni:Z

    return-void
.end method

.method public setIsHomePressed(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsHomePressed:Z

    return-void
.end method

.method public setIsRegisterNotifierForWidget(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsRegisterNotifierForWidget:Z

    return-void
.end method

.method public setIsResetAnimationInfoX(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsResetAnimationInfoX:Z

    return-void
.end method

.method public setIsTouchWidget(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsTouchWidget:Z

    return-void
.end method

.method public setLastTime(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLastTime:J

    return-void
.end method

.method public setOnRefreshDockRecentCallback(Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mOnRefreshCallback:Lcom/hihonor/android/launcher/productivity/utilities/ProductivityDockUtilities$OnRefreshDockRecentCallback;

    return-void
.end method

.method public setSecondLastExitAppPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppPackageName:Ljava/lang/String;

    return-void
.end method

.method public setSecondLastExitAppPackageNameForIconBack(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppPackageNameForIconBack:Ljava/lang/String;

    return-void
.end method

.method public setSecondLastExitAppUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method

.method public setSecondLastExitAppUserForIconBack(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSecondLastExitAppUserForIconBack:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    return-void
.end method

.method public setSyncRecentData()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mSyncRecentData:Z

    return-void
.end method

.method public setWdgetReturnHome(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mIsWidgetReturnHome:Z

    return-void
.end method

.method public setWidgetPackageName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.hihonor.android.launcher"

    .line 2546
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mWidgetPackageName:Ljava/lang/String;

    .line 2550
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setWidgetPackageName pkg ="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ExitAppAnimationMananger "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public shouldCalculateRecentOffset(ILcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 2

    .line 1389
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getDockRecentCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-nez p2, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 1395
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getHotseat()Lcom/hihonor/android/launcher/Hotseat;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Hotseat;->getHotseatImpl()Lcom/hihonor/android/launcher/hotseat/HotseatImpl;

    move-result-object p0

    .line 1396
    invoke-interface {p0}, Lcom/hihonor/android/launcher/hotseat/HotseatImpl;->getLayout()Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1397
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    .line 1398
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/CellLayout;->getShortcutsAndWidgets()Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 1399
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/ItemInfo;

    if-eqz p1, :cond_2

    .line 1400
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/ItemInfo;

    .line 1401
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result p1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 1402
    invoke-virtual {p0}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/AospItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method
