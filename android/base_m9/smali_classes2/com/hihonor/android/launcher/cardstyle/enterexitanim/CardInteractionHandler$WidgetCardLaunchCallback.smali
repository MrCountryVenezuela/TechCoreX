.class public Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler$WidgetCardLaunchCallback;
.super Ljava/lang/Object;
.source "CardInteractionHandler.java"

# interfaces
.implements Lcom/hihonor/android/widget/RemoteViewsEx$WidgetStartOptionsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WidgetCardLaunchCallback"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public returnStartOptions(Landroid/view/View;)Landroid/app/ActivityOptions;
    .locals 4

    .line 157
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "CardInteractionHandler"

    if-eqz p0, :cond_6

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getAppTransitionManager()Lcom/hihonor/android/launcher/LauncherAppTransitionManager;

    move-result-object v2

    if-eqz v2, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_0

    .line 162
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 163
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReverseAnimatorRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "returnStartOptions reverse animator Running"

    .line 164
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p0

    return-object p0

    .line 168
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endReturnHomeAnim()V

    .line 170
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->changeViewToCardIfNeeded(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    .line 171
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardLaunchPkgInfo(Landroid/view/View;)V

    .line 174
    instance-of v3, v2, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;

    invoke-interface {v3}, Lcom/hihonor/plugin/launcher/cardstack/IStackItemView;->isCapsuleStatus()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p0, "card is capsule status"

    .line 175
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearCardAnimationAppPkg()V

    return-object v0

    .line 180
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCardAnimEnabled()Z

    move-result v3

    if-eqz v3, :cond_5

    instance-of v3, v2, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-nez v3, :cond_4

    .line 181
    invoke-static {v2}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->needLaunchAnimationCardView(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 182
    :cond_4
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p0

    .line 183
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;->-$$Nest$smaddActivityOptionFlags(Landroid/app/ActivityOptions;)V

    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "WidgetCardLaunchCallback returnStartOptions "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5
    const-string p0, "WidgetCardLaunchCallback returnStartOptions not card or cardStack"

    .line 187
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->clearCardAnimationAppPkg()V

    return-object v0

    :cond_6
    :goto_0
    const-string p0, "WidgetCardLaunchCallback returnStartOptions launcher or view is null"

    .line 159
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
