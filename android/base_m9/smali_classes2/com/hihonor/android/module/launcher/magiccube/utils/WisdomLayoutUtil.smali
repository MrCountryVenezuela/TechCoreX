.class public Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;
.super Ljava/lang/Object;
.source "WisdomLayoutUtil.java"


# direct methods
.method public static applyWisdomLayout()V
    .locals 2

    .line 134
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string v1, "applyWisdomLayout() wisdomLayout is null"

    .line 136
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 139
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->applyWisdomLayout()V

    return-void
.end method

.method public static checkWisdomLayoutEnable()Z
    .locals 2

    .line 80
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string v1, "checkWisdomLayoutEnable() wisdomLayout is null"

    .line 82
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 85
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->checkWisdomLayoutEnable()Z

    move-result v0

    return v0
.end method

.method public static enterWisdomLayout()V
    .locals 2

    .line 179
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string/jumbo v1, "shotScreen() wisdomLayout is null"

    .line 181
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 184
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->enterWisdomLayout()V

    return-void
.end method

.method public static exitWisdomLayout()V
    .locals 2

    .line 197
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string v1, "deleteTempBitmap() wisdomLayout is null"

    .line 199
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 202
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->exitWisdomLayout()V

    return-void
.end method

.method public static getFormattedHistoryLayoutSaveTime(Landroid/content/Context;J)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "WisdomLayoutUtil"

    const-string p1, "getFormattedHistoryLayoutSaveTime() context is null"

    .line 189
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    const/16 v0, 0x11

    .line 192
    invoke-static {p0, p1, p2, v0}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;
    .locals 2

    .line 23
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string v1, "getWisdomLayout() magicCubeModule is null"

    .line 25
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    return-object v0
.end method

.method public static getWisdomLayoutBottomCard(I)[Landroid/view/View;
    .locals 1

    .line 125
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutUtil"

    const-string v0, "getWisdomLayoutBottomCard() wisdomLayout is null"

    .line 127
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 130
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->getWisdomLayoutBottomCard(I)[Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static getWisdomLayoutList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomLayoutItemInfo;",
            ">;"
        }
    .end annotation

    .line 32
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string v1, "getWisdomLayoutList() wisdomLayout is null"

    .line 34
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    .line 37
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->getWisdomLayoutList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getWisdomOriginAndHistoryLayoutInfos(Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;",
            ">;"
        }
    .end annotation

    .line 41
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutUtil"

    const-string v0, "getWisdomOriginAndHistoryLayoutInfos() wisdomLayout is null"

    .line 43
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 47
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->getWisdomHistoryLayoutInfoList()Ljava/util/List;

    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 49
    invoke-virtual {v3, v5}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setOriginLayout(Z)V

    if-eqz p0, :cond_3

    .line 50
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isOriginLayout()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getBackupLayoutId()I

    move-result v6

    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->getBackupLayoutId()I

    move-result v7

    if-ne v6, v7, :cond_2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    invoke-virtual {v3, v4}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setSelected(Z)V

    goto :goto_0

    .line 51
    :cond_3
    :goto_2
    invoke-virtual {v3, v5}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setSelected(Z)V

    goto :goto_0

    .line 57
    :cond_4
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->getOriginLayoutInfo()Ljava/util/Optional;

    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 60
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    .line 61
    invoke-virtual {v0, v4}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setOriginLayout(Z)V

    if-nez p0, :cond_5

    .line 63
    invoke-virtual {v0, v5}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setSelected(Z)V

    goto :goto_3

    .line 65
    :cond_5
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->isOriginLayout()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setSelected(Z)V

    .line 68
    :goto_3
    invoke-interface {v1, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x2

    if-lt p0, v0, :cond_6

    .line 72
    new-instance p0, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;

    invoke-direct {p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;-><init>()V

    .line 73
    invoke-virtual {p0, v4}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/WisdomHistoryLayoutInfo;->setDivider(Z)V

    .line 74
    invoke-interface {v1, v4, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    return-object v1
.end method

.method public static initHistoryLayoutInfos()V
    .locals 2

    .line 98
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string v1, "initHistoryLayoutInfos() wisdomLayout is null"

    .line 100
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 103
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->initHistoryLayoutInfoList()V

    return-void
.end method

.method public static isDrawerMode()Z
    .locals 2

    .line 206
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string v1, "isDrawerMode() wisdomLayout is null"

    .line 208
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 211
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->isDrawerMode()Z

    move-result v0

    return v0
.end method

.method public static isSameCellCountXY(II)Z
    .locals 3

    .line 218
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutUtil"

    const-string p1, "isSameCellXY() wisdomLayout is null"

    .line 220
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 223
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->getCellCountX()I

    move-result v2

    if-ne v2, p0, :cond_1

    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->getCellCountY()I

    move-result p0

    if-ne p0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static isShowingWisdomLayoutAnimation()Z
    .locals 2

    .line 116
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string v1, "isNeedRespondClick() wisdomLayout is null"

    .line 118
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 121
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->isShowingWisdomLayoutAnimation()Z

    move-result v0

    return v0
.end method

.method public static isShownCellCountDifferentDialog(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "WisdomLayoutUtil"

    const-string v1, "isShownCellCountDifferentDialog() context is null"

    .line 231
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const-string/jumbo v1, "magic_cube_wisdom_layout"

    const-string/jumbo v2, "reset_cell_count_different_tip"

    .line 234
    invoke-static {p0, v1, v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isShownHistoryLayoutGuideTip(Landroid/content/Context;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "WisdomLayoutUtil"

    const-string v1, "isShownHistoryLayoutGuideTip() context is null"

    .line 253
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const-string/jumbo v1, "magic_cube_wisdom_layout"

    const-string/jumbo v2, "reset_history_layout_guide_tip"

    .line 256
    invoke-static {p0, v1, v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isTalkbackEnabled()Z
    .locals 2

    .line 299
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string v1, "isTalkbackEnabled wisdomLayout is null"

    .line 301
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 304
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->isTalkbackEnabled()Z

    move-result v0

    return v0
.end method

.method public static isThereDataForOriginalLayout()Z
    .locals 2

    .line 170
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string v1, "isThereDataForOriginalLayout() wisdomLayout is null"

    .line 172
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 175
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->isWisdomOriginalExisted()Z

    move-result v0

    return v0
.end method

.method public static isWallpaperChange()Z
    .locals 2

    .line 285
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string v1, "isWallpaperChange wisdomLayout is null"

    .line 287
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    .line 290
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->isWallpaperChanged()Z

    move-result v0

    return v0
.end method

.method public static onEnterWisdomLayoutPanel()V
    .locals 2

    .line 89
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string/jumbo v1, "onEnterWisdomLayoutPanel() wisdomLayout is null"

    .line 91
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 94
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->onEnterWisdomLayoutPanel()V

    return-void
.end method

.method public static previewWisdomLayout(II)V
    .locals 1

    .line 107
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutUtil"

    const-string/jumbo p1, "previewWisdomLayout() wisdomLayout is null"

    .line 109
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 112
    :cond_0
    invoke-interface {v0, p0, p1}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->previewWisdomLayout(II)V

    return-void
.end method

.method public static saveToHistoryLayout()V
    .locals 2

    .line 143
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string/jumbo v1, "saveToHistoryLayout() wisdomLayout is null"

    .line 145
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 148
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->saveToHistoryLayout()V

    return-void
.end method

.method public static saveToOriginLayout()V
    .locals 2

    .line 152
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "WisdomLayoutUtil"

    const-string/jumbo v1, "saveToOriginLayout() wisdomLayout is null"

    .line 154
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 157
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->saveToOriginLayout()V

    return-void
.end method

.method public static sendAccessibilityEvent(Landroid/view/View;)V
    .locals 1

    .line 327
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutUtil"

    const-string/jumbo v0, "wisdomLayout is null"

    .line 329
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 332
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->sendAccessibilityEvent(Landroid/view/View;)V

    return-void
.end method

.method public static setAccessibilityDelegate(Landroid/view/View;)V
    .locals 1

    .line 313
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutUtil"

    const-string/jumbo v0, "wisdomLayout is null"

    .line 315
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 318
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->setAccessibilityDelegate(Landroid/view/View;)V

    return-void
.end method

.method public static setShownCellCountDifferentDialog(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "WisdomLayoutUtil"

    const-string/jumbo v0, "setShownCellCountDifferentDialog() context is null"

    .line 242
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "reset_cell_count_different_tip"

    const/4 v1, 0x1

    const-string/jumbo v2, "magic_cube_wisdom_layout"

    .line 245
    invoke-static {p0, v2, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->writeBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static setShownHistoryLayoutGuideTip(Landroid/content/Context;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "WisdomLayoutUtil"

    const-string/jumbo v0, "setShownHistoryLayoutGuideTip() context is null"

    .line 264
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "reset_history_layout_guide_tip"

    const/4 v1, 0x1

    const-string/jumbo v2, "magic_cube_wisdom_layout"

    .line 267
    invoke-static {p0, v2, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->writeBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static setWallpaperChange(Z)V
    .locals 1

    .line 276
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/WisdomLayoutUtil;->getWisdomLayout()Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "WisdomLayoutUtil"

    const-string/jumbo v0, "setWallpaperChange wisdomLayout is null"

    .line 278
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 281
    :cond_0
    invoke-interface {v0, p0}, Lcom/hihonor/android/module/launcher/service/wisdomlayout/IWisdomLayout;->setWallpaperChanged(Z)V

    return-void
.end method
