.class public Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;
.super Ljava/lang/Object;
.source "PresetIconUtils.java"


# direct methods
.method public static synthetic $r8$lambda$CbbsooAQOzxwxrzyki41etaBneg(Landroid/content/Context;Landroid/os/Bundle;Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;->lambda$applyIconFromHnTheme$1(Landroid/content/Context;Landroid/os/Bundle;Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KkwfVTvTGv0DJcmp8Gr2lXM3p8A(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;->lambda$reGenerateIconThumbnailFile$3(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Njl0Yu_6QjoReAQYSv83X0zlF5I(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;->lambda$applyIconFromThemeManager$0(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qShJzwTohQc2AY4FoGkdfCTQXkI(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;->lambda$getPresetIcons$2(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    return-void
.end method

.method public static applyIconFromHnTheme(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V
    .locals 3

    .line 123
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 124
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "designer"

    .line 125
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getDesigner()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "resource_type"

    const/16 v2, 0x10

    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "package_name"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "version"

    const/4 v2, 0x1

    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 129
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isThird()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "service_id"

    .line 130
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getServiceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "tag"

    const-string v1, "cube"

    .line 131
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    const-string v1, "PresetIconUtils"

    if-nez p1, :cond_1

    const-string p0, "applyIconFromHnTheme -> module is null"

    .line 135
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 138
    :cond_1
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "applyIconFromHnTheme -> threadUtil is null"

    .line 140
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 143
    :cond_2
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V

    invoke-interface {p1, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static applyIconFromThemeManager(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)V
    .locals 3

    .line 100
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 101
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "designer"

    .line 102
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->getDesigner()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    const-string v1, "PresetIconUtils"

    if-nez p1, :cond_0

    const-string/jumbo p0, "magicCubeModule is null "

    .line 105
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 108
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p0, "threadHelper is null "

    .line 110
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p0, :cond_2

    const-string p0, "context is null "

    .line 114
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 117
    :cond_2
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-interface {p1, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static applyIconStyle(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V
    .locals 3

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyIconStyle -> item = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PresetIconUtils"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 54
    invoke-interface {v0}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->isThemedIconEnabled()Z

    move-result v1

    .line 55
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/color/IconColorManager;->getIconColorType(Landroid/content/Context;)I

    move-result v2

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    .line 57
    invoke-static {}, Lcom/hihonor/android/os/UserHandleEx;->myUserId()I

    move-result v2

    if-nez v2, :cond_0

    .line 59
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeIconManager;->setIgnoreIconChanged(Z)V

    .line 61
    :cond_0
    invoke-static {}, Lcom/hihonor/android/os/UserHandleEx;->myUserId()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 62
    invoke-interface {v0, v1}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->setThemedIconEnabled(Z)V

    .line 66
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;->checkThemePluginInstall(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;->isThird()Z

    move-result v0

    if-nez v0, :cond_2

    .line 67
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;->applyIconFromThemeManager(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;)V

    goto :goto_0

    .line 69
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;->applyIconFromHnTheme(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/icon/AdapterItem;Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V

    :goto_0
    return-void
.end method

.method public static checkThemePluginInstall(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "PresetIconUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    .line 78
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v2, "com.android.settings.thememanager.SettingsPreviewContentProvider"

    .line 79
    invoke-virtual {p0, v2, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    move p0, v1

    .line 82
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "checkThemePluginInstall = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "checkThemePluginInstall causeException"

    .line 85
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static generateIconInfo(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 202
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;

    invoke-direct {v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;-><init>()V

    .line 203
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;->setTitle(Ljava/lang/String;)V

    .line 204
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCNTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;->setCnTitle(Ljava/lang/String;)V

    .line 205
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getDesigner()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;->setDesigner(Ljava/lang/String;)V

    .line 206
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewIconThumbnailPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 207
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "PresetIconUtils"

    if-eqz v2, :cond_0

    .line 209
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;->setPreviewPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "generateIconInfo -> iconThumbnailFile not exists"

    .line 211
    invoke-static {v3, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;->reGenerateIconThumbnailFile(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V

    .line 214
    :goto_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeFileName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 215
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "generateIconInfo -> info is current = "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeFileName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 216
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;->setCurrent(Z)V

    :cond_1
    return-object v0
.end method

.method public static getCurrPreviewIconPath(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const-string v0, "icon_preview_info"

    const/4 v1, 0x0

    .line 183
    invoke-static {p0, v0, v1, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->callMethodFromThemeManager(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_0

    const-string v1, "icon_thumbnail"

    .line 186
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static getPresetIcons(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;",
            ">;"
        }
    .end annotation

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->getThemeListFromJson(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    .line 164
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;->getCurrPreviewIconPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getPresetIcons -> preview icon path = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PresetIconUtils"

    invoke-static {v4, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    new-instance v3, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public static synthetic lambda$applyIconFromHnTheme$1(Landroid/content/Context;Landroid/os/Bundle;Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V
    .locals 2

    const-string v0, "apply_resource"

    const/4 v1, 0x0

    .line 144
    invoke-static {p0, v0, v1, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->callMethodFromHnTheme(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V

    return-void
.end method

.method public static synthetic lambda$applyIconFromThemeManager$0(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "method_apply_icon"

    const/4 v1, 0x0

    .line 118
    invoke-static {p0, v0, v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->callMethodFromThemeManager(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method public static synthetic lambda$getPresetIcons$2(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V
    .locals 2

    .line 167
    invoke-virtual {p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getIconShow()Ljava/lang/String;

    move-result-object v0

    const-string v1, "false"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "icons"

    .line 170
    invoke-virtual {p3, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewImage(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 174
    :cond_1
    invoke-static {p0, p3, p1}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils;->generateIconInfo(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconInfo;

    move-result-object p0

    .line 175
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic lambda$reGenerateIconThumbnailFile$3(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Landroid/content/Context;)V
    .locals 1

    .line 225
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewInstalledPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 226
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "PresetIconUtils"

    const-string/jumbo p1, "reGenerateIconThumbnailFile -> preview path is not exists"

    .line 227
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 230
    :cond_0
    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon;->createIconPreview(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static reGenerateIconThumbnailFile(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V
    .locals 2

    .line 222
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 224
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda3;

    invoke-direct {v1, p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/style/PresetIconUtils$$ExternalSyntheticLambda3;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
