.class public Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;
.super Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;
.source "SystemScreenControlView.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/view/IMagicCubeView;


# instance fields
.field public mMainLinearLayoutRight:Landroid/widget/LinearLayout;

.field public mSystemScreenColumnRight:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 30
    invoke-direct {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;-><init>(Landroid/content/Context;)V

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

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

    .line 38
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getAlarmClockLayout()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;->mSystemScreenColumnRight:Landroid/view/View;

    const v0, 0x7f09007c

    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getAnimatorView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;->mMainLinearLayoutRight:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getBrightnessBottom()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;->mSystemScreenColumnRight:Landroid/view/View;

    const v0, 0x7f0900fb

    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getBrightnessTop()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;->mSystemScreenColumnRight:Landroid/view/View;

    const v0, 0x7f0900fc

    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getFlashlightLayout()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;->mSystemScreenColumnRight:Landroid/view/View;

    const v0, 0x7f090251

    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getVolumeBack()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;->mSystemScreenColumnRight:Landroid/view/View;

    const v0, 0x7f09073b

    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getWifiIconLayout()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;->mSystemScreenColumnRight:Landroid/view/View;

    const v0, 0x7f090784

    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getWifiLayout()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;->mSystemScreenColumnRight:Landroid/view/View;

    const v0, 0x7f090785

    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public initSystemScreenView()V
    .locals 5

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "enter initView"

    const-string v2, "SystemScreenColumnRight"

    .line 52
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/ResUtils;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0c017a

    goto :goto_0

    :cond_1
    const v0, 0x7f0c0178

    .line 57
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 58
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 59
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 60
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initSystemScreenView, width = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x86c

    if-ge v1, v2, :cond_2

    const v0, 0x7f0c0179

    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;->mSystemScreenColumnRight:Landroid/view/View;

    const v1, 0x7f090652

    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;->mMainLinearLayoutRight:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;->mSystemScreenColumnRight:Landroid/view/View;

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->setSystemScreenControlView(Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;)V

    .line 70
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public refreshBackPanel(I)V
    .locals 0

    .line 75
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->refreshControlView(I)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 113
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->setSystemScreenControlView(Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenControlView;)V

    return-void
.end method
