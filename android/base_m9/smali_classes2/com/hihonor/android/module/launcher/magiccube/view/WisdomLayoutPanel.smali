.class public Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;
.super Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;
.source "WisdomLayoutPanel.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public currentSelectedBackupLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

.field public editBottomSheet:Landroid/view/View;

.field public historyLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;

.field public historyLayoutBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

.field public isSelectedTemplateTab:Z

.field public isShowingBottomCard:Z

.field public isUserSavedLayout:Z

.field public isUserSavedLayoutToOrigin:Z

.field public limitCountBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

.field public mDefaultColumnType:I

.field public mDragView:Landroid/view/View;

.field public mWisdomPanelContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

.field public rvHistoryLayout:Landroidx/recyclerview/widget/RecyclerView;

.field public rvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

.field public saveButton:Landroid/view/View;

.field public saveLimit:Landroid/view/View;

.field public tabHistory:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field public tabLayout:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

.field public wisdomLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;


# direct methods
.method public static synthetic $r8$lambda$75IYvYCXQX-xbOA2KzJWipFNfK4(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->lambda$initWisdomViews$1(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$YCm3m8MwRkKUy-cJdq8qbJuSJhY(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->lambda$initHistoryViews$2(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$gTPUBPBxrAtsgFcwGVrYkLavyps(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->lambda$initBubbleView$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgeteditBottomSheet(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->editBottomSheet:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmDragView(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->mDragView:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmWisdomPanelContainer(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->mWisdomPanelContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputisShowingBottomCard(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isShowingBottomCard:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$mexecuteApplyLayout(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->executeApplyLayout(ZZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetApplyButtonEnable(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->setApplyButtonEnable(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 139
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isSelectedTemplateTab:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isUserSavedLayout:Z

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isUserSavedLayoutToOrigin:Z

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isShowingBottomCard:Z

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

    .line 143
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isSelectedTemplateTab:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isUserSavedLayout:Z

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isUserSavedLayoutToOrigin:Z

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isShowingBottomCard:Z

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

    .line 147
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isSelectedTemplateTab:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isUserSavedLayout:Z

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isUserSavedLayoutToOrigin:Z

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isShowingBottomCard:Z

    return-void
.end method

.method private getHistoryLayoutCount()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->historyLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 389
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->getHistoryLayoutCount()I

    move-result p0

    return p0
.end method

.method private initDefaultColumnType()V
    .locals 1

    const v0, 0x7f09078f

    .line 168
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->mWisdomPanelContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 169
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->getColumnType()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->mDefaultColumnType:I

    return-void
.end method

.method private initPanelBg()V
    .locals 3

    .line 173
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->mWisdomPanelContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->mDefaultColumnType:I

    .line 176
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->setColumnType(I)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->mWisdomPanelContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    const/16 v1, 0x11

    .line 174
    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->setColumnType(I)V

    :goto_1
    const v0, 0x7f09078a

    .line 178
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/widget/HnShadowLayout;

    const/4 v1, 0x0

    .line 179
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hncurvatureround/widget/HnCurvatureRoundUtils;->setG2Enable(Landroid/view/View;Z)V

    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707e1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 180
    invoke-virtual {v0, v1}, Lcom/hihonor/android/widget/HnShadowLayout;->setCornerRadius(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->mWisdomPanelContainer:Lcom/hihonor/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 182
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public static isCutBlurEffect()Z
    .locals 3

    .line 789
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WisdomLayoutPanel"

    if-nez v0, :cond_0

    const-string v0, "isCutBlurEffect, magicCubeModule is null"

    .line 791
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 794
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getLauncherModuleService()Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "isCutBlurEffect, launcherModuleService is null"

    .line 796
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 799
    :cond_1
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/IModuleLauncherService;->isCutBlurEffect()Z

    move-result v0

    return v0
.end method

.method public static resetDeskTopPivot()V
    .locals 2

    .line 766
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getDesktopCellLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 768
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    :cond_0
    return-void
.end method

.method private setApplyButtonEnable(Z)V
    .locals 2

    .line 675
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getTopPanel()Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    move-result-object p0

    const-string v0, "WisdomLayoutPanel"

    if-nez p0, :cond_0

    const-string/jumbo p0, "setApplyButtonEnable topPanel is null"

    .line 677
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v1, 0x7f090405

    .line 680
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    const-string/jumbo p0, "setApplyButtonEnable applyButton is null"

    .line 682
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 685
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method


# virtual methods
.method public applyLayout()V
    .locals 12

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->wisdomLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;

    .line 512
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->getCurrentSelectedItem()Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->currentSelectedBackupLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 516
    invoke-direct {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->setApplyButtonEnable(Z)V

    iget-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isUserSavedLayoutToOrigin:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v5, v3

    goto :goto_0

    .line 527
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->isThereDataForOriginalLayout()Z

    move-result v2

    xor-int/2addr v2, v3

    move v5, v2

    :goto_0
    if-eqz v5, :cond_2

    move v10, v1

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isUserSavedLayout:Z

    xor-int/2addr v2, v3

    move v10, v2

    :goto_1
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->currentSelectedBackupLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    if-eqz v2, :cond_3

    .line 538
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isOriginLayout()Z

    move-result v2

    if-nez v2, :cond_3

    move v6, v3

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->currentSelectedBackupLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    if-eqz v2, :cond_4

    .line 542
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isOriginLayout()Z

    move-result v2

    if-eqz v2, :cond_4

    move v7, v3

    goto :goto_3

    :cond_4
    move v7, v1

    :goto_3
    if-eqz v0, :cond_5

    .line 546
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->getStyle()I

    move-result v0

    :goto_4
    move v9, v0

    goto :goto_5

    :cond_5
    const/4 v0, -0x1

    goto :goto_4

    :goto_5
    if-nez v6, :cond_7

    if-eqz v7, :cond_6

    goto :goto_6

    .line 556
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeApplyTemplate(Landroid/content/Context;I)V

    goto :goto_7

    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->currentSelectedBackupLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    if-eqz v0, :cond_8

    .line 551
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->currentSelectedBackupLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 552
    invoke-virtual {v2}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getCreateTime()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 553
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->getHistoryLayoutCount()I

    move-result v2

    .line 551
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeApplyHistoryLayout(Landroid/content/Context;Ljava/lang/String;I)V

    .line 559
    :cond_8
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v8, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->currentSelectedBackupLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    new-instance v11, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;

    invoke-direct {v11, p0, v5}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;Z)V

    invoke-static/range {v4 .. v11}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->showWisdomLayoutConfirmDialog(Landroid/content/Context;ZZZLcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;IZLcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil$OnWisdomDialogButtonClickListener;)V

    return-void
.end method

.method public clearHistoryBubbleView()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->historyLayoutBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    if-eqz v0, :cond_0

    .line 429
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->historyLayoutBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    :cond_0
    return-void
.end method

.method public clearLimitCountBubbleView()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->limitCountBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    if-eqz v0, :cond_0

    .line 436
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->limitCountBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    :cond_0
    return-void
.end method

.method public final createWisdomLayoutBottomCard(I)V
    .locals 3

    .line 297
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayoutBottomCard(I)[Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 298
    array-length v1, p1

    if-lt v1, v0, :cond_0

    const/4 v1, 0x0

    .line 299
    aget-object v1, p1, v1

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->editBottomSheet:Landroid/view/View;

    :cond_0
    if-eqz p1, :cond_1

    .line 301
    array-length v1, p1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    .line 302
    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->mDragView:Landroid/view/View;

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->editBottomSheet:Landroid/view/View;

    if-nez p1, :cond_2

    const-string p0, "WisdomLayoutPanel"

    const-string p1, " setOnWisdomLayoutItemClick bottomCard is null"

    .line 305
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 308
    :cond_2
    instance-of v0, p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 309
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)V

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->addSheetSlideListener(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$SheetSlideListener;)V

    :cond_3
    return-void
.end method

.method public final executeApplyLayout(ZZ)V
    .locals 2

    if-eqz p1, :cond_1

    const-string v0, "WisdomLayoutPanel"

    const-string v1, "applyLayout() saveToHistoryLayout"

    .line 589
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->saveToHistoryLayout()V

    if-eqz p2, :cond_0

    const p2, 0x7f120373

    goto :goto_0

    :cond_0
    const p2, 0x7f120374

    .line 597
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    :cond_1
    const/16 p2, 0x8

    .line 599
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 600
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->applyWisdomLayout()V

    .line 601
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeLayoutDialogConfirm(Landroid/content/Context;Z)V

    return-void
.end method

.method public getEditBottomSheet()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->editBottomSheet:Landroid/view/View;

    return-object p0
.end method

.method public final initBubbleView()V
    .locals 3

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->isShownHistoryLayoutGuideTip(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 211
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final initHistoryViews()V
    .locals 4

    const v0, 0x7f09054f

    .line 328
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->rvHistoryLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 329
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 330
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "WisdomLayoutPanel"

    const-string v2, "initHistoryViews() resources is null"

    .line 332
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f070c7f

    .line 333
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f070834

    .line 334
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->rvHistoryLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 335
    new-instance v3, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;

    invoke-direct {v3, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;-><init>(II)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 338
    :cond_0
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->historyLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->rvHistoryLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 340
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->historyLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;

    .line 342
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->setOnWisdomHistoryLayoutItemClick(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter$OnWisdomHistoryLayoutItemClick;)V

    return-void
.end method

.method public final initLimitCountBubbleView()V
    .locals 4

    .line 237
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 238
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120119

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    .line 239
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 237
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 240
    new-instance v1, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x102

    invoke-direct {v1, v2, v3}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->limitCountBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 241
    invoke-virtual {v1, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setMessage(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->saveLimit:Landroid/view/View;

    .line 242
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setAnchorView(Landroid/view/View;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    sget-object v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->BOTTOM:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    .line 243
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    .line 244
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBubbleOffsetY(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    .line 246
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const/16 v1, 0xfa

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setMaxWidth(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    .line 248
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const/16 v1, 0x1e

    .line 247
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBubbleEdgeSpace(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    return-void
.end method

.method public initPanel()V
    .locals 2

    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0185

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 158
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->initDefaultColumnType()V

    .line 159
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->initPanelBg()V

    .line 160
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->initTopPanelViews()V

    .line 161
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->initWisdomViews()V

    .line 162
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->initHistoryViews()V

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->initTab()V

    .line 164
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->initBubbleView()V

    return-void
.end method

.method public final initTab()V
    .locals 2

    const v0, 0x7f090656

    .line 200
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabLayout:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v0, 0x7f090655

    .line 201
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabHistory:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabLayout:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 202
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabHistory:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 203
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabLayout:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabHistory:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 204
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->alignTextSize(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V

    const v0, 0x7f090398

    .line 205
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->saveLimit:Landroid/view/View;

    .line 206
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final initTopPanelViews()V
    .locals 1

    const v0, 0x7f090794

    .line 193
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->saveButton:Landroid/view/View;

    .line 194
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09078b

    .line 195
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 196
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final initWisdomViews()V
    .locals 4

    const v0, 0x7f090791

    .line 252
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->rvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 253
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "WisdomLayoutPanel"

    const-string v2, "initWisdomViews() resources is null"

    .line 256
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->rvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;

    .line 258
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutResUtil;->getWisdomLayoutAdapterItemSpace(Landroid/content/res/Resources;)I

    move-result v0

    invoke-direct {v2, v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;-><init>(II)V

    .line 257
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 261
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayoutList()Ljava/util/List;

    move-result-object v0

    .line 262
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;-><init>()V

    iput-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->wisdomLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;

    .line 263
    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->setItemInfoList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->rvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->wisdomLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;

    .line 264
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->wisdomLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;

    .line 266
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)V

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->setOnWisdomLayoutItemClick(Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter$OnWisdomLayoutItemClick;)V

    return-void
.end method

.method public isShowingBottomCard()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isShowingBottomCard:Z

    return p0
.end method

.method public final synthetic lambda$initBubbleView$0()V
    .locals 1

    .line 212
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 213
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->isShowingMagicCube()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 214
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->isHome()Z

    move-result v0

    if-nez v0, :cond_0

    .line 215
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->showHistoryLayoutBubble()V

    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->setShownHistoryLayoutGuideTip(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$initHistoryViews$2(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;I)V
    .locals 3

    .line 343
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->isShowingWisdomLayoutAnimation()Z

    move-result v0

    const-string v1, "WisdomLayoutPanel"

    if-nez v0, :cond_0

    const-string p0, "HistoryLayoutAdapter onClickItem isNeedRespondClick=false"

    .line 344
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 347
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "HistoryLayoutAdapter onClickItem itemInfo.isSelected()"

    .line 348
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 352
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isSameLauncherType()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isOriginLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 373
    :cond_2
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->isDrawerMode()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 374
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f12043c

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2

    .line 376
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f12043b

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->historyLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;

    .line 353
    invoke-virtual {v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->selectedItem(I)V

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->currentSelectedBackupLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 357
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getCellNumX()I

    move-result p2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getCellNumY()I

    move-result v0

    invoke-static {p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->isSameCellCountXY(II)Z

    move-result p2

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HistoryLayoutAdapter onClickItem isSameCellCount="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_5

    .line 359
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->isShownCellCountDifferentDialog(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 360
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutDialogUtil;->showWisdomLayoutCellCountDifferentDialog(Landroid/content/Context;)V

    .line 361
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->setShownCellCountDifferentDialog(Landroid/content/Context;)V

    .line 364
    :cond_5
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isOriginLayout()Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p2, 0x1

    const/4 v0, -0x1

    .line 365
    invoke-static {p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->previewWisdomLayout(II)V

    goto :goto_1

    :cond_6
    const/4 p2, 0x6

    .line 367
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getBackupLayoutId()I

    move-result v0

    invoke-static {p2, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->previewWisdomLayout(II)V

    .line 369
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getCreateTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->getHistoryLayoutCount()I

    move-result v0

    .line 369
    invoke-static {p2, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubePreviewHistoryLayout(Landroid/content/Context;Ljava/lang/String;I)V

    :goto_2
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->wisdomLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;

    .line 379
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->cancelItemSelected()V

    .line 380
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->updateSaveButtonVisibility()V

    .line 381
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->updateApplyButtonEnable()V

    return-void
.end method

.method public final synthetic lambda$initWisdomViews$1(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;I)V
    .locals 2

    .line 267
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->isShowingWisdomLayoutAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutPanel"

    const-string p1, "WisdomLayoutAdapter onClickItem isNeedRespondClick=false"

    .line 268
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 271
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->isSelected()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    .line 273
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->getStyle()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->createWisdomLayoutBottomCard(I)V

    .line 274
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->setBottomSheetBackground()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->editBottomSheet:Landroid/view/View;

    .line 275
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->addViewToDragLayer(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isShowingBottomCard:Z

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->editBottomSheet:Landroid/view/View;

    .line 279
    instance-of p2, p1, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz p2, :cond_2

    const p2, 0x7f0901fb

    .line 280
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 281
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->sendAccessibilityEvent(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->wisdomLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;

    .line 285
    invoke-virtual {v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->selectedItem(I)V

    .line 286
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->getStyle()I

    move-result p2

    invoke-static {p2, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->previewWisdomLayout(II)V

    .line 287
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;->getStyle()I

    move-result p1

    invoke-static {p2, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubePreviewTemplate(Landroid/content/Context;I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->historyLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;

    .line 289
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->cancelItemSelected()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->currentSelectedBackupLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 291
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->updateSaveButtonVisibility()V

    .line 292
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->updateApplyButtonEnable()V

    return-void
.end method

.method public onBackPress()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isShowingBottomCard:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->editBottomSheet:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 412
    instance-of v1, v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    .line 413
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->collapse()Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->mDragView:Landroid/view/View;

    :cond_0
    return-void

    .line 419
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->exitWisdomLayout()V

    .line 420
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->clearHistoryBubbleView()V

    .line 421
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->clearLimitCountBubbleView()V

    .line 422
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeExitLayout(Landroid/content/Context;)V

    .line 423
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->resetDeskTopPivot()V

    .line 424
    invoke-super {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/SecondBottomPanel;->onBackPress()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 443
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09078b

    if-ne p1, v0, :cond_0

    .line 445
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->onBackPress()V

    goto :goto_0

    :cond_0
    const v0, 0x7f090794

    if-ne p1, v0, :cond_1

    .line 447
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->onSaveClick()V

    goto :goto_0

    :cond_1
    const v0, 0x7f090656

    if-ne p1, v0, :cond_2

    .line 449
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->onClickLayoutTab()V

    goto :goto_0

    :cond_2
    const v0, 0x7f090655

    if-ne p1, v0, :cond_3

    .line 451
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->onClickHistoryTab()V

    goto :goto_0

    :cond_3
    const v0, 0x7f090398

    if-ne p1, v0, :cond_4

    .line 453
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->onClickSaveLimit()V

    :cond_4
    :goto_0
    return-void
.end method

.method public final onClickHistoryTab()V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isSelectedTemplateTab:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabLayout:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 496
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabLayout:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 497
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0606f2

    .line 498
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 497
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabHistory:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/4 v3, 0x1

    .line 499
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabHistory:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 500
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0606ee

    .line 501
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 500
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->rvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x4

    .line 502
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->rvHistoryLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 503
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->saveLimit:Landroid/view/View;

    .line 504
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isSelectedTemplateTab:Z

    .line 506
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->updateSaveButtonVisibility()V

    .line 507
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->updateHistoryLayout()V

    :cond_0
    return-void
.end method

.method public final onClickLayoutTab()V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isSelectedTemplateTab:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabLayout:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 474
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabLayout:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 475
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0606ee

    .line 476
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    .line 475
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabHistory:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/4 v3, 0x0

    .line 477
    invoke-virtual {v0, v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabHistory:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 478
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0606f2

    .line 479
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    .line 478
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->rvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 480
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->rvHistoryLayout:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x4

    .line 481
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->saveLimit:Landroid/view/View;

    const/16 v1, 0x8

    .line 482
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->limitCountBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    if-eqz v0, :cond_0

    .line 484
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->dismiss()V

    :cond_0
    iput-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isSelectedTemplateTab:Z

    .line 487
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->updateSaveButtonVisibility()V

    :cond_1
    return-void
.end method

.method public final onClickSaveLimit()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->limitCountBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    if-nez v0, :cond_0

    .line 462
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->initLimitCountBubbleView()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->limitCountBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 464
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->limitCountBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 465
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;->show()V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 690
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 691
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->clearHistoryBubbleView()V

    .line 692
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->clearLimitCountBubbleView()V

    return-void
.end method

.method public final onSaveClick()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->saveButton:Landroid/view/View;

    const/4 v1, 0x0

    .line 608
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 610
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->isThereDataForOriginalLayout()Z

    move-result v0

    .line 611
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onSaveClick() thereDataForOriginalLayout="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "WisdomLayoutPanel"

    invoke-static {v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 613
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->saveToHistoryLayout()V

    const v0, 0x7f1204f5

    goto :goto_0

    .line 616
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->saveToOriginLayout()V

    iput-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isUserSavedLayoutToOrigin:Z

    const v0, 0x7f1204f6

    .line 620
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->saveButton:Landroid/view/View;

    const/4 v1, 0x4

    .line 621
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isUserSavedLayout:Z

    .line 623
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportMagicCubeSaveToHistory(Landroid/content/Context;)V

    return-void
.end method

.method public final refreshLayoutList()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->rvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    .line 731
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->rvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 733
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 735
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "WisdomLayoutPanel"

    const-string/jumbo v3, "setupItemDecorations() resources is null"

    .line 737
    invoke-static {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->rvWisdomLayout:Landroidx/recyclerview/widget/RecyclerView;

    .line 738
    new-instance v3, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;

    .line 739
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutResUtil;->getWisdomLayoutAdapterItemSpace(Landroid/content/res/Resources;)I

    move-result v0

    invoke-direct {v3, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/SpaceItemDecoration;-><init>(II)V

    .line 738
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->wisdomLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;

    if-eqz v0, :cond_3

    .line 742
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->historyLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;

    if-eqz p0, :cond_4

    .line 745
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    return-void
.end method

.method public final setBottomSheetBackground()V
    .locals 2

    .line 776
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/wallpaper/util/WallpaperUtils;->isDynamicWallPaperOfHomescreen(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->mDragView:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 777
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isCutBlurEffect()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->mDragView:Landroid/view/View;

    .line 778
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$4;

    invoke-direct {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel$4;-><init>(Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 5

    .line 697
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 700
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->initPanelBg()V

    .line 701
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->refreshLayoutList()V

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->wisdomLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;

    .line 702
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->getCurrentSelectedItem()Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->currentSelectedBackupLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    .line 704
    :goto_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getCellLayoutVerticalPaddingBottom()F

    move-result v2

    float-to-int v2, v2

    .line 705
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getCellLayoutOriginalHeight()F

    move-result v3

    float-to-int v3, v3

    .line 707
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v4

    if-nez v4, :cond_3

    const-string p0, "WisdomLayoutPanel"

    const-string/jumbo p1, "setInsets screenSize is null."

    .line 709
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 713
    :cond_3
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    add-int/2addr v2, v4

    if-eqz p1, :cond_4

    .line 715
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isFoldableNotVerticalInwardDevice()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 716
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->removeOrAddLastBlankScreen(Z)Z

    .line 719
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->updateCellLayoutsWithPadding(I)V

    iget-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isShowingBottomCard:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->editBottomSheet:Landroid/view/View;

    if-eqz p1, :cond_5

    .line 722
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->removeViewFromDragLayer(Landroid/view/View;)V

    iput-boolean v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isShowingBottomCard:Z

    :cond_5
    return-void
.end method

.method public final showHistoryLayoutBubble()V
    .locals 3

    .line 223
    new-instance v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x102

    invoke-direct {v0, v1, v2}, Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->historyLayoutBubbleView:Lcom/hihonor/uikit/hnbubble/widget/HnBubblePop;

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120118

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setMessage(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->tabHistory:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 226
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setAnchorView(Landroid/view/View;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    sget-object v0, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;->BOTTOM:Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;

    .line 227
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setArrowDirection(Lcom/hihonor/uikit/hnbubble/widget/HnBubbleStyle$ArrowDirection;)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    .line 229
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const/16 v1, 0x11

    .line 228
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBubbleOffsetY(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    .line 230
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const/16 v1, 0xfa

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setMaxWidth(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    .line 232
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->getLauncherActivity()Landroid/app/Activity;

    move-result-object v0

    const/16 v1, 0x1e

    .line 231
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->setBubbleEdgeSpace(I)Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;

    move-result-object p0

    .line 233
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnbubble/widget/HnBubbleFrameLayout;->show()V

    return-void
.end method

.method public final updateApplyButtonEnable()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->wisdomLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;

    .line 660
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->getCurrentSelectedItem()Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 662
    invoke-direct {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->setApplyButtonEnable(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->historyLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;

    .line 666
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->getCurrentSelectedItem()Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 668
    invoke-direct {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->setApplyButtonEnable(Z)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 671
    invoke-direct {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->setApplyButtonEnable(Z)V

    return-void
.end method

.method public final updateCellLayoutsWithPadding(I)V
    .locals 5

    .line 750
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->getAddedWorkspaceCellLayouts()Ljava/util/List;

    move-result-object p0

    .line 751
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 753
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 754
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 755
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getDesktopScreenBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 756
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->setCellLayoutBg(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 757
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 758
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/WorkspaceUtil;->showTwoColumnLargeBackground(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final updateHistoryLayout()V
    .locals 2

    .line 393
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->initHistoryLayoutInfos()V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->currentSelectedBackupLayout:Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 395
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomOriginAndHistoryLayoutInfos(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->historyLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;

    .line 396
    invoke-virtual {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->setItemInfoList(Ljava/util/List;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->historyLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;

    .line 397
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final updateSaveButtonVisibility()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isSelectedTemplateTab:Z

    const/4 v1, 0x4

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->saveButton:Landroid/view/View;

    .line 632
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->wisdomLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;

    .line 636
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/WisdomLayoutAdapter;->getCurrentSelectedItem()Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->saveButton:Landroid/view/View;

    .line 638
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->historyLayoutAdapter:Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;

    .line 642
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/view/wisdomlayout/HistoryLayoutAdapter;->getCurrentSelectedItem()Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->saveButton:Landroid/view/View;

    .line 644
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->isUserSavedLayout:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->saveButton:Landroid/view/View;

    .line 649
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/WisdomLayoutPanel;->saveButton:Landroid/view/View;

    const/4 v0, 0x0

    .line 652
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
