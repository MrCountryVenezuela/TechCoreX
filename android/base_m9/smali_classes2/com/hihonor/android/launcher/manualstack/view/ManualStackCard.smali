.class public Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;
.super Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;
.source "ManualStackCard.java"


# instance fields
.field public mItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;)V
    .locals 2

    .line 48
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getContentView()Landroid/view/View;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getContentView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    move-result-object p0

    return-object p0
.end method

.method public getContentView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;
    .locals 1

    .line 115
    invoke-super {p0}, Lcom/hihonor/uikit/hnmanualstackview/widget/HnStackViewItemView;->getContentView()Landroid/view/View;

    move-result-object p0

    .line 116
    instance-of v0, p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v0, :cond_0

    .line 117
    check-cast p0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->mItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 3

    .line 57
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->getItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "ManualStackCard"

    const-string v0, "getTitle, cardstyleItemInfo is null"

    .line 59
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 64
    :cond_0
    iget-object v1, v0, Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    if-eqz v1, :cond_1

    const-string v2, "com.android.systemui"

    .line 65
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f120587

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 68
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;->getServiceName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public setItemInfo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;->mItemInfo:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    return-void
.end method

.method public updateBackground()V
    .locals 4

    .line 75
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/ManualStackHelper;->getAppCardRootView(Lcom/hihonor/android/launcher/manualstack/view/ManualStackCard;)Ljava/util/Optional;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 79
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    .line 80
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getAppCardRoundView()Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "ManualStackCard"

    const-string/jumbo v0, "updateBackground, appCardRoundView is null"

    .line 82
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 85
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707fe

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->isNeedBigCorner()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 87
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getNewThemeCornerRadius()I

    move-result v2

    :cond_2
    int-to-float v3, v2

    .line 89
    invoke-virtual {p0, v3}, Landroidx/cardview/widget/CardView;->setRadius(F)V

    .line 90
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->setRadius(I)V

    .line 91
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->calculatorSizeInner()V

    .line 92
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;->getCardItemInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRoundView;->updateBackground(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;)V

    return-void
.end method
