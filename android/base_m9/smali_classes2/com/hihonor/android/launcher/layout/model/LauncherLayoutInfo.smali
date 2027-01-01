.class public Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;
.super Ljava/lang/Object;
.source "LauncherLayoutInfo.java"


# instance fields
.field public mConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

.field public mDocker:Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

.field public mIcon:Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

.field public mQuickNavi:Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;

.field public mWorkspace:Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V
    .locals 3

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->mConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    .line 38
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumX()I

    move-result v1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->getCellNumY()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;-><init>(II)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->mWorkspace:Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    .line 39
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    invoke-direct {v0, p1, p2}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;-><init>(Lcom/hihonor/android/launcher/layout/LayoutConfig;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->mDocker:Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    .line 40
    new-instance v0, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/layout/LayoutConfig;->isMultiWindow()Z

    move-result p1

    invoke-direct {v0, p2, p1}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->mIcon:Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    .line 41
    new-instance p1, Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->mQuickNavi:Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;

    return-void
.end method


# virtual methods
.method public getConfig()Lcom/hihonor/android/launcher/layout/LayoutConfig;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->mConfig:Lcom/hihonor/android/launcher/layout/LayoutConfig;

    return-object p0
.end method

.method public getDocker()Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->mDocker:Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    return-object p0
.end method

.method public getIcon()Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->mIcon:Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    return-object p0
.end method

.method public getQuickNavi()Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->mQuickNavi:Lcom/hihonor/android/launcher/layout/model/QuickNaviLayoutInfo;

    return-object p0
.end method

.method public getWorkspace()Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->mWorkspace:Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "line.separator"

    .line 67
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Workspace:"

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->mWorkspace:Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/WorkspaceLayoutInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Docker:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->mDocker:Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/layout/model/HotseatLayoutInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Icon:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/layout/model/LauncherLayoutInfo;->mIcon:Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/layout/model/IconLayoutInfo;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
