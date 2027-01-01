.class public Lcom/hihonor/android/plugin/service/outside/OutsideImageBlurImpl;
.super Ljava/lang/Object;
.source "OutsideImageBlurImpl.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/outside/IOutsideImageBlur;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTextAlphaColor()Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;
    .locals 0

    .line 19
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->getTextAlphaColor(Landroid/content/Context;)Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;

    move-result-object p0

    return-object p0
.end method

.method public getWallpaperColorType()I
    .locals 0

    .line 29
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideWallDataManager;->getWallpaperColorType()I

    move-result p0

    return p0
.end method

.method public setBlurBackgroundPara(Landroid/view/View;)V
    .locals 0

    .line 14
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->setBlurBackgroundPara(Landroid/view/View;)V

    return-void
.end method

.method public setTextViewColor(Landroid/widget/TextView;Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;)V
    .locals 0

    .line 24
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideImageBlurUtils;->setTextViewColor(Landroid/widget/TextView;Lcom/hihonor/plugin/launcher/outside/OutsideWallColorData;)V

    return-void
.end method
