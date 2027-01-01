.class public Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;
.super Ljava/lang/Object;
.source "AbilityFormManager.java"


# static fields
.field private static instance:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;


# instance fields
.field private abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

.field private mIsTouchDownOnIcon:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->instance:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    if-nez v0, :cond_0

    .line 48
    new-instance v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->instance:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->instance:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;

    return-object v0
.end method


# virtual methods
.method public cancelAnimal()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isShowSwipeCardView()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    .line 93
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->cancelAnimation()V

    :cond_0
    return-void
.end method

.method public final close(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz p0, :cond_0

    .line 198
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    return-void
.end method

.method public createAbilityFormContainerIfNeeded()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-nez v0, :cond_0

    .line 60
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 62
    new-instance v1, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    return-object p0
.end method

.method public getCardWidgetInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz p0, :cond_0

    .line 178
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->getCardWidgetInfo()Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isCardOpening(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz p0, :cond_0

    .line 143
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isCardOpening(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isCloseAnimRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz p0, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isCloseAnimRunning()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShowSwipeCardMenu()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz p0, :cond_0

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isShowSwipeCardMenu()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isShowSwipeCardView()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz p0, :cond_0

    .line 103
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isShowSwipeCardView()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isTouchDownOnIcon()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->mIsTouchDownOnIcon:Z

    return p0
.end method

.method public isTouchOnCard(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz p0, :cond_0

    .line 133
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->isTouchOnCard(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onDestory()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    return-void
.end method

.method public removeView(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz p0, :cond_0

    .line 84
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->removeView(Z)V

    :cond_0
    return-void
.end method

.method public setTouchDownOnIcon(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->mIsTouchDownOnIcon:Z

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz p0, :cond_0

    .line 209
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public showForIcon(Lcom/hihonor/android/launcher/BubbleTextView;FZ)V
    .locals 1

    .line 154
    invoke-static {}, Lcom/hihonor/android/launcher/feature/Features;->getInstance()Lcom/hihonor/android/launcher/feature/Features;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/feature/Features;->isSupportSwipeCard()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 155
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->createAbilityFormContainerIfNeeded()Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz p0, :cond_0

    .line 157
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->showForIcon(Lcom/hihonor/android/launcher/BubbleTextView;FZ)V

    :cond_0
    return-void
.end method

.method public showNail()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz p0, :cond_0

    .line 167
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->showNail()V

    :cond_0
    return-void
.end method

.method public swipeCardShow(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormManager;->abilityFormContainer:Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;

    if-eqz p0, :cond_0

    .line 113
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/Abilityform/AbilityFormContainer;->swipeCardShow(Z)V

    :cond_0
    return-void
.end method
