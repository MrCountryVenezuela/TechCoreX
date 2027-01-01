.class public Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;
.super Ljava/lang/Object;
.source "IconColorManager.java"


# direct methods
.method public static synthetic $r8$lambda$0KnYyYu4vrP8La8CH0RtFmkU9b8(Ljava/util/Map;Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->lambda$getIconColorLists$2(Ljava/util/Map;Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3yLVMQe10WgfGPC6ylVgpKOdk6w(Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->lambda$changeIconColor$4(Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IfezlQN_wSVA1afm9paB65V1yA8(ZILjava/util/List;Ljava/lang/Integer;[I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->lambda$getIconColors$1(ZILjava/util/List;Ljava/lang/Integer;[I)V

    return-void
.end method

.method public static synthetic $r8$lambda$l9cUHkFbD377lfNt0-zXQIPF1Qs([ILcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->lambda$getCalenderTextColor$0([ILcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v7UXqT9f-1g6lU0SF3AmUYOBXBQ(Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->lambda$changeIconColor$3(Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;)V

    return-void
.end method

.method public static changeIconColor(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 225
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getMagicCubeIconService()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 226
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->isIconColorUpdateDisabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 227
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->setIconColorType(Landroid/content/Context;I)V

    .line 228
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getMagicCubeIconService()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 230
    :cond_1
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->setIconColorType(Landroid/content/Context;I)V

    .line 231
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->updateIconColor(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method public static disableOverlayColor(Landroid/content/Context;)V
    .locals 0

    .line 255
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils;->disableOverlayColor(Landroid/content/Context;)V

    return-void
.end method

.method public static getCalenderTextColor(Landroid/content/Context;)[I
    .locals 2

    .line 48
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getIconColorType(Landroid/content/Context;)I

    move-result v0

    .line 49
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getIconColor(Landroid/content/Context;I)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 51
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda1;-><init>([I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public static getColorPalette(Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;)[I
    .locals 5

    const/4 v0, 0x3

    new-array v0, v0, [I

    .line 206
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->colorType:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v1, v4, :cond_0

    .line 207
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor3:I

    aput v1, v0, v3

    .line 208
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor4:I

    aput v1, v0, v2

    goto :goto_0

    .line 210
    :cond_0
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor2:I

    aput v1, v0, v3

    .line 211
    iget v1, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor3:I

    aput v1, v0, v2

    .line 213
    :goto_0
    iget p0, p0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor1:I

    aput p0, v0, v4

    return-object v0
.end method

.method public static getIconColor(Landroid/content/Context;I)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "IconColorManager"

    const-string p1, "getIconColor -> context is null"

    .line 61
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 65
    :cond_0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorParser;->getIconColorOptionByType(Landroid/content/Context;I)Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;

    move-result-object p0

    .line 66
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getIconColorLists(Landroid/content/Context;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation

    .line 191
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    if-nez p0, :cond_0

    const-string p0, "IconColorManager"

    const-string v1, "getIconColorLists -> context is null"

    .line 193
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 196
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorParser;->parseAllIconColorOptions(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 197
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda5;-><init>(Ljava/util/Map;)V

    invoke-interface {p0, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public static getIconColorType(Landroid/content/Context;)I
    .locals 6

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string/jumbo v1, "magic_icon_color_sp"

    const/4 v2, 0x0

    .line 145
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "icon_color_type"

    .line 146
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 147
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getMagicCubeIconService()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    if-ne v3, v0, :cond_1

    const-string v3, "IconColorManager"

    const-string v4, "getIconColorType -> themed icon enabled but icon type is disable"

    .line 149
    invoke-static {v3, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    .line 150
    invoke-static {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->setIconColorType(Landroid/content/Context;I)V

    .line 152
    :cond_1
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getIconColors(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;",
            ">;"
        }
    .end annotation

    .line 163
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getIconColorLists(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v0

    .line 164
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 166
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;-><init>(I)V

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 167
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getIconColorType(Landroid/content/Context;)I

    move-result p0

    .line 168
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->isIconColorUpdateDisabled()Z

    move-result v2

    .line 169
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;

    invoke-virtual {v3, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->setSelected(Z)V

    .line 170
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "IconColorManager"

    const-string v0, "getIconColors -> iconColorMap is empty"

    .line 171
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 174
    :cond_0
    new-instance v3, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda4;

    invoke-direct {v3, v2, p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda4;-><init>(ZILjava/util/List;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-object v1
.end method

.method public static getMagicCubeIconService()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;",
            ">;"
        }
    .end annotation

    .line 286
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getMagicCubeIconModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;

    move-result-object v0

    const-string v1, "IconColorManager"

    if-nez v0, :cond_0

    const-string v0, "getMagicCubeIconService -> magicCubeModule is null"

    .line 288
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 291
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "getMagicCubeIconService -> magicCubeIconService is null"

    .line 293
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    return-object v0

    .line 296
    :cond_1
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method

.method public static initMagicCubeIconColor(Landroid/content/Context;)V
    .locals 3

    .line 83
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->isIconColorUpdateDisabled()Z

    move-result v0

    const-string v1, "IconColorManager"

    if-eqz v0, :cond_0

    const-string p0, "initMagicCubeIconColor -> themed icon disabled, no need init"

    .line 85
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const v0, 0x20b0011

    const/4 v2, 0x0

    .line 88
    invoke-static {p0, v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/ResUtils;->getInteger(Landroid/content/Context;II)I

    move-result v0

    .line 89
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getIconColorType(Landroid/content/Context;)I

    move-result v2

    if-nez v0, :cond_1

    const-string v0, "initMagicCubeIconColor -> user never setup icon color"

    .line 91
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 92
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->changeIconColor(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    if-eq v0, v2, :cond_2

    const-string v2, "initMagicCubeIconColor -> refresh SP icon color type"

    .line 94
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->setIconColorType(Landroid/content/Context;I)V

    goto :goto_0

    .line 97
    :cond_2
    invoke-static {}, Lcom/hihonor/android/content/pm/PackageManagerEx;->isUpgrade()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 98
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->resetIconColorIfNecessary(Landroid/content/Context;I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static isIconColorUpdateDisabled()Z
    .locals 2

    .line 260
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getMagicCubeIconService()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "IconColorManager"

    const-string v1, "isIconColorUpdateDisabled -> themed icon disable."

    .line 262
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic lambda$changeIconColor$3(Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;)V
    .locals 1

    const/4 v0, 0x0

    .line 225
    invoke-interface {p0, v0}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->setThemedIconEnabled(Z)V

    return-void
.end method

.method public static synthetic lambda$changeIconColor$4(Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;)V
    .locals 1

    const/4 v0, 0x1

    .line 228
    invoke-interface {p0, v0}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->setThemedIconEnabled(Z)V

    return-void
.end method

.method public static synthetic lambda$getCalenderTextColor$0([ILcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;)V
    .locals 2

    .line 52
    iget v0, p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconBgStart1:I

    const/4 v1, 0x0

    aput v0, p0, v1

    const/4 v0, 0x1

    .line 53
    iget v1, p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor1:I

    aput v1, p0, v0

    const/4 v0, 0x2

    .line 54
    iget p1, p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->magicAppIconLightFgColor2:I

    aput p1, p0, v0

    return-void
.end method

.method public static synthetic lambda$getIconColorLists$2(Ljava/util/Map;Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;)V
    .locals 1

    .line 198
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getColorPalette(Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;)[I

    move-result-object v0

    .line 199
    iget p1, p1, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FRROIconColor;->colorType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$getIconColors$1(ZILjava/util/List;Ljava/lang/Integer;[I)V
    .locals 1

    .line 175
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-direct {v0, p3, p4}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;-><init>(I[I)V

    if-nez p0, :cond_0

    .line 176
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->getColorType()I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColor;->setSelected(Z)V

    .line 177
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static resetIconColorIfNecessary(Landroid/content/Context;I)V
    .locals 5

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resetIconColorIfNecessary -> currIconColorType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IconColorManager"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x20502a1

    const/4 v2, 0x0

    .line 113
    invoke-static {p0, v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/ResUtils;->getColor(Landroid/content/Context;II)I

    move-result v0

    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "resetIconColorIfNecessary -> icon bg color = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x2

    if-ne p1, v4, :cond_1

    const p1, 0x1060037

    .line 119
    invoke-static {p0, p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/ResUtils;->getColor(Landroid/content/Context;II)I

    move-result p1

    if-eq v0, p1, :cond_2

    :goto_0
    move v2, v3

    goto :goto_1

    :cond_1
    const-string p1, "#FFFFFF"

    .line 121
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    if-eq v0, p1, :cond_2

    goto :goto_0

    .line 123
    :cond_2
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "resetIconColorIfNecessary -> needReset = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    .line 125
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setIconColorChanged(Z)V

    .line 126
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->updateIconColor(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public static setIconColorType(Landroid/content/Context;I)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "IconColorManager"

    const-string/jumbo p1, "setIconColor -> context is null"

    .line 276
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "magic_icon_color_sp"

    const/4 v1, 0x0

    .line 279
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 280
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "icon_color_type"

    .line 281
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 282
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static updateIconColor(Landroid/content/Context;)V
    .locals 4

    .line 241
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->isIconColorUpdateDisabled()Z

    move-result v0

    const-string v1, "IconColorManager"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "updateIconColor -> icon color update disabled"

    .line 242
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 245
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getIconColorType(Landroid/content/Context;)I

    move-result v0

    .line 246
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateIconColor -> colorType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 247
    invoke-static {p0, v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->updateIconColor(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static updateIconColor(Landroid/content/Context;IZ)V
    .locals 0

    .line 251
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/FabricatedOverlayUtils;->updateOverlayColor(Landroid/content/Context;IZ)V

    return-void
.end method
