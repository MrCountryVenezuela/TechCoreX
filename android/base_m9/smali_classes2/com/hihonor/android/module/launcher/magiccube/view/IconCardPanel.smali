.class public Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;
.super Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;
.source "IconCardPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;
.implements Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$CornerRadiusChangeListener;
.implements Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;
    }
.end annotation


# instance fields
.field public cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

.field public cornerSeekBarBackground:Landroid/widget/FrameLayout;

.field public fileObserver:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;

.field public mAdapter:Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

.field public mContentView:Landroid/view/View;

.field public mContext:Landroid/content/Context;

.field public mCurrentAdapterItem:Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

.field public mLastSelectedAdapterItem:Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

.field public mMaskView:Landroid/view/View;

.field public mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

.field public mToast:Landroid/widget/Toast;

.field public mUserHandle:Landroid/os/UserHandle;


# direct methods
.method public static synthetic $r8$lambda$33y7sAo1QEzsPQo8W9n58-shntA(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->lambda$loadIconStyleList$3(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4QORNgQqTP62UVJH08UjujF12Fw(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;ILcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->handleItemClick(ILcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BWE7T87i0cXyWxrIEjhsyGFoYz0(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->lambda$loadIconStyleList$5(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EYIr4nAabi1ZSIs7E5s24gZYrOo(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->lambda$setPanelTouchable$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$I_LzJniwmwYvNsNvg-w4pLNgVN4(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->lambda$loadIconStyleList$4(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MRiUx4ykwQn7rPX2NtlZmTN8kPo(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->lambda$initTitleHiddenSwitch$0(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$eNDIibJZUlNfi_yDjFzw4Rsmm0k()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->lambda$handleChangedTitleHidden$7()V

    return-void
.end method

.method public static synthetic $r8$lambda$o9dAK7T9RcyCCxjwrKNxIvoewO8(Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->lambda$refreshIconStyleList$6(Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$rg0yQ6vm5wfDJO_VrwHeC7YWv-k(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->lambda$setPanelTouchable$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmAdapter(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mAdapter:Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLastSelectedAdapterItem(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mLastSelectedAdapterItem:Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRecyclerView(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mloadIconStyleList(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->loadIconStyleList()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 106
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 110
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 114
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic lambda$handleChangedTitleHidden$7()V
    .locals 1

    .line 514
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getIconLoadingListener()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 516
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;->onLoadingEnd()V

    :cond_0
    return-void
.end method

.method public static synthetic lambda$refreshIconStyleList$6(Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)I
    .locals 1

    .line 377
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isSelected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 379
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isSelected()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final cornerEnableToast()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mUserHandle:Landroid/os/UserHandle;

    if-eqz v0, :cond_0

    .line 132
    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f120375

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->showToast(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f12035d

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->showToast(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public final handleChangedTitleHidden(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleChangedTitleHidden, switch title hidden"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IconCardPanel"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 490
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 494
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getIconLoadingListener()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 496
    invoke-interface {v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;->onLoadingStart()V

    :cond_0
    const/4 v1, 0x1

    .line 499
    invoke-interface {v0, v1}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->startLoading(Z)V

    goto :goto_0

    :cond_1
    const-string v0, "MagicCubeIconService is null"

    .line 501
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    :goto_0
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$4;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Z)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 511
    new-instance p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda7;

    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda7;-><init>()V

    const-wide/16 v0, 0x258

    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final handleItemClick(ILcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)V
    .locals 3

    iput-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mCurrentAdapterItem:Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mAdapter:Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    if-eqz p1, :cond_0

    .line 435
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->getSelectedItem()Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mLastSelectedAdapterItem:Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    .line 437
    :cond_0
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isPaletteItem()Z

    move-result p1

    const-string v0, "IconCardPanel"

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mUserHandle:Landroid/os/UserHandle;

    if-eqz p1, :cond_1

    .line 438
    invoke-virtual {p1}, Landroid/os/UserHandle;->hashCode()I

    move-result p1

    if-eqz p1, :cond_1

    .line 439
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f120375

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->showToast(Landroid/content/Context;I)V

    return-void

    :cond_1
    const-string p1, "handleItemClick -> switch to icon palette panel"

    .line 442
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMainBottomPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 445
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainBottomPanel;->showIconColorPanel()V

    .line 447
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->unregisterIconLoadingListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;)V

    goto :goto_0

    .line 448
    :cond_3
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isMoreIconItem()Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    const-string p1, "handleItemClick -> more icon style"

    .line 449
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 452
    invoke-virtual {p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->setIsNeedBackToMagicCube(Z)V

    .line 454
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "91"

    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/OnlineThemeUtils;->jumpToMore(Landroid/content/Context;Ljava/lang/String;)V

    .line 455
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->unregisterIconLoadingListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;)V

    .line 456
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeIconsStyleMore(Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 458
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    .line 459
    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->selectPresetStyleItem(Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)V

    .line 460
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 463
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 465
    invoke-interface {p1}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->startIconStyleLoading()V

    .line 466
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setIconColorChanged(Z)V

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 469
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;

    invoke-direct {v0, p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public final initIconRoundSeekbar(Landroid/view/View;)V
    .locals 6

    const v0, 0x7f090342

    .line 302
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBarBackground:Landroid/widget/FrameLayout;

    .line 303
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090343

    .line 304
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 305
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mContext:Landroid/content/Context;

    .line 306
    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->init(Landroid/content/Context;)V

    .line 307
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getCurrentLevelIndex()I

    move-result v0

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initIconRoundSeekbar -> currentLevelIndex = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IconCardPanel"

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 v3, 0x3

    .line 310
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 v4, 0x0

    .line 311
    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setMin(I)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 312
    invoke-virtual {v1, v4, v3, v4}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setTip(ZIZ)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 313
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 314
    iget-object v1, p1, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->mSeekBarChangeListener:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setOnSeekBarChangeListener(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V

    .line 315
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/ResUtils;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 318
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 320
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getLevelSize()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    const/4 v3, 0x4

    if-ne p1, v3, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, v4

    .line 321
    :goto_1
    invoke-virtual {v0, v5}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mUserHandle:Landroid/os/UserHandle;

    if-eqz v0, :cond_2

    .line 322
    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    if-ne p1, v3, :cond_4

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 328
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setEnabled(Z)V

    goto :goto_4

    :cond_4
    :goto_3
    const-string p1, "Current style not support corner adjust!"

    .line 324
    invoke-static {v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 325
    invoke-virtual {p1, v4}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setEnabled(Z)V

    .line 326
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->changeRoundByIconStatus(Z)V

    :goto_4
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 330
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final initIconSizeSeekbar(Landroid/view/View;)V
    .locals 5

    const v0, 0x7f090345

    .line 281
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 282
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->getIconSizePercentRange()Landroid/graphics/Point;

    move-result-object v0

    const-string v1, "IconCardPanel"

    if-nez v0, :cond_0

    const-string p0, "initIconSizeSeekbar -> point is null"

    .line 284
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 287
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->getCurrPercent()I

    move-result v2

    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initIconSizeSeekbar -> percent = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " point = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    iget v1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 290
    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMin(I)V

    .line 291
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    const/16 v0, 0x64

    .line 292
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setSingleTick(I)V

    .line 293
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;

    move-result-object v0

    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/icon/size/IconSizeManager;->mSeekBarChangeListener:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setOnSeekBarChangeListener(Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;)V

    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/ResUtils;->isRtl(Landroid/content/res/Resources;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 295
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutDirection(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    .line 297
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 299
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public initPanel()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1f
    .end annotation

    .line 152
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->onEnterIconStyleScreen()V

    .line 153
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherApplication()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mContext:Landroid/content/Context;

    .line 158
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mUserHandle:Landroid/os/UserHandle;

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0163

    invoke-virtual {v1, v2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mContentView:Landroid/view/View;

    const v2, 0x7f090369

    .line 160
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mMaskView:Landroid/view/View;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mContentView:Landroid/view/View;

    .line 161
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->initPanelBg(Landroid/content/Context;Landroid/view/View;)V

    const v0, 0x7f0905b1

    .line 162
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;

    .line 163
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06090d

    .line 165
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    .line 164
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/ResUtils;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mContentView:Landroid/view/View;

    .line 171
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->initRecyclerView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mContentView:Landroid/view/View;

    .line 172
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->initIconSizeSeekbar(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mContentView:Landroid/view/View;

    .line 173
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->initIconRoundSeekbar(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mContentView:Landroid/view/View;

    .line 174
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->initTitleHiddenSwitch(Landroid/view/View;)V

    .line 175
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->registerIconLoadingListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;)V

    return-void
.end method

.method public final initPanelBg(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const v0, 0x7f090330

    .line 209
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090348

    .line 210
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/widget/HnShadowLayout;

    const/4 v1, 0x0

    .line 211
    invoke-static {p2, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    .line 213
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0707e1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 212
    invoke-virtual {p2, p1}, Lcom/hihonor/android/widget/HnShadowLayout;->setCornerRadius(I)V

    .line 214
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance p2, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$1;

    invoke-direct {p2, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 222
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->setAccessibilityDelegate(Landroid/view/View;)V

    return-void
.end method

.method public final initRecyclerView(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f090331

    .line 249
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 250
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 251
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 252
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    const/4 v0, 0x0

    .line 253
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 254
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 274
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    invoke-direct {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mAdapter:Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    .line 275
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->setItemClickListener(Lcom/hihonor/android/module/launcher/magiccube/icon/OnItemClickListener;)V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mRecyclerView:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mAdapter:Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    .line 276
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 277
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->loadIconStyleList()V

    return-void
.end method

.method public final initTitleHiddenSwitch(Landroid/view/View;)V
    .locals 1

    const v0, 0x7f090638

    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    .line 180
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->isTitleHidden()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 181
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final isTitleHidden()Z
    .locals 0

    .line 194
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->isTitleHidden()Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$initTitleHiddenSwitch$0(Landroid/widget/CompoundButton;Z)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 185
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->isTitleHidden()Z

    move-result v0

    if-ne v0, p2, :cond_1

    return-void

    .line 189
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->handleChangedTitleHidden(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public final synthetic lambda$loadIconStyleList$3(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 347
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->refreshIconStyleList(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic lambda$loadIconStyleList$4(Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    .line 351
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->refreshIconStyleList(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic lambda$loadIconStyleList$5(Landroid/content/Context;)V
    .locals 3

    .line 343
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;->getPresetIcons(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    .line 344
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getDisplayNumber(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v1

    .line 345
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->getThirdIconData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v2, v1, :cond_0

    .line 347
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Landroid/content/Context;Ljava/util/List;)V

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->setIconListRefreshRunnable(Ljava/lang/Runnable;)V

    .line 350
    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 351
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda6;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final synthetic lambda$setPanelTouchable$1()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mMaskView:Landroid/view/View;

    const/16 v0, 0x8

    .line 201
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final synthetic lambda$setPanelTouchable$2()V
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mMaskView:Landroid/view/View;

    const/4 v0, 0x0

    .line 204
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final loadIconStyleList()V
    .locals 3

    .line 337
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "IconCardPanel"

    const-string v0, "context is null "

    .line 339
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 342
    :cond_0
    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->SINGLE_THREAD_EXECUTOR:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Landroid/content/Context;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBackPress()V
    .locals 1

    .line 524
    invoke-super {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;->onBackPress()V

    .line 525
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->onLeaveIconStyleScreen()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->fileObserver:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;

    if-eqz v0, :cond_0

    .line 527
    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->fileObserver:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;

    const-string p0, "IconCardPanel"

    const-string/jumbo v0, "stopWatching"

    .line 529
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f090342

    if-ne p1, v0, :cond_0

    .line 121
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerEnableToast()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0905b1

    if-ne p1, v0, :cond_1

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->onBackPress()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCornerRadiusChanged()V
    .locals 5

    const-string v0, "IconCardPanel"

    const-string/jumbo v1, "onCornerRadiusChanged"

    .line 548
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object v0

    .line 550
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getCurrentLevelIndex()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mUserHandle:Landroid/os/UserHandle;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    .line 551
    invoke-virtual {v2}, Landroid/os/UserHandle;->hashCode()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    .line 552
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getLevelSize()I

    move-result v0

    if-lez v0, :cond_1

    if-ltz v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 553
    invoke-virtual {v0, v3}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 554
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 555
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 558
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 559
    invoke-virtual {v0, v4}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;->setEnabled(Z)V

    .line 560
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->changeRoundByIconStatus(Z)V

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->cornerSeekBar:Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;

    .line 562
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onEnterIconStyleScreen()V
    .locals 2

    .line 225
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 227
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 229
    invoke-interface {v1}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->onIconStyleScreenCreate()V

    .line 231
    :cond_0
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->registerMagicCubeExitListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;)V

    .line 232
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->registerCornerRadiusChangeListener(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$CornerRadiusChangeListener;)V

    :cond_1
    return-void
.end method

.method public final onLeaveIconStyleScreen()V
    .locals 1

    .line 236
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 238
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->unRegisterMagicCubeExitListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule$MagicCubeExitListener;)V

    .line 239
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 241
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->onIconStyleScreenDestroy()V

    .line 244
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->unRegisterCornerRadiusChangeListener(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$CornerRadiusChangeListener;)V

    .line 245
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->unregisterIconLoadingListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;)V

    return-void
.end method

.method public onLoadingEnd()V
    .locals 1

    const/4 v0, 0x1

    .line 570
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->setPanelTouchable(Z)V

    return-void
.end method

.method public onLoadingStart()V
    .locals 1

    const/4 v0, 0x0

    .line 565
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->setPanelTouchable(Z)V

    return-void
.end method

.method public onMagicCubeExit()V
    .locals 1

    .line 535
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 537
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 539
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->onIconStyleScreenDestroy()V

    .line 542
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->unRegisterCornerRadiusChangeListener(Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager$CornerRadiusChangeListener;)V

    .line 543
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->unregisterIconLoadingListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;)V

    return-void
.end method

.method public onStackTopFromBack()V
    .locals 1

    .line 144
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->registerIconLoadingListener(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mContentView:Landroid/view/View;

    .line 145
    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->initIconRoundSeekbar(Landroid/view/View;)V

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->loadIconStyleList()V

    return-void
.end method

.method public final refreshIconStyleList(Landroid/content/Context;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mAdapter:Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    if-nez v0, :cond_0

    return-void

    .line 359
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->getThirdIconData()Ljava/util/List;

    move-result-object v0

    .line 360
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->setThirdIconInfoSelected(Landroid/content/Context;Ljava/util/List;)V

    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshIconStyleList presetIconInfo size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,thirdIconInfo size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IconCardPanel"

    .line 361
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_1

    .line 364
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getThemeCachePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->fileObserver:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;

    .line 365
    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    const-string/jumbo v1, "startWatching"

    .line 366
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->fileObserver:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;

    if-eqz v1, :cond_2

    .line 369
    invoke-virtual {v1}, Landroid/os/FileObserver;->stopWatching()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->fileObserver:Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$ThemeFileObserver;

    const-string/jumbo v1, "stopWatching"

    .line 371
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda8;-><init>()V

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    const/4 v1, 0x0

    .line 375
    invoke-interface {p2, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 376
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda9;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mContext:Landroid/content/Context;

    .line 387
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getIconColorType(Landroid/content/Context;)I

    move-result v0

    .line 388
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/ItemConvertor;->asIconPalette(Landroid/content/Context;)Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mUserHandle:Landroid/os/UserHandle;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    .line 389
    invoke-virtual {v3}, Landroid/os/UserHandle;->hashCode()I

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    if-eq v0, v4, :cond_6

    if-nez v3, :cond_6

    .line 391
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    if-nez v3, :cond_4

    goto :goto_2

    .line 395
    :cond_4
    invoke-virtual {v3, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setSelected(Z)V

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    .line 398
    invoke-virtual {v2, v4}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setSelected(Z)V

    .line 401
    :cond_6
    invoke-interface {p2, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 403
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.hihonor.android.thememanager"

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/PackageUtil;->checkApkEnabled(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 405
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/ItemConvertor;->asMoreIconStyle(Landroid/content/Context;)Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mAdapter:Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    .line 407
    invoke-virtual {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->setIconInfos(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mAdapter:Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    .line 408
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final refreshItemSelected()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mCurrentAdapterItem:Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    const-string v1, "IconCardPanel"

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mAdapter:Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    if-nez v2, :cond_0

    goto :goto_2

    .line 602
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isMoreIconItem()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "refreshItemSelected currentSelectItem is moreIcon"

    .line 603
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mAdapter:Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    .line 606
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;->getIconInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 607
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mCurrentAdapterItem:Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    .line 611
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 612
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    .line 613
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getTitle()Ljava/lang/String;

    move-result-object v4

    .line 614
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 615
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "refreshItemSelected currentSelectItemTitle : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 616
    invoke-virtual {v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setSelected(Z)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    .line 619
    invoke-virtual {v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setSelected(Z)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mAdapter:Lcom/hihonor/android/module/launcher/magiccube/icon/PresetIconAdapter;

    .line 621
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :cond_5
    :goto_1
    const-string/jumbo p0, "refreshItemSelected iconInfo is null"

    .line 608
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_2
    const-string/jumbo p0, "refreshItemSelected currentSelectItem or mAdapter is null"

    .line 599
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 1

    .line 590
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    .line 592
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->initPanel()V

    .line 593
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->refreshItemSelected()V

    :cond_0
    return-void
.end method

.method public setPanelTouchable(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mMaskView:Landroid/view/View;

    .line 200
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mMaskView:Landroid/view/View;

    .line 204
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final setThirdIconInfoSelected(Landroid/content/Context;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;",
            ">;)V"
        }
    .end annotation

    const-string p0, "IconCardPanel"

    if-eqz p1, :cond_4

    .line 412
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 418
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "icons"

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setThirdIconInfoSelected currIconTitle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 423
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;

    .line 424
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 425
    invoke-virtual {p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setSelected(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 428
    invoke-virtual {p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->setSelected(Z)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string/jumbo p1, "setThirdIconInfoSelected context is null or thirdIconInfos is empty"

    .line 413
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final showToast(Landroid/content/Context;I)V
    .locals 0

    .line 574
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->showToast(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final showToast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 579
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mToast:Landroid/widget/Toast;

    :cond_0
    const/4 v0, 0x0

    .line 582
    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/IconCardPanel;->mToast:Landroid/widget/Toast;

    if-eqz p1, :cond_1

    .line 584
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method
