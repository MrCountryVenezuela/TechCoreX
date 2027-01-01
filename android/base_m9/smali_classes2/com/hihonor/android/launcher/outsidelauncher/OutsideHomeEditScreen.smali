.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;
.super Landroid/view/ViewGroup;
.source "OutsideHomeEditScreen.java"


# instance fields
.field public volatile mCompleteView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public volatile mOutsideHomeAllAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

.field public volatile mOutsideHomeAppsEditContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

.field public volatile mOutsideHomeEditComplete:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditComplete;

.field public mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;


# direct methods
.method public static synthetic $r8$lambda$52Q_l3RIDitVy6R_6WQ7VS-Dg8Q(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->lambda$updateEditScreenBg$1(Landroid/graphics/drawable/BitmapDrawable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dA8MZWW72g9njkPglawMbccrFHs(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->lambda$onFinishInflate$0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 80
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 81
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 82
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;

    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutManager;->getOutsideLauncherLayoutInfo()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getOutsideHomeAppsContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideHomeAllAppsContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsContainer;

    return-void
.end method


# virtual methods
.method public getOutsideHomeAppsEditContainer()Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideHomeAppsEditContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    return-object p0
.end method

.method public getOutsideHomeCompleteView()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mCompleteView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public final synthetic lambda$onFinishInflate$0()V
    .locals 0

    .line 137
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->updateEditScreenBg()V

    return-void
.end method

.method public final synthetic lambda$updateEditScreenBg$1(Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 203
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    const-string v0, "OutsideHomeEditScreen "

    const-string/jumbo v1, "onFinishInflate"

    .line 109
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c01d4

    const/4 v2, 0x0

    .line 112
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideHomeAppsEditContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0c01d7

    .line 114
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditComplete;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideHomeEditComplete:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditComplete;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideHomeEditComplete:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditComplete;

    const v1, 0x7f0904ac

    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mCompleteView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mCompleteView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mCompleteView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 118
    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen$1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideHomeAppsEditContainer:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    .line 134
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideHomeEditComplete:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditComplete;

    .line 135
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 137
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 9

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 153
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getTimeRegionLeftHorizonPadding()F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 156
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getTimeDateWidth()F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, p1

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 157
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionLeftHorizonPadding()F

    move-result v1

    float-to-int v1, v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 159
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getVPaddingTop()F

    move-result v1

    float-to-int v1, v1

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    const v3, 0x20100d9

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v2

    int-to-float v2, v2

    .line 162
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    const v5, 0x20100d8

    invoke-static {v3, v5, v4}, Lcom/hihonor/android/launcher/cardstyle/utils/ResUtils;->getThemeDimenAttr(Landroid/content/Context;II)I

    move-result v3

    int-to-float v3, v3

    .line 164
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    .line 166
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    sub-int/2addr p4, p2

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p5, p2

    :goto_0
    if-ge v4, v5, :cond_3

    .line 170
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    .line 171
    instance-of p3, p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    if-eqz p3, :cond_0

    float-to-int p3, v3

    sub-int p3, p5, p3

    iget-object v8, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mCompleteView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 173
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    sub-int/2addr p3, v8

    float-to-int v8, v2

    sub-int/2addr p3, v8

    .line 172
    invoke-virtual {p2, v0, v1, p4, p3}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 175
    :cond_0
    instance-of p3, p2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditComplete;

    if-eqz p3, :cond_1

    float-to-int p3, v3

    sub-int p3, p5, p3

    iget-object v8, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mCompleteView:Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 177
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    sub-int v8, p3, v8

    .line 176
    invoke-virtual {p2, v0, v8, p4, p3}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 180
    :cond_1
    instance-of p3, p2, Lcom/hihonor/plugin/launcher/outside/IOutsideHomeTimeDateContainer;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 182
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p3

    invoke-virtual {p3}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionWidth()F

    move-result p3

    float-to-int p3, p3

    iget-object v8, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;->mOutsideLauncherLayoutInfo:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;

    .line 183
    invoke-virtual {v8}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->getAppRegionLeftHorizonPadding()F

    move-result v8

    float-to-int v8, v8

    add-int/2addr p3, v8

    sub-int p3, p4, p3

    .line 184
    invoke-virtual {p2, p1, v1, p3, p5}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_2
    const-string p3, "OutsideHomeEditScreen "

    const-string/jumbo v8, "onLayout child else"

    .line 186
    invoke-static {p3, v8}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    invoke-virtual {p2, v6, v7, p4, p5}, Landroid/view/View;->layout(IIII)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 142
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 143
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 145
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 146
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public updateEditScreenBg()V
    .locals 3

    .line 198
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldDeviceDecoScreen()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 201
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getBlurWallpaperCache(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    .line 202
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeEditScreen;Landroid/graphics/drawable/BitmapDrawable;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-void
.end method
