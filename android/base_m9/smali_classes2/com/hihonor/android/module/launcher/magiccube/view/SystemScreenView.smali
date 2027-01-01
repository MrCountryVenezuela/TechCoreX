.class public Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;
.super Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;
.source "SystemScreenView.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/view/IMagicCubeView;


# instance fields
.field public mMainLinearLayout:Landroid/widget/LinearLayout;

.field public mSystemContentPreview:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 27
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

    .line 31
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

    .line 35
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getAlarmClockLayout()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v0, 0x7f09007c

    .line 103
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getAnimatorView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mMainLinearLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getBluetoothIconLayout()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v0, 0x7f0900e7

    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getBluetoothLayout()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v0, 0x7f0900e8

    .line 115
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getBrightnessBottom()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v0, 0x7f0900fb

    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getBrightnessTop()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v0, 0x7f0900fc

    .line 87
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getFlashlightLayout()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v0, 0x7f090251

    .line 99
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getNotifyLayout()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v0, 0x7f09048a

    .line 107
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getVolumeBack()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v0, 0x7f09073b

    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getWeatherNotify()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v0, 0x7f09076f

    .line 111
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getWifiIconLayout()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v0, 0x7f090784

    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getWifiLayout()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v0, 0x7f090785

    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public initSystemScreenView()V
    .locals 4

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "SystemScreenView"

    const-string v1, "enter initSystemControlView"

    .line 48
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0c0176

    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0c0175

    goto :goto_0

    :cond_2
    const v0, 0x7f0c0174

    .line 57
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v1, 0x7f090770

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 60
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getWeatherText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v1, 0x7f09007d

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 63
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getAlarmTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    const v1, 0x7f090650

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mMainLinearLayout:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenView;->mSystemContentPreview:Landroid/view/View;

    .line 67
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 68
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->setSystemScreenView(Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;)V

    .line 69
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public refreshBackPanel(I)V
    .locals 0

    .line 74
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->refreshNotificationView(I)V

    .line 75
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->refreshControlView(I)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 129
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->setSystemScreenView(Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;)V

    return-void
.end method
