.class public Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler$JSCardLaunchCallback;
.super Ljava/lang/Object;
.source "CardInteractionHandler.java"

# interfaces
.implements Lorg/hapjs/card/api/IStartActivityCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/enterexitanim/CardInteractionHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JSCardLaunchCallback"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public startActivity(Landroid/view/View;Landroid/content/Intent;)V
    .locals 5

    .line 202
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "JSCardLaunchCallback startActivity view"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "CardInteractionHandler"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_7

    if-eqz p2, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 208
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 209
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isReverseAnimatorRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 214
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/LowPerfAnimationHelper;->isCardAnimEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 216
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 219
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 220
    invoke-static {v1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setJsLaunchPkg(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    .line 222
    :goto_0
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->changeViewToCardIfNeeded(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    .line 223
    instance-of v3, p1, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v3, :cond_3

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    if-eqz v3, :cond_3

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    .line 227
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v4

    .line 228
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/ItemInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    .line 227
    invoke-virtual {v4, p1, v1, v3}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->openLauncherCardView(Landroid/view/View;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    move-object p1, v3

    .line 233
    :cond_3
    instance-of v3, p1, Lcom/hihonor/plugin/launcher/animation/ICardLaunchAnimationInfo;

    if-eqz v3, :cond_4

    move-object v3, p1

    check-cast v3, Lcom/hihonor/plugin/launcher/animation/ICardLaunchAnimationInfo;

    .line 234
    invoke-interface {v3, v1}, Lcom/hihonor/plugin/launcher/animation/ICardLaunchAnimationInfo;->setLaunchPackage(Ljava/lang/String;)V

    .line 236
    :cond_4
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->setCardLaunchPkgInfo(Landroid/view/View;)V

    .line 237
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->getActivityLaunchOptions(Landroid/view/View;)Landroid/app/ActivityOptions;

    move-result-object p1

    goto :goto_1

    :cond_5
    move-object p1, v2

    :goto_1
    const/high16 v1, 0x10000000

    .line 240
    :try_start_0
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-nez p1, :cond_6

    goto :goto_2

    .line 241
    :cond_6
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    :goto_2
    invoke-virtual {p0, p2, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const-string p0, "JSCardLaunchCallback startActivity ActivityNotFoundException"

    .line 243
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :cond_7
    :goto_4
    const-string p0, "JSCardLaunchCallback launcher is null"

    .line 205
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
