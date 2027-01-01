.class public Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;
.super Ljava/lang/Object;
.source "UnlockAnimationManagerFactory.java"


# static fields
.field public static fullAnim:I = 0x0

.field public static isConfigurationItems:Ljava/lang/Boolean; = null

.field public static liteAnim:I = 0x1

.field public static sAnimationType:I = 0x0

.field public static unlockEnterLauncherAnim:Ljava/lang/String; = "anim_unlock_enter_launcher"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->isConfigurationItems:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->sAnimationType:I

    return-void
.end method

.method public static createAnimationManager(Lcom/hihonor/android/launcher/Launcher;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/launcher/Launcher;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/unlock/UnlockAnimationManager;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "UnlockAnimationManagerFactory"

    const-string v0, "createAnimationManager param launcher is null."

    .line 52
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->isConfigurationItems:Ljava/lang/Boolean;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->sAnimationType:I

    sget v1, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->fullAnim:I

    if-ne v0, v1, :cond_1

    .line 58
    new-instance v0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    sget v1, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->liteAnim:I

    if-ne v0, v1, :cond_2

    .line 60
    new-instance v0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 62
    :cond_2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 64
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;->getAnimationLevel()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 66
    new-instance v0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    sget v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->sAnimationType:I

    if-nez v0, :cond_5

    .line 69
    new-instance v0, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_5
    if-ne v0, v1, :cond_6

    .line 71
    new-instance v0, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/unlock/NormalUnlockAnimationManager;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_6
    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    .line 73
    new-instance v0, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;-><init>(Lcom/hihonor/android/launcher/Launcher;)V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 75
    :cond_7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 79
    :cond_8
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static setAnimationType(I)V
    .locals 0

    .line 0
    sput p0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->sAnimationType:I

    return-void
.end method

.method public static updateUnlockAnimParas()V
    .locals 2

    .line 87
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getProductAnimLevelMap()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->unlockEnterLauncherAnim:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->isConfigurationItems:Ljava/lang/Boolean;

    .line 94
    invoke-static {}, Lcom/hihonor/android/launcher/anim/AnimationUtil;->getProductAnimLevelMap()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->unlockEnterLauncherAnim:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sget v1, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->fullAnim:I

    if-ne v0, v1, :cond_0

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->updateParameters()V

    goto :goto_0

    :cond_0
    sget v1, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->liteAnim:I

    if-ne v0, v1, :cond_1

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/LiteUnlockAnimationManager;->updateParameters()V

    goto :goto_0

    .line 100
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/QuickstepAppTransitionManagerImpl;->updateParameters()V

    .line 102
    :goto_0
    invoke-static {v0}, Lcom/hihonor/android/launcher/unlock/UnlockAnimationManagerFactory;->setAnimationType(I)V

    return-void

    .line 90
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/unlock/CircularUnlockAnimationManager;->updateParameters()V

    return-void
.end method
