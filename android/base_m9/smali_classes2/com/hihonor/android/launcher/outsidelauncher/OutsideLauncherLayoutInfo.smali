.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;
.super Ljava/lang/Object;
.source "OutsideLauncherLayoutInfo.java"

# interfaces
.implements Lcom/hihonor/plugin/launcher/outside/IOutsideLauncherLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;,
        Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;,
        Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;
    }
.end annotation


# instance fields
.field public mConfig:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

.field public mHomePage:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

.field public mIcon:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

.field public mQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;Landroid/content/Context;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->mConfig:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLayoutConfig;

    .line 51
    new-instance p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->mHomePage:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    .line 52
    new-instance p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    invoke-direct {p1, p0, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->mIcon:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    .line 53
    new-instance p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;-><init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->mQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;

    return-void
.end method


# virtual methods
.method public getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->mHomePage:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    return-object p0
.end method

.method public bridge synthetic getHomePage()Lcom/hihonor/plugin/launcher/outside/IOutsideHomePageLayoutInfo;
    .locals 0

    .line 27
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->getHomePage()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    move-result-object p0

    return-object p0
.end method

.method public getIcon()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->mIcon:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    return-object p0
.end method

.method public getQuickNavi()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->mQuickNavi:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideQuickNaviLayoutInfo;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "line.separator"

    .line 100
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "WorkspaceLayoutInfo:"

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->mHomePage:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideHomePageLayoutInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Icon:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo;->mIcon:Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherLayoutInfo$OutsideIconLayoutInfo;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
