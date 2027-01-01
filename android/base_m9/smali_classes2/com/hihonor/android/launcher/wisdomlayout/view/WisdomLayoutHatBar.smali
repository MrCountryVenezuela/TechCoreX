.class public Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "WisdomLayoutHatBar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public mAbandonLayoutButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mApplyLayoutButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;


# direct methods
.method public static synthetic $r8$lambda$oi97mqkTRdLB8-3NVcO2TbaWt14(Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->lambda$onClick$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 53
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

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

    .line 63
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 74
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getHorizontalPadding()I
    .locals 6

    .line 158
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "WisdomLayoutHatBar"

    if-nez v0, :cond_0

    const-string p0, "getHorizontalPadding, launcher is null"

    .line 160
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 163
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "getHorizontalPadding, workspace is null"

    .line 165
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 168
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/PagedView;->getCurrentPage()I

    move-result v3

    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getHorizontalPadding, currentPageIndex = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 171
    instance-of v4, v3, Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v4, :cond_4

    check-cast v3, Lcom/hihonor/android/launcher/CellLayout;

    .line 176
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getEditModeShrinkFactor()F

    move-result v0

    sub-float/2addr v4, v0

    mul-float/2addr v1, v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getHorizontalPadding, widthOffsetOnEachSide = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    .line 183
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result p0

    float-to-int p0, p0

    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getHorizontalPadding, x = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p0, :cond_3

    goto :goto_0

    :cond_3
    add-int/2addr v0, p0

    :goto_0
    return v0

    :cond_4
    const-string p0, "getHorizontalPadding, !(child instanceof CellLayout cellLayout)"

    .line 172
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public final applyCurrentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V
    .locals 1
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/android/launcher/Workspace;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 257
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->setApplyLayoutButtonEnabledState(Z)V

    .line 258
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->applyCurrentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V

    return-void
.end method

.method public getPaddingLeft()I
    .locals 1

    .line 141
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 142
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->getHorizontalPadding()I

    move-result p0

    return p0

    .line 144
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p0

    return p0
.end method

.method public getPaddingRight()I
    .locals 1

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPadOrFullDisplay()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 151
    invoke-direct {p0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->getHorizontalPadding()I

    move-result p0

    return p0

    .line 153
    :cond_0
    invoke-super {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    return p0
.end method

.method public final synthetic lambda$onClick$0(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 237
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->applyCurrentLayout(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V

    const-string/jumbo p0, "ok"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p2, 0xbd6

    const-string/jumbo p3, "{\"APPLYDIALOG\":\"%s\"}"

    .line 238
    invoke-static {p1, p2, p3, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

    const-string v0, "WisdomLayoutHatBar"

    if-nez p1, :cond_0

    const-string/jumbo p0, "onClick, view is null"

    .line 200
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 203
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_1

    const-string/jumbo p0, "onClick, launcher is null"

    .line 205
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 208
    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v2

    if-nez v2, :cond_2

    const-string/jumbo p0, "onClick, workspace is null"

    .line 210
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 213
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Workspace;->isSwitchingState()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo p0, "onClick, workspace is switching state"

    .line 214
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 217
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x7f090013

    if-eq v3, v4, :cond_7

    const v4, 0x7f0900bc

    if-eq v3, v4, :cond_4

    const-string/jumbo p0, "onClick, unknown view"

    .line 245
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 223
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p0, "onClick, apply layout button is not enable"

    .line 224
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 227
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getLayoutStyle()I

    move-result p1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_6

    const-string/jumbo p0, "onClick, layoutStyle is invalid"

    .line 229
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 233
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->getTheMostRecentlyAppliedLayoutStyleOriginal()I

    move-result v0

    .line 234
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->setPreviousLayoutId(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->mApplyLayoutButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 235
    new-instance v3, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, v1, v2}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/Workspace;)V

    invoke-static {v1, p1, v0, v3}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->showWisdomLayoutConfirmDialog(Lcom/hihonor/android/launcher/Launcher;ILcom/hihonor/uikit/phone/hwbutton/widget/HwButton;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    .line 219
    :cond_7
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->fromWisdomLayoutModeToEditMode()V

    const/4 p0, 0x0

    const-string p1, "arrow"

    .line 220
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->reportWisdomLayoutBackAndDetails(ZLjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 4

    .line 92
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 93
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->setupChildViews()V

    .line 94
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->getPaddingRight()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setApplyLayoutButtonEnabledState(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->mApplyLayoutButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const-string v1, "WisdomLayoutHatBar"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setApplyLayoutButtonEnabledState, mApplyLayoutButton is null"

    .line 268
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setApplyLayoutButtonEnabledState, isEnabled = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->mApplyLayoutButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 272
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public final setTextColorForApplyLayoutButton()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->mApplyLayoutButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    const-string v1, "WisdomLayoutHatBar"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setTextColorForApplyLayoutButton, mApplyLayoutButton is null"

    .line 118
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 121
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "setTextColorForApplyLayoutButton, launcher is null"

    .line 123
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 126
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "setTextColorForApplyLayoutButton, launcherWallpaperManager is null"

    .line 128
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 131
    :cond_2
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->getTextColor()Lcom/hihonor/android/launcher/wallpaper/TextColor;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo p0, "setTextColorForApplyLayoutButton, wallpaperManagerTextColor is null"

    .line 133
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->mApplyLayoutButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 136
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/wallpaper/TextColor;->getTextColor()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setupChildViews()V
    .locals 3

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    const v1, 0x7f090013

    .line 99
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->mAbandonLayoutButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 101
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->mAbandonLayoutButton:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 103
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_0
    const v1, 0x7f0900bc

    .line 106
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    iput-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->mApplyLayoutButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 108
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->mApplyLayoutButton:Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/LayoutButtonOnKeyListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 113
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/wisdomlayout/view/WisdomLayoutHatBar;->setTextColorForApplyLayoutButton()V

    return-void
.end method
