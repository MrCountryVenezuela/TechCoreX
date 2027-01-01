.class public Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils;
.super Ljava/lang/Object;
.source "FabricatedOverlayUtils.java"


# direct methods
.method public static synthetic $r8$lambda$JEkmf8X0eBtPkOXY6Hos8cQ9GCY(Ljava/util/List;ZLandroid/content/om/FabricatedOverlay;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils;->lambda$updateOverlayColor$1(Ljava/util/List;ZLandroid/content/om/FabricatedOverlay;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KT8qTOmicu5qlCUJFQS1oBub-JA(Lcom/hihonor/android/content/om/FabricatedOverlayEx;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils;->lambda$createIconColorFabricatedOverlay$3(Lcom/hihonor/android/content/om/FabricatedOverlayEx;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mzl3PU9x4jRdeW5HyT7dLSXg9Lc(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils;->lambda$createOverlayMagicColor$2(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xbceAgmlJdf3kymwcBDLFZhZIYE(Ljava/util/List;ZLandroid/content/om/FabricatedOverlay;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils;->lambda$updateOverlayColor$0(Ljava/util/List;ZLandroid/content/om/FabricatedOverlay;)V

    return-void
.end method

.method public static createIconColorFabricatedOverlay(Ljava/util/List;)Landroid/content/om/FabricatedOverlay;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;",
            ">;)",
            "Landroid/content/om/FabricatedOverlay;"
        }
    .end annotation

    .line 162
    new-instance v0, Lcom/hihonor/android/content/om/FabricatedOverlayEx;

    const-string v1, "launcher_magic_cube_icon_color"

    const-string v2, "androidhnext"

    const-string v3, "com.hihonor.android.launcher"

    invoke-direct {v0, v3, v1, v2}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    :try_start_0
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticLambda5;-><init>(Lcom/hihonor/android/content/om/FabricatedOverlayEx;)V

    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createOverlayLists -> error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "FabricatedOverlayUtils"

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    :goto_0
    invoke-virtual {v0}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->get()Landroid/content/om/FabricatedOverlay;

    move-result-object p0

    return-object p0
.end method

.method public static createOverlayMagicColor(Landroid/content/Context;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Landroid/content/om/FabricatedOverlay;",
            ">;"
        }
    .end annotation

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    const-string p0, "FabricatedOverlayUtils"

    const-string p1, "createOverlayMagicColor -> context is null"

    .line 75
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 78
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string v3, "launcher_magic_app_icon_color_type"

    const/16 v4, 0x10

    invoke-direct {v2, v3, v4, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getIconColor(Landroid/content/Context;I)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticLambda4;

    invoke-direct {p1, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticLambda4;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public static disableOverlayColor(Landroid/content/Context;)V
    .locals 3

    .line 38
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getIconColorType(Landroid/content/Context;)I

    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "disableOverlayColor -> current icon type = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FabricatedOverlayUtils"

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 41
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->setIconColorType(Landroid/content/Context;I)V

    const/4 v1, 0x0

    .line 42
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils;->updateOverlayColor(Landroid/content/Context;IZ)V

    goto :goto_0

    :cond_0
    const-string p0, "disableOverlayColor -> invalid color type"

    .line 44
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$createIconColorFabricatedOverlay$3(Lcom/hihonor/android/content/om/FabricatedOverlayEx;Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;)V
    .locals 3

    .line 168
    iget-object v0, p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;->resourcesName:Ljava/lang/String;

    iget v1, p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;->colorType:I

    iget p1, p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;->colorValue:I

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/hihonor/android/content/om/FabricatedOverlayEx;->setResourceValue(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$createOverlayMagicColor$2(Ljava/util/List;Ljava/util/List;Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;)V
    .locals 3

    .line 81
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    iget v1, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor1:I

    const-string/jumbo v2, "magic_appicon_light_fg_color1"

    invoke-direct {v0, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_light_fg_color2"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor2:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_light_fg_color3"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor3:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_light_fg_color4"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor4:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_light_fg_color5"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor5:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_light_fg_color6"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor6:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_light_fg_color7"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor7:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_light2_fg_color1"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor1:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_light2_fg_color2"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor2:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_light2_fg_color3"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor3:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_light2_fg_color4"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor4:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_light2_fg_color5"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor5:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_light2_fg_color6"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor6:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_light2_fg_color7"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLight2FgColor7:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_bg_start1"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconBgStart1:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_bg_start2"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconBgStart2:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_bg_end1"

    iget v2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconBgEnd1:I

    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;

    const-string/jumbo v1, "magic_appicon_bg_end2"

    iget p2, p2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconBgEnd2:I

    invoke-direct {v0, v1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/ColorOverlayData;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils;->createIconColorFabricatedOverlay(Ljava/util/List;)Landroid/content/om/FabricatedOverlay;

    move-result-object p0

    .line 149
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic lambda$updateOverlayColor$0(Ljava/util/List;ZLandroid/content/om/FabricatedOverlay;)V
    .locals 1

    .line 58
    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic lambda$updateOverlayColor$1(Ljava/util/List;ZLandroid/content/om/FabricatedOverlay;)V
    .locals 1

    .line 64
    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static updateFabricatedOverlay(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/content/om/FabricatedOverlay;",
            "Ljava/lang/Boolean;",
            ">;>;)V"
        }
    .end annotation

    .line 177
    sget-boolean v0, Lcom/hihonor/android/module/launcher/magiccube/utils/VersionUtils;->SUPPORT_FABRICATED_OVERLAY_IDENTIFIER:Z

    const-string v1, "FabricatedOverlayUtils"

    if-nez v0, :cond_0

    const-string/jumbo p0, "updateFabricatedOverlay -> not support version"

    .line 178
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p0, :cond_5

    .line 181
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    .line 185
    :cond_1
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 186
    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "updateFabricatedOverlay -> not master user"

    .line 187
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 191
    :cond_2
    :try_start_0
    new-instance v0, Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;

    invoke-direct {v0}, Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;-><init>()V

    .line 192
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 193
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_3

    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v4, :cond_3

    .line 194
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/content/om/FabricatedOverlay;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;->registerFabricatedOverlay(Landroid/content/om/FabricatedOverlay;)Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;

    move-result-object v3

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v4}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/content/om/FabricatedOverlay;

    move-result-object v4

    .line 195
    invoke-static {v4}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticApiModelOutline1;->m(Landroid/content/om/FabricatedOverlay;)Landroid/content/om/OverlayIdentifier;

    move-result-object v4

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v4, v2}, Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;->setEnabled(Landroid/content/om/OverlayIdentifier;Z)Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 198
    :cond_4
    invoke-virtual {v0}, Lcom/hihonor/android/content/om/OverlayManagerTransactionEx;->get()Landroid/content/om/OverlayManagerTransaction;

    move-result-object p0

    .line 199
    invoke-static {}, Lcom/hihonor/android/content/om/OverlayManagerEx;->getInstance()Lcom/hihonor/android/content/om/OverlayManagerEx;

    move-result-object v0

    .line 200
    invoke-virtual {v0, p0}, Lcom/hihonor/android/content/om/OverlayManagerEx;->commit(Landroid/content/om/OverlayManagerTransaction;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 202
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "overlay -> error "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    :cond_5
    :goto_3
    const-string/jumbo p0, "updateFabricatedOverlay -> overlayList is null or empty"

    .line 182
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static updateOverlayColor(Landroid/content/Context;IZ)V
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    .line 56
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils;->createOverlayMagicColor(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p1

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticLambda2;-><init>(Ljava/util/List;Z)V

    invoke-interface {p1, v2}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 61
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object p1

    .line 62
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->createOverlayRoundCornerList(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 63
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/corner/RoundCornerManager;->getLevelSize()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticLambda3;

    invoke-direct {p1, v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils$$ExternalSyntheticLambda3;-><init>(Ljava/util/List;Z)V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 66
    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils;->updateFabricatedOverlay(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    const-string p0, "FabricatedOverlayUtils"

    const-string/jumbo p1, "updateOverlayColor -> invalid color type"

    .line 68
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
