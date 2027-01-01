.class public Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;
.super Ljava/lang/Object;
.source "MagicCubeIconModule.java"

# interfaces
.implements Lcom/hihonor/android/module/launcher/IMagicCubeIconModule;


# instance fields
.field public mMagicCubeIconService:Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public disableIconColor(Landroid/content/Context;)V
    .locals 0

    .line 63
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->disableOverlayColor(Landroid/content/Context;)V

    return-void
.end method

.method public getCalenderTextColor(Landroid/content/Context;)[I
    .locals 0

    .line 68
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getCalenderTextColor(Landroid/content/Context;)[I

    move-result-object p0

    return-object p0
.end method

.method public getCurrentCornerIndex(Landroid/content/Context;)I
    .locals 1

    .line 133
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getCurrentLevelIndex()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    .line 135
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->init(Landroid/content/Context;)V

    .line 137
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getCurrentLevelIndex()I

    move-result p0

    return p0
.end method

.method public getIconColorType(Landroid/content/Context;)I
    .locals 0

    .line 48
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getIconColorType(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;->mMagicCubeIconService:Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    return-object p0
.end method

.method public getMagicCubePanelSet()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 142
    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant;->MAGIC_PANEL_MAP:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public getRoundCornerLevel(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 107
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getCurrentLevel(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public initMagicCubeIconColor(Landroid/content/Context;)V
    .locals 0

    .line 43
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->initMagicCubeIconColor(Landroid/content/Context;)V

    return-void
.end method

.method public isIconColorChanged()Z
    .locals 0

    .line 78
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isIconColorChanged()Z

    move-result p0

    return p0
.end method

.method public isIconSizeChanged()Z
    .locals 0

    .line 87
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isIconSizeChanged()Z

    move-result p0

    return p0
.end method

.method public isRoundCornerRadiusChanged()Z
    .locals 0

    .line 97
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->isRoundCornerRadiusChanged()Z

    move-result p0

    return p0
.end method

.method public isSupportRoundCornerChange(Landroid/content/Context;)Z
    .locals 0

    .line 146
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->isSupportRoundCornerChange(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public onLoaded()V
    .locals 1

    .line 28
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setMagicCubeIconModule(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;)V

    return-void
.end method

.method public onLoadingEnd()V
    .locals 0

    .line 122
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getIconLoadingListener()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 124
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;->onLoadingEnd()V

    :cond_0
    return-void
.end method

.method public onLoadingStart()V
    .locals 0

    .line 113
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getIconLoadingListener()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 115
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager$OnIconStyleLoadingListener;->onLoadingStart()V

    :cond_0
    return-void
.end method

.method public onRelease()V
    .locals 1

    .line 33
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setMagicCubeIconModule(Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;)V

    return-void
.end method

.method public resetCornerDefault(Landroid/content/Context;)V
    .locals 0

    .line 73
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->resetCornerDefault(Landroid/content/Context;)V

    return-void
.end method

.method public resetOnIconStyleLoadingListener()V
    .locals 0

    .line 151
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->resetOnIconStyleLoadingListener()V

    return-void
.end method

.method public saveIconColorType(Landroid/content/Context;I)V
    .locals 0

    .line 53
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->setIconColorType(Landroid/content/Context;I)V

    return-void
.end method

.method public setIconColorChanged(Z)V
    .locals 0

    .line 83
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setIconColorChanged(Z)V

    return-void
.end method

.method public setIconSizeChanged(Z)V
    .locals 0

    .line 92
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setIconSizeChanged(Z)V

    return-void
.end method

.method public setMagicCubeIconService(Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;->mMagicCubeIconService:Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    return-void
.end method

.method public setRoundCornerRadiusChanged(Z)V
    .locals 0

    .line 102
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setRoundCornerRadiusChanged(Z)V

    return-void
.end method

.method public updateIconColor(Landroid/content/Context;IZ)V
    .locals 0

    .line 58
    invoke-static {p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->updateIconColor(Landroid/content/Context;IZ)V

    return-void
.end method
