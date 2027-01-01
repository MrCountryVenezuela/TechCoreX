.class public Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;
.super Ljava/lang/Object;
.source "FoldDeviceManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;
    }
.end annotation


# static fields
.field public static sChangeListeners:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public static sDisplayMode:I = 0x0

.field public static sFoldDisplayModeListener:Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$FoldDisplayModeListener; = null

.field public static sHasDisPlayModeChanged:Z = false

.field public static sIsFirstInitDisplayModeChange:Z = false

.field public static sIsFromDoubleDisplay:Z = false

.field public static sIsModeChange:Z = false

.field public static sLastDisPlayMode:I = -0x1

.field public static sOriHeight:I = -0x1

.field public static sOriWidth:I = -0x1


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsDisplayMode()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfgetsIsFirstInitDisplayModeChange()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sIsFirstInitDisplayModeChange:Z

    return v0
.end method

.method public static bridge synthetic -$$Nest$sfputsDisplayMode(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsFirstInitDisplayModeChange(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sIsFirstInitDisplayModeChange:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsIsModeChange(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sIsModeChange:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$smcheckScreenSize(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->checkScreenSize(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smdispatchDisplayModeChange()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->dispatchDisplayModeChange()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smreloadRecents(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->reloadRecents(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 85
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    .line 116
    new-instance v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$1;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sFoldDisplayModeListener:Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$FoldDisplayModeListener;

    .line 255
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sChangeListeners:Ljava/util/List;

    return-void
.end method

.method public static addDisplayModeListener(Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;)I
    .locals 1

    .line 625
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sChangeListeners:Ljava/util/List;

    .line 628
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    return p0
.end method

.method public static checkScreenSize(I)V
    .locals 4

    .line 100
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 104
    :cond_0
    sget-object v1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    if-eqz v1, :cond_1

    .line 106
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getInfo()Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    move-result-object v2

    .line 107
    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 108
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getRealSize(Landroid/graphics/Point;)V

    .line 109
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 110
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeviceProfile;->getDeviceResource()Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object v0

    invoke-virtual {v0, v3, p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->isNeedUpdateDisplaySize(Landroid/graphics/Point;I)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 111
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->updateDisplayInfo()V

    :cond_1
    return-void
.end method

.method public static dispatchDisplayModeChange()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sChangeListeners:Ljava/util/List;

    .line 645
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;

    sget v2, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    .line 646
    invoke-interface {v1, v2}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;->onDisplayModeChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static fixDisplayMode()V
    .locals 6

    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriHeight:I

    sget v1, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriWidth:I

    .line 376
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget v1, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriHeight:I

    sget v2, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriWidth:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x2

    mul-int/2addr v1, v2

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fixDisplayMode,sDisplayMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FoldDeviceManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriHeight:I

    sget v4, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriWidth:I

    .line 380
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    sget v4, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriHeight:I

    sget v5, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriWidth:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    mul-int/2addr v4, v2

    if-ge v0, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    sput v2, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fixDisplayMode isVerticalInwardDevice,sDisplayMode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static getCurrentDisPlayMode()I
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 512
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result v0

    :cond_0
    return v0
.end method

.method public static getDisplayMode()I
    .locals 1

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    return v0
.end method

.method public static getFoldFullWidth(I)I
    .locals 2

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriWidth:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return p0

    :cond_0
    return v0
.end method

.method public static getIsInFoldInnerSplitMode()Ljava/lang/Boolean;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.hihonor.android.app.HwActivityTaskManager"

    .line 692
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "isInFoldInnerSplitMode"

    new-array v3, v0, [Ljava/lang/Class;

    .line 693
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 694
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "FoldDeviceManager"

    const-string v2, "Failed to get isInFoldInnerSplitMode"

    .line 696
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static getIsModeChange()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sIsModeChange:Z

    return v0
.end method

.method public static getOriHeight(I)I
    .locals 2

    .line 445
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriHeight:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 448
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getMaxScreenSize()I

    move-result p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method public static getOriWidth(I)I
    .locals 2

    .line 419
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriWidth:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 422
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->getMaxScreenSize()I

    move-result p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->getMaxValue(II)I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method public static handleTaskStyleChange(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "FoldDeviceManager"

    const-string v0, "handleTaskStyleChange launcher is null"

    .line 723
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 726
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isSupportStackRecentStyle()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 727
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_1

    .line 729
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->handleTaskStyleChange()V

    .line 730
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->isFirstStartRecents()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 731
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->setFirstStartRecents(Z)V

    :cond_1
    return-void
.end method

.method public static initOriSize(Landroid/content/Context;)V
    .locals 1

    .line 404
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getOriginDisplay(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 406
    iget v0, p0, Landroid/graphics/Point;->x:I

    sput v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriWidth:I

    .line 407
    iget p0, p0, Landroid/graphics/Point;->y:I

    sput p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriHeight:I

    .line 409
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " initOriSize,mOriWidth = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriWidth:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mOriHeight = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sOriHeight:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FoldDeviceManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static isAuxiliaryDisplayMode()Z
    .locals 2

    .line 541
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDisPlayModeChanged()Z
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sHasDisPlayModeChanged:Z

    if-eqz v0, :cond_0

    .line 457
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDisplayLikePad()Z
    .locals 1

    .line 592
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFullDisplayMode()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDisplayLikePad(I)Z
    .locals 1

    .line 603
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFullDisplayMode(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isDisplayModeMatchScreenSize(Landroid/graphics/Point;I)Z
    .locals 8

    .line 561
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 562
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getShortSide(Landroid/graphics/Point;)I

    move-result v0

    if-ne v0, p1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 564
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isMainDisplayMode()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getShortSide(Landroid/graphics/Point;)I

    move-result v3

    if-ne v3, p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    .line 566
    :goto_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isAuxiliaryDisplayMode()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {p0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getShortSide(Landroid/graphics/Point;)I

    move-result p0

    if-ne p0, p1, :cond_3

    move p0, v2

    goto :goto_2

    :cond_3
    move p0, v1

    .line 567
    :goto_2
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sget v4, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    .line 570
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 571
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 572
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 573
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "mDisplayMode:%d, isFullDisplayMatched:%b, isFirstDisplayMatched:%b, isSecondDisplayMatched:%b"

    .line 568
    invoke-static {p1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "FoldDeviceManager"

    .line 567
    invoke-static {v4, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    move v1, v2

    :cond_5
    return v1
.end method

.method public static isDoubleScreenMode()Z
    .locals 2

    .line 0
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDoubleScreenModeChanged()Z
    .locals 2

    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sLastDisPlayMode:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 474
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFoldDeviceDecoScreen()Z
    .locals 2

    .line 321
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 322
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFoldDeviceExtraScreen()Z
    .locals 2

    .line 300
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFoldable()Z
    .locals 1

    .line 290
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isFoldableDevice()Z

    move-result v0

    return v0
.end method

.method public static isFromDoubleDisplay()Z
    .locals 1

    .line 583
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sIsFromDoubleDisplay:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isFullDisplayMode()Z
    .locals 2

    .line 521
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static isFullDisplayMode(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMainDisplayMode()Z
    .locals 2

    .line 550
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isVerticalFoldDeviceInnerScreen()Z
    .locals 2

    .line 331
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 332
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static registerFoldDisplayMode()V
    .locals 1

    .line 490
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sFoldDisplayModeListener:Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$FoldDisplayModeListener;

    .line 493
    invoke-static {v0}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->registerFoldDisplayMode(Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$FoldDisplayModeListener;)V

    return-void
.end method

.method public static reloadRecents(I)V
    .locals 3

    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sIsFromDoubleDisplay:Z

    .line 263
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    .line 267
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v0

    .line 268
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v0, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    .line 272
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->resetBlurSize()V

    .line 278
    sget-object v1, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {v1}, Lcom/android/quickstep/RecentsModel;->notifyTaskChangeIdChanged()V

    .line 279
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    if-ne v0, v1, :cond_3

    .line 280
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->reloadIfNeeded()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static removeDisplayModeListener(Lcom/hihonor/android/launcher/foldable/FoldDeviceManager$FoldDisplayChangeListener;)V
    .locals 1

    .line 638
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sChangeListeners:Ljava/util/List;

    .line 641
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static setIsFromDoubleDisplay(Z)V
    .locals 1

    .line 612
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-boolean p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sIsFromDoubleDisplay:Z

    return-void
.end method

.method public static setIsModeChange(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sIsModeChange:Z

    return-void
.end method

.method public static unregisterFoldDisplayMode()V
    .locals 1

    .line 500
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sFoldDisplayModeListener:Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$FoldDisplayModeListener;

    .line 503
    invoke-static {v0}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->unregisterFoldDisplayMode(Lcom/hihonor/android/fsm/HwFoldScreenManagerEx$FoldDisplayModeListener;)V

    return-void
.end method

.method public static updateDisplayMode(Landroid/content/Context;)V
    .locals 2

    .line 343
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 346
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->initOriSize(Landroid/content/Context;)V

    .line 347
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    const/4 v0, 0x1

    if-ge p0, v0, :cond_1

    .line 349
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->fixDisplayMode()V

    .line 351
    :cond_1
    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    .line 352
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sLastDisPlayMode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "updateDisplayMode, sDisplayMode = %d, sLastDisPlayMode = %d"

    .line 351
    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FoldDeviceManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->updateDisplayModeChange()V

    return-void
.end method

.method public static updateDisplayModeChange()V
    .locals 7

    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sLastDisPlayMode:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    sput-boolean v3, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sHasDisPlayModeChanged:Z

    sput-boolean v2, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sIsFirstInitDisplayModeChange:Z

    goto :goto_6

    :cond_0
    sget v1, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ne v1, v5, :cond_1

    if-ne v0, v4, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    if-ne v1, v4, :cond_2

    if-ne v0, v5, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-eq v0, v1, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-nez v6, :cond_5

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v2

    :goto_4
    if-eqz v0, :cond_6

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    move v2, v3

    :goto_5
    sput-boolean v2, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sHasDisPlayModeChanged:Z

    :goto_6
    sget v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sDisplayMode:I

    sput v0, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->sLastDisPlayMode:I

    .line 400
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->dispatchDisplayModeChange()V

    return-void
.end method

.method public static updateIsTablet(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 3

    .line 707
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_2

    .line 711
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isAllPadOrFullScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 712
    :goto_0
    sget-object v1, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getLandscapeProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    .line 713
    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/InvariantDeviceProfile;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/InvariantDeviceProfile;->getPortraitProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object p0

    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    .line 715
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    iput-boolean v0, v2, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    .line 716
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateIsTablet, table = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->getAllPadOrFullScreenLog()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FoldDeviceManager"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
