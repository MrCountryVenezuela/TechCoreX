.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;
.super Ljava/lang/Object;
.source "RecentsLayoutManager.java"


# static fields
.field public static sIsNeedDouble:Z

.field public static sIsSupportDouble:Z

.field public static sRows:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 37
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isPurePad()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "msc.launcher.recents_show_lines_num"

    .line 38
    invoke-static {v0, v2}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_0
    sput v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->sRows:I

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    sput-boolean v2, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->sIsSupportDouble:Z

    sput-boolean v3, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->sIsNeedDouble:Z

    return-void
.end method

.method public static getMaxCount()I
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->sIsSupportDouble:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    return v0
.end method

.method public static getRecentsViewCal(Landroid/content/Context;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;
    .locals 3

    .line 56
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "RecentsLayoutManager "

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 58
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getDeviceProfile()Lcom/hihonor/android/launcher/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/hihonor/android/launcher/DeviceProfile;->isTablet:Z

    if-eqz v0, :cond_0

    .line 59
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowRecentsLayoutCal;-><init>()V

    const-string v2, "isTablet true"

    .line 60
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 62
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/SingleRowRecentsLayoutCal;-><init>()V

    const-string v2, "isTablet false"

    .line 63
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :goto_0
    invoke-interface {v0, p0, p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutCalculator;->init(Landroid/content/Context;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    return-object v0
.end method

.method public static getVisibleMaxCount(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)I
    .locals 1

    .line 136
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    .line 138
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->getMaxVisiblePageCount()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    return p0

    :cond_1
    sget-boolean p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->sIsSupportDouble:Z

    if-eqz p0, :cond_2

    const/16 p0, 0x8

    goto :goto_1

    :cond_2
    const/4 p0, 0x3

    :goto_1
    return p0
.end method

.method public static isDouble()Z
    .locals 2

    .line 84
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->sIsSupportDouble:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->sIsNeedDouble:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isSupportDouble()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->sIsSupportDouble:Z

    return v0
.end method

.method public static needChangeToDouble()Z
    .locals 3

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 110
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    .line 111
    instance-of v2, v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->isShowEmptyMessage()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 114
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->sIsSupportDouble:Z

    return v0
.end method

.method public static setNeedDouble(Z)V
    .locals 2

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " setNeedDouble: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecentsLayoutManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->sIsNeedDouble:Z

    return-void
.end method
