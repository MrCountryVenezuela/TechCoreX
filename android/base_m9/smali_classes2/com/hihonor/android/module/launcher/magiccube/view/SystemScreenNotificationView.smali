.class public Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;
.super Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;
.source "SystemScreenNotificationView.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/service/view/IMagicCubeView;


# instance fields
.field public mMainLinearLayoutLeft:Landroid/widget/LinearLayout;

.field public mSystemScreenColumnLeft:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 31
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

    .line 35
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

    .line 39
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public getAnimatorView()Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;->mMainLinearLayoutLeft:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public getNotifyLayout()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;->mSystemScreenColumnLeft:Landroid/view/View;

    const v0, 0x7f09048a

    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getWeatherNotify()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;->mSystemScreenColumnLeft:Landroid/view/View;

    const v0, 0x7f09076f

    .line 94
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public initSystemScreenView()V
    .locals 5

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "enter initSystemControlView"

    const-string v2, "SystemScreenColumnLeft"

    .line 53
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/ResUtils;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0c017d

    goto :goto_0

    :cond_1
    const v0, 0x7f0c017b

    .line 58
    :goto_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 59
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->isTwoColumnLayout()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 60
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isDisplayLikePad()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 61
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    .line 62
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

    const v0, 0x7f0c017c

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;->mSystemScreenColumnLeft:Landroid/view/View;

    const v1, 0x7f090770

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 70
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getWeatherText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;->mSystemScreenColumnLeft:Landroid/view/View;

    const v1, 0x7f09007d

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    .line 73
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->getAlarmTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;->mSystemScreenColumnLeft:Landroid/view/View;

    const v1, 0x7f090651

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;->mMainLinearLayoutLeft:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;->mSystemScreenColumnLeft:Landroid/view/View;

    .line 77
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->setSystemScreenNotificationView(Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;)V

    .line 79
    invoke-virtual {p0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public refreshBackPanel(I)V
    .locals 0

    .line 84
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/view/BaseSystemScreenView;->refreshNotificationView(I)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 104
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->setSystemScreenNotificationView(Lcom/hihonor/android/module/launcher/magiccube/view/SystemScreenNotificationView;)V

    return-void
.end method
