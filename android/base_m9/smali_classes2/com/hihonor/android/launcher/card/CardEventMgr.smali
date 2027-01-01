.class public Lcom/hihonor/android/launcher/card/CardEventMgr;
.super Ljava/lang/Object;
.source "CardEventMgr.java"


# static fields
.field public static isTouchInCardSet:Z = false

.field public static mIsTouchInManualStack:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public static getIsTouchInCardSet()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/card/CardEventMgr;->isTouchInCardSet:Z

    return v0
.end method

.method public static getIsTouchInCardStack()Z
    .locals 1

    .line 44
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->getIsTouchInCardStack()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static getIsTouchInManualStack()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/card/CardEventMgr;->mIsTouchInManualStack:Z

    return v0
.end method

.method public static setIsTouchInCardSet(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/card/CardEventMgr;->isTouchInCardSet:Z

    return-void
.end method

.method public static setIsTouchInCardStack(Z)V
    .locals 1

    .line 37
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getCardStackPlugin()Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 39
    invoke-interface {v0, p0}, Lcom/hihonor/plugin/launcher/cardstack/CardStackPlugin;->setIsTouchInCardStack(Z)V

    :cond_0
    return-void
.end method

.method public static setIsTouchInManualStack(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lcom/hihonor/android/launcher/card/CardEventMgr;->mIsTouchInManualStack:Z

    return-void
.end method
