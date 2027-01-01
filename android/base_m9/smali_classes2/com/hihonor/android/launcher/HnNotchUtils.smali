.class public Lcom/hihonor/android/launcher/HnNotchUtils;
.super Ljava/lang/Object;
.source "HnNotchUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/HnNotchUtils$NotchChangeListener;
    }
.end annotation


# static fields
.field public static sHnNotchUtils:Lcom/hihonor/android/launcher/HnNotchUtils;


# instance fields
.field public mActiveNotchWidth:I

.field public mBottomNotchHeight:I

.field public final mChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/HnNotchUtils$NotchChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public mContext:Landroid/content/Context;

.field public mDisplayNotchStatus:Z

.field public mIsLeftNotch:Z

.field public mIsNotchScreen:Z

.field public mNotchHeight:I

.field public mNotchLeftPadding:I

.field public mNotchWidth:I

.field public mRightNotchWidth:I

.field public mleftNotchWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mChangeListeners:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mDisplayNotchStatus:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mIsNotchScreen:Z

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mIsLeftNotch:Z

    iput v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mNotchLeftPadding:I

    iput v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mNotchHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mBottomNotchHeight:I

    iput v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mRightNotchWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mleftNotchWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mNotchWidth:I

    iput v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mActiveNotchWidth:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mContext:Landroid/content/Context;

    .line 71
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->initConfig(Landroid/content/Context;)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;
    .locals 2

    const-class v0, Lcom/hihonor/android/launcher/HnNotchUtils;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/HnNotchUtils;->sHnNotchUtils:Lcom/hihonor/android/launcher/HnNotchUtils;

    if-nez v1, :cond_0

    .line 82
    new-instance v1, Lcom/hihonor/android/launcher/HnNotchUtils;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/HnNotchUtils;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/hihonor/android/launcher/HnNotchUtils;->sHnNotchUtils:Lcom/hihonor/android/launcher/HnNotchUtils;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/hihonor/android/launcher/HnNotchUtils;->sHnNotchUtils:Lcom/hihonor/android/launcher/HnNotchUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static needFullScreen(Landroid/content/Context;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_0

    .line 390
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v1

    if-nez v1, :cond_1

    return v0

    .line 394
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v0

    .line 398
    :cond_2
    instance-of v1, p1, Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    .line 399
    check-cast p1, Lcom/hihonor/android/launcher/FolderInfo;

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherType()I

    move-result p0

    const/4 v1, 0x4

    if-eq p0, v1, :cond_5

    iget p0, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-ne p0, p1, :cond_5

    :cond_3
    return v2

    .line 405
    :cond_4
    instance-of v1, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v1, :cond_5

    .line 406
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 407
    iget v1, p1, Lcom/android/launcher3/model/data/AospItemInfo;->itemType:I

    if-nez v1, :cond_5

    .line 408
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Utilities;->hasUserRestriction(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->isAppUninstallable()Z

    move-result p0

    if-nez p0, :cond_5

    .line 409
    invoke-static {}, Lcom/hihonor/android/launcher/resourcelib/utils/ResourceLibSettingUtil;->checkLibraryEnable()Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    :goto_0
    return v0
.end method

.method public static setNotchFlag(Landroid/view/Window;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 426
    :cond_0
    invoke-static {}, Lcom/hihonor/android/util/HwNotchSizeUtil;->hasNotchInScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPad()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 427
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, 0x1

    .line 428
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 430
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const-string p0, "HnNotchUtils"

    const-string v0, " setNotchFlag set notch flag just in pad "

    .line 431
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public addNotchChangeListener(Lcom/hihonor/android/launcher/HnNotchUtils$NotchChangeListener;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mChangeListeners:Ljava/util/List;

    .line 323
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final calculateNotchLeftPadding(Landroid/graphics/Point;Landroid/graphics/Rect;)V
    .locals 1

    .line 148
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isInwardFoldDevice()Z

    move-result v0

    if-nez v0, :cond_0

    .line 149
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mNotchLeftPadding:I

    return-void

    .line 154
    :cond_0
    iget p1, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mNotchLeftPadding:I

    return-void
.end method

.method public final calculateNotchWidth(Landroid/graphics/Rect;)V
    .locals 1

    .line 138
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->isInwardFoldDevice()Z

    move-result v0

    if-nez v0, :cond_0

    .line 139
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mNotchWidth:I

    return-void

    .line 144
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mNotchWidth:I

    return-void
.end method

.method public dispatchNotchChange()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mChangeListeners:Ljava/util/List;

    .line 342
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/HnNotchUtils$NotchChangeListener;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mDisplayNotchStatus:Z

    .line 343
    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/HnNotchUtils$NotchChangeListener;->onNotchSwitchChanged(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getBottomNotchHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mBottomNotchHeight:I

    return p0
.end method

.method public getLeftNotchWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mleftNotchWidth:I

    return p0
.end method

.method public getNotchHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mNotchHeight:I

    return p0
.end method

.method public getNotchLeftPadding()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mNotchLeftPadding:I

    return p0
.end method

.method public getNotchWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mNotchWidth:I

    return p0
.end method

.method public getRightNotchWidth()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mRightNotchWidth:I

    return p0
.end method

.method public hasNotchInScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mIsNotchScreen:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mContext:Landroid/content/Context;

    .line 196
    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->notchInScreenFromProp()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final initConfig(Landroid/content/Context;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HnNotchUtils"

    const-string p1, "Null context when init config"

    .line 94
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 97
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HnNotchUtils;->updateNotchInfos(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mContext:Landroid/content/Context;

    return-void
.end method

.method public isDisplayNotchSwitchOpen()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mDisplayNotchStatus:Z

    return p0
.end method

.method public isRunwayNotch()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mIsLeftNotch:Z

    return p0
.end method

.method public refreshDisplayNotchStatus()Z
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mContext:Landroid/content/Context;

    const-string v1, "HnNotchUtils"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 275
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mContext:Landroid/content/Context;

    .line 280
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "display_notch_status"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    .line 281
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " onCreate notchStatus = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v2, v1

    .line 282
    :cond_1
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/HnNotchUtils;->setDisplayNotchStatus(Z)V

    return v1

    .line 276
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " hasNotchInScreen:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public removeNotchChangeListener(Lcom/hihonor/android/launcher/HnNotchUtils$NotchChangeListener;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mChangeListeners:Ljava/util/List;

    .line 335
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setDisplayNotchStatus(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mDisplayNotchStatus:Z

    return-void
.end method

.method public final updateNotchInfos(Landroid/content/Context;)V
    .locals 7

    const-string v0, "HnNotchUtils"

    if-nez p1, :cond_0

    const-string p0, " updateNotchInfos context is null !"

    .line 103
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 106
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v3

    invoke-static {v3}, Lcom/hihonor/android/util/HwNotchSizeUtil;->hasNotchInScreen(I)Z

    move-result v3

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mIsNotchScreen:Z

    goto :goto_0

    :cond_1
    const-string v3, "com.android.internal.R$string"

    const-string v5, "config_mainBuiltInDisplayCutout"

    .line 111
    invoke-static {p1, v3, v5}, Lcom/hihonor/android/launcher/LauncherHelper;->getSystemString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 112
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v4

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mIsNotchScreen:Z

    :goto_0
    const-string/jumbo v3, "window"

    .line 115
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 116
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 117
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 118
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 120
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectTop()Landroid/graphics/Rect;

    move-result-object v5

    .line 121
    invoke-virtual {p0, v5}, Lcom/hihonor/android/launcher/HnNotchUtils;->calculateNotchWidth(Landroid/graphics/Rect;)V

    .line 122
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v6

    iput v6, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mNotchHeight:I

    .line 123
    iget v6, v5, Landroid/graphics/Rect;->left:I

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mIsLeftNotch:Z

    .line 124
    invoke-virtual {p0, v3, v5}, Lcom/hihonor/android/launcher/HnNotchUtils;->calculateNotchLeftPadding(Landroid/graphics/Point;Landroid/graphics/Rect;)V

    .line 125
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectBottom()Landroid/graphics/Rect;

    move-result-object v3

    .line 126
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mBottomNotchHeight:I

    .line 127
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object v3

    .line 128
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iput v3, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mRightNotchWidth:I

    .line 129
    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mleftNotchWidth:I

    .line 132
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " updateNotchInfos end cost "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms ,is notch screen : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mIsNotchScreen:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " ,width : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mNotchWidth:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,height : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mNotchHeight:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " ,active width : "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mActiveNotchWidth:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateNotchTopBlackView(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 6

    const-string v0, "HnNotchUtils"

    if-nez p1, :cond_0

    const-string p0, " updateNotchTopBlackView launcher is null !"

    .line 293
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 296
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getNotchTopBlackView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, " updateNotchTopBlackView blackView is null !"

    .line 298
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 301
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscape()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getStatusBar()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v3

    .line 302
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    .line 303
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateNotchTopBlackView, isNeedDisplayNotchView = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isInMultiWindowMode = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HnNotchUtils;->mDisplayNotchStatus:Z

    if-eqz p0, :cond_3

    if-eqz v2, :cond_3

    if-nez p1, :cond_3

    const-string/jumbo p0, "updateNotchTopBlackView set mNotchTopBlackView visible !"

    .line 306
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    const-string/jumbo p0, "updateNotchTopBlackView set mNotchTopBlackView gone !"

    .line 309
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x8

    .line 310
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
