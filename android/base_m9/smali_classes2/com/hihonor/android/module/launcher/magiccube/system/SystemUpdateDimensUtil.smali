.class public Lcom/hihonor/android/module/launcher/magiccube/system/SystemUpdateDimensUtil;
.super Ljava/lang/Object;
.source "SystemUpdateDimensUtil.java"


# direct methods
.method public static changeDimens(Landroid/content/Context;I)V
    .locals 2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "radius grade = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SystemUpdateDimensUtil"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_0

    const-string p0, "changeDimens context is null"

    .line 34
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 37
    :cond_0
    sget-boolean p0, Lcom/hihonor/android/module/launcher/magiccube/utils/VersionUtils;->SUPPORT_FABRICATED_OVERLAY_IDENTIFIER:Z

    if-nez p0, :cond_1

    const-string p0, "changeDimens -> not support version"

    .line 38
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 41
    :cond_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 42
    invoke-virtual {p0}, Landroid/os/UserHandle;->hashCode()I

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "changeDimens -> not master user"

    .line 43
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 47
    :cond_2
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemUpdateDimensUtil;->createRadiusDimensOverlay(I)Landroid/content/om/FabricatedOverlay;

    move-result-object p0

    .line 48
    new-instance p1, Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;

    invoke-direct {p1}, Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;-><init>()V

    .line 49
    invoke-virtual {p1, p0}, Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;->registerFabricatedOverlay(Landroid/content/om/FabricatedOverlay;)Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;

    move-result-object p1

    .line 50
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/om/FabricatedOverlay;)Landroid/content/om/OverlayIdentifier;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;->setEnabled(Landroid/content/om/OverlayIdentifier;Z)Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;

    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;->get()Landroid/content/om/OverlayManagerTransaction;

    move-result-object p0

    const-string p1, "commit overlay change"

    .line 52
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-static {}, Lcom/hihonor/android/content/om/OverlayManagerEx;->getInstance()Lcom/hihonor/android/content/om/OverlayManagerEx;

    move-result-object p1

    .line 55
    invoke-virtual {p1, p0}, Lcom/hihonor/android/content/om/OverlayManagerEx;->commit(Landroid/content/om/OverlayManagerTransaction;)V

    .line 56
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemRoundManager;->setSystemRoundChanged(Z)V

    return-void
.end method

.method public static createControlRadiusDimensOverlay(ILcom/hihonor/android/content/om/FabricatedOverlayEx;)V
    .locals 5

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemControlCenterRadius;->GRADE_LIST_CONTROL_CENTER_RADIUS_LARGE:Ljava/util/List;

    .line 84
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "dp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "androidhnext:dimen/control_center_radius_large"

    const/4 v3, 0x5

    const/4 v4, 0x0

    .line 80
    invoke-virtual {p1, v2, v3, v0, v4}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->setDimensionResourceValue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemControlCenterRadius;->GRADE_LIST_CONTROL_CENTER_RADIUS_MEDIUM:Ljava/util/List;

    .line 91
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "androidhnext:dimen/control_center_radius_medium"

    .line 87
    invoke-virtual {p1, v2, v3, v0, v4}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->setDimensionResourceValue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemControlCenterRadius;->GRADE_LIST_CONTROL_CENTER_RADIUS_MINI:Ljava/util/List;

    .line 98
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "androidhnext:dimen/control_center_radius_mini"

    .line 94
    invoke-virtual {p1, v2, v3, v0, v4}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->setDimensionResourceValue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemControlCenterRadius;->GRADE_LIST_CONTROL_CENTER_RADIUS_SMALL:Ljava/util/List;

    .line 105
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "androidhnext:dimen/control_center_radius_small"

    .line 101
    invoke-virtual {p1, v0, v3, p0, v4}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->setDimensionResourceValue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static createNotificationHnExtDimensOverlay(ILcom/hihonor/android/content/om/FabricatedOverlayEx;)V
    .locals 5

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;->GRADE_LIST_NOTIFICATION_CORNER_RADIUS_CARD:Ljava/util/List;

    .line 121
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "dp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "androidhnext:dimen/notification_corner_radius_card"

    const/4 v3, 0x5

    const/4 v4, 0x0

    .line 117
    invoke-virtual {p1, v2, v3, v0, v4}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->setDimensionResourceValue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;->GRADE_LIST_NOTIFICATION_CORNER_RADIUS_BUTTON:Ljava/util/List;

    .line 128
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "androidhnext:dimen/notification_corner_radius_button"

    .line 124
    invoke-virtual {p1, v2, v3, v0, v4}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->setDimensionResourceValue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;->GRADE_LIST_NOTIFICATION_CORNER_RADIUS_RIGHT_ICON:Ljava/util/List;

    .line 135
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "androidhnext:dimen/notification_corner_radius_right_icon"

    .line 131
    invoke-virtual {p1, v2, v3, v0, v4}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->setDimensionResourceValue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;->GRADE_LIST_NOTIFICATION_CORNER_RADIUS_BIG_PICTURE:Ljava/util/List;

    .line 142
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "androidhnext:dimen/notification_corner_radius_big_picture"

    .line 138
    invoke-virtual {p1, v2, v3, v0, v4}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->setDimensionResourceValue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;->GRADE_LIST_NOTIFICATION_CORNER_RADIUS_MUSIC:Ljava/util/List;

    .line 149
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "androidhnext:dimen/notification_corner_radius_music"

    .line 145
    invoke-virtual {p1, v2, v3, v0, v4}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->setDimensionResourceValue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeConstant$SystemNotificationRadius;->GRADE_LIST_NOTIFICATION_CORNER_RADIUS_BIGGEST_PICTURE:Ljava/util/List;

    .line 156
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "androidhnext:dimen/notification_corner_radius_biggest_picture"

    .line 152
    invoke-virtual {p1, v0, v3, p0, v4}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->setDimensionResourceValue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static createRadiusDimensOverlay(I)Landroid/content/om/FabricatedOverlay;
    .locals 4

    .line 66
    new-instance v0, Lcom/hihonor/android/content/om/FabricatedOverlayEx;

    const-string/jumbo v1, "magicCbue_frro_control_radius_hnext_dimens"

    const-string v2, "androidhnext"

    const-string v3, "com.hihonor.android.launcher"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemUpdateDimensUtil;->createControlRadiusDimensOverlay(ILcom/hihonor/android/content/om/FabricatedOverlayEx;)V

    .line 69
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/system/SystemUpdateDimensUtil;->createNotificationHnExtDimensOverlay(ILcom/hihonor/android/content/om/FabricatedOverlayEx;)V

    .line 70
    invoke-virtual {v0}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->get()Landroid/content/om/FabricatedOverlay;

    move-result-object p0

    return-object p0
.end method
