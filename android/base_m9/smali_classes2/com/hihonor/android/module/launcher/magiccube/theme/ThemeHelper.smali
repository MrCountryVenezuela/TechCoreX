.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;
.super Ljava/lang/Object;
.source "ThemeHelper.java"


# direct methods
.method public static synthetic $r8$lambda$zCxw6rcCuzacY67oovFffxnEPIQ(ILcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->lambda$handleMagicCubeCallback$0(ILcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;)V

    return-void
.end method

.method public static alignTextSize(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;)V
    .locals 6
    .param p0    # Lcom/hihonor/uikit/hwtextview/widget/HwTextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/hihonor/uikit/hwtextview/widget/HwTextView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 1065
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    .line 1066
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, "ThemeHelper"

    if-eqz v0, :cond_4

    if-nez v1, :cond_1

    goto :goto_2

    .line 1072
    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1073
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1075
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v3, v4, :cond_2

    move-object v3, v0

    goto :goto_0

    :cond_2
    move-object v3, v1

    .line 1080
    :goto_0
    invoke-static {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getProperSize(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Ljava/lang/String;)F

    move-result v3

    .line 1081
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getProperSize tabTextView properSize = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v4, v3, v4

    if-eqz v4, :cond_3

    .line 1083
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 1084
    invoke-virtual {p0, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1085
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1086
    invoke-virtual {p1, v0, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_1

    :cond_3
    const-string p0, "alignTextSize getProperSize error"

    .line 1088
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    .line 1068
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "alignTextSize oneTextSequence : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "alignTextSize twoTextSequence : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public static callMethodFromHnTheme(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V
    .locals 4

    const/4 v0, -0x1

    const-string v1, "ThemeHelper"

    if-nez p0, :cond_0

    .line 613
    invoke-static {v0, p4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->handleMagicCubeCallback(ILcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V

    const-string p0, "callMethodFromHnTheme -> context is null"

    .line 614
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v3, "content://com.hihonor.android.thememanager.ThemeCallContentProvider"

    .line 619
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 620
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v2

    if-nez v2, :cond_2

    .line 622
    invoke-static {v0, p4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->handleMagicCubeCallback(ILcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V

    const-string p0, "callMethodFromHnTheme -> providerClient is null"

    .line 623
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    .line 649
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 627
    :cond_2
    :try_start_1
    invoke-virtual {v2, p1, p2, p3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_3

    .line 629
    invoke-static {v0, p4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->handleMagicCubeCallback(ILcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V

    const-string p0, "callMethodFromHnTheme -> bundle is null"

    .line 630
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 649
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    return-void

    :cond_3
    :try_start_2
    const-string p1, "code"

    .line 634
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 635
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "callMethodFromHnTheme -> bundle = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    invoke-static {p1, p4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->handleMagicCubeCallback(ILcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 649
    :goto_0
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_1

    .line 644
    :catch_0
    :try_start_3
    invoke-static {v0, p4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->handleMagicCubeCallback(ILcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V

    const-string p0, "callMethodFromHnTheme: exception"

    .line 646
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    goto :goto_0

    .line 641
    :catch_1
    invoke-static {v0, p4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->handleMagicCubeCallback(ILcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V

    const-string p0, "callMethodFromHnTheme: other exception"

    .line 642
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    goto :goto_0

    .line 638
    :catch_2
    invoke-static {v0, p4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->handleMagicCubeCallback(ILcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V

    const-string p0, "callMethodFromHnTheme -> IllegalArgumentException"

    .line 639
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    return-void

    :goto_2
    if-eqz v2, :cond_5

    .line 649
    invoke-virtual {v2}, Landroid/content/ContentProviderClient;->close()V

    .line 651
    :cond_5
    throw p0
.end method

.method public static callMethodFromThemeManager(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    const/4 v0, 0x0

    const-string v1, "ThemeHelper"

    if-nez p0, :cond_0

    const-string p0, "callMethodFromThemeManager -> context is null"

    .line 584
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    :try_start_0
    const-string v2, "content://com.android.settings.thememanager.SettingsPreviewContentProvider"

    .line 590
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 591
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/SafeCompat;->acquireUnstable(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_1

    .line 593
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v0, p0

    goto :goto_6

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    .line 604
    :goto_1
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->close()V

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_0
    move-object p0, v0

    goto :goto_2

    :catch_1
    move-object p0, v0

    goto :goto_3

    :catch_2
    move-object p0, v0

    goto :goto_4

    :catch_3
    :goto_2
    :try_start_2
    const-string p1, "callMethodFromThemeManager: exception"

    .line 601
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    goto :goto_1

    :catch_4
    :goto_3
    const-string p1, "callMethodFromThemeManager: other exception"

    .line 598
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    goto :goto_1

    :catch_5
    :goto_4
    const-string p1, "callMethodFromThemeManager -> IllegalArgumentException"

    .line 596
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_5
    return-object v0

    :goto_6
    if-eqz v0, :cond_3

    .line 604
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    .line 606
    :cond_3
    throw p1
.end method

.method public static checkNeedInstall(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)Z
    .locals 4

    .line 489
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCacheInstalledPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 490
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkNeedInstall path="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemeHelper"

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    return v3

    .line 494
    :cond_0
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewIconThumbnailPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string p0, "checkNeedInstall icon_thumbnail file not exist"

    .line 495
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 498
    :cond_1
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewHomeWallpaperPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "checkNeedInstall preview_widget file not exist"

    .line 499
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 502
    :cond_2
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getPreviewUnlockWallpaperPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "checkNeedInstall preview_unlock file not exist"

    .line 503
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 506
    :cond_3
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getThemeInfoByPath(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "checkNeedInstall currInfo null"

    .line 508
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    const/4 v0, 0x3

    .line 511
    invoke-static {p1, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->checkThemeVersion(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)I

    move-result p0

    if-lez p0, :cond_5

    return v3

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public static checkTextLength(Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 1

    .line 971
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 972
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x1388

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static checkThemeVersion(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;I)I
    .locals 5

    const-string v0, "\\."

    const-string v1, "ThemeHelper"

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 769
    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "checkThemeVersion begin, oldThemePath = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeHwtFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", oldThemeVersion = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", newThemePath = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeHwtFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", newThemeVersion = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 769
    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 774
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 775
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getVersion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 776
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->compareVersion([Ljava/lang/String;[Ljava/lang/String;I)I

    move-result p0

    .line 777
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "checkThemeVersion, result is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const-string p0, "Check theme version exception!"

    .line 780
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v2
.end method

.method public static compareVersion([Ljava/lang/String;[Ljava/lang/String;I)I
    .locals 5

    const-string v0, "ThemeHelper"

    const/4 v1, 0x0

    .line 787
    :try_start_0
    invoke-static {p0, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->coverStringToIntList([Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    .line 788
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->coverStringToIntList([Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_2

    .line 790
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v3, v4, :cond_0

    const/4 p0, 0x1

    return p0

    .line 793
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    const-string/jumbo v3, "unused branch"

    .line 797
    invoke-static {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1

    :catch_0
    const-string p0, "Compare version exception!"

    .line 801
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static coverStringToIntList([Ljava/lang/String;I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 811
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 813
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->covertStringToInt([Ljava/lang/String;I)I

    move-result v2

    .line 814
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static covertStringToInt([Ljava/lang/String;I)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 821
    array-length v1, p0

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 826
    :cond_0
    :try_start_0
    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v0

    :cond_1
    :goto_0
    const-string p0, "ThemeHelper"

    const-string p1, "covertStringToInt fail"

    .line 822
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static cropRoundedCorners(Landroid/view/View;I)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "ThemeHelper"

    const-string p1, "cropRoundedCorners, view is null"

    .line 725
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 728
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getResources(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object v0

    .line 729
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    .line 732
    :cond_1
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    .line 733
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper$2;

    invoke-direct {v1, v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper$2;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    .line 739
    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public static divDownloadCount(II)Ljava/lang/String;
    .locals 2

    .line 260
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(I)V

    .line 261
    new-instance p0, Ljava/math/BigDecimal;

    invoke-direct {p0, p1}, Ljava/math/BigDecimal;-><init>(I)V

    const/4 p1, 0x1

    .line 262
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, p0, p1, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    .line 263
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCfgDirs(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "ThemeHelper"

    .line 466
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    .line 468
    :try_start_0
    invoke-static {v2}, Lcom/hihonor/android/cust/HwCfgFilePolicy;->getCfgPolicyDir(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 469
    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_0

    const-string v4, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1

    .line 472
    :try_start_1
    new-instance v5, Ljava/io/File;

    aget-object v6, v2, v3

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v4

    .line 473
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getCfgDirs hwCfgMediaTypeDirs absPath = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v5, "getCfgDirs create new File Exception"

    .line 475
    invoke-static {v0, v5}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "/data/def_init"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_1
    const-string p0, "getCfgDir error"

    .line 483
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_2
    const-string p0, "getCfgDirs Exception"

    .line 481
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    return-object v1
.end method

.method public static getCurrentCacheInstallThemeInfo(Landroid/content/Context;Ljava/util/ArrayList;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;",
            ">;)",
            "Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;"
        }
    .end annotation

    const-string v0, "/data/themes/skin/"

    .line 551
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getThemeInfoByPath(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    .line 555
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_2

    .line 556
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 557
    invoke-virtual {v4, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 558
    invoke-virtual {v4, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setThemeType(I)V

    .line 559
    invoke-virtual {v4, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setApplied(Z)V

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 563
    :cond_2
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryOnlineThemeInfo(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v1

    .line 567
    :cond_3
    invoke-virtual {p0, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setThemeType(I)V

    .line 568
    invoke-virtual {p0, v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setApplied(Z)V

    return-object p0
.end method

.method public static getCurrentInstallThemeInfo()Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;
    .locals 1

    const-string v0, "/data/themes/skin/"

    .line 578
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getThemeInfoByPath(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v0

    return-object v0
.end method

.method public static getCurrentLanguage(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const-string v1, "ThemeHelper"

    if-nez p0, :cond_0

    const-string p0, "getCurrentLanguage, Context is null, cannot get configuration."

    .line 1030
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1033
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "getCurrentLanguage, Resources is null."

    .line 1035
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1038
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "getCurrentLanguage, Configuration is null."

    .line 1040
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1043
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    .line 1044
    invoke-virtual {p0}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string p0, "getCurrentLanguage, Locales list is null or empty."

    .line 1045
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v2, 0x0

    .line 1048
    invoke-virtual {p0, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "getCurrentLanguage, Locale is null."

    .line 1050
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 1053
    :cond_4
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDirThemePaths(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 434
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ThemeHelper"

    if-nez v0, :cond_4

    if-nez p0, :cond_0

    goto :goto_3

    .line 438
    :cond_0
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper$1;

    invoke-direct {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 449
    array-length p1, p0

    if-nez p1, :cond_1

    goto :goto_2

    .line 453
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    array-length v0, p0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    .line 454
    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_2

    .line 456
    :try_start_0
    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    .line 457
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 459
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getCanonicalPath Exception= "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    :goto_2
    const-string p0, "getDirThemePaths --> empty themePackages"

    .line 450
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_4
    :goto_3
    const-string p0, "getDirThemePaths fail for params invalid"

    .line 435
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static getDisplayNumber(Landroid/content/Context;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 352
    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ThemeHelper"

    if-nez p0, :cond_0

    const-string p0, "getDisplayNumber context is null"

    .line 354
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 357
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    const-string/jumbo v3, "string"

    const-string v4, "androidhnext"

    const-string v5, "config_hn_magic_3rd_res_count"

    .line 360
    invoke-virtual {p0, v5, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-nez v3, :cond_2

    const-string p0, "getDisplayNumber resId is 0"

    .line 363
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 367
    :cond_2
    :try_start_0
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v3, ":"

    .line 368
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 371
    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0x14

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v4, 0x1

    .line 372
    aget-object p0, p0, v4

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    move-result p0

    .line 373
    new-instance v3, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    goto :goto_1

    :catch_0
    move-exception p0

    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDisplayNumber exception, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDisplayNumber isLiteDevice: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherUtil;->isLiteDevice()Z

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " ,themeCount: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ,iconCount: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getLocalScanPath()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "themes"

    .line 400
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getCfgDirs(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 401
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 402
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "/data/cust/themes"

    .line 403
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 404
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "/system/themes/"

    .line 406
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "/data/themes/"

    .line 407
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "/data/def_init/system/themes"

    .line 408
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".hwt"

    .line 409
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getThemePathsByDir(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getProperSize(Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Ljava/lang/String;)F
    .locals 8

    .line 1099
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, -0x40800000    # -1.0f

    const-string v2, "ThemeHelper"

    if-nez v0, :cond_0

    const-string p0, "getProperSize context is null"

    .line 1101
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 1104
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-nez v3, :cond_1

    const-string p0, "getProperSize resources is null"

    .line 1106
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    const v1, 0x7f070c99

    .line 1109
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 1110
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070c8e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    .line 1112
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    const-string p1, "getProperSize tabText is empty"

    .line 1113
    invoke-static {v2, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114
    invoke-virtual {p0, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    return v3

    .line 1117
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070c9b

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 1119
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v6, 0x7f070c6d

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    .line 1121
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f070270

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 1123
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 1124
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1125
    invoke-virtual {p0, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1126
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    .line 1127
    invoke-static {p1, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v7

    int-to-float v1, v1

    cmpg-float v7, v7, v1

    if-gtz v7, :cond_3

    return v3

    .line 1132
    :cond_3
    invoke-virtual {p0, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1133
    invoke-static {p1, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v3

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_4

    return v2

    .line 1137
    :cond_4
    invoke-virtual {p0, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1138
    invoke-static {p1, v6}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result p0

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_5

    return v4

    :cond_5
    return v0
.end method

.method public static getResources(Landroid/content/Context;)Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/content/res/Resources;",
            ">;"
        }
    .end annotation

    .line 748
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "ThemeHelper"

    const-string v0, "getResources, resources is null"

    .line 750
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 751
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 753
    :cond_0
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getThemeCachePath(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 388
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 392
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "themes"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 394
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCachePath -> error = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ThemeHelper"

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public static getThemeInfo(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;
    .locals 4

    .line 860
    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    .line 861
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getThemeInfo isPresetItem "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemeHelper"

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 865
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "description.xml"

    if-eqz v2, :cond_0

    invoke-static {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeZipUtil;->hasEntry(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 866
    invoke-static {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getZipEntryStream(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v0

    goto :goto_0

    .line 868
    :cond_0
    invoke-static {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getZipEntryStream(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    .line 871
    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setThemeHwtFilePath(Ljava/lang/String;)V

    .line 872
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setThemeFileName(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static getThemeInfoByPath(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;
    .locals 3

    .line 524
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 525
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 527
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "description.xml"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 528
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getThemeInfoByDescription begin, filePath is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemeHelper"

    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 531
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 v2, 0x0

    if-nez p0, :cond_1

    const-string p0, "getThemeInfoByDescription file not exists"

    .line 532
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 536
    :cond_1
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->parseXml(Ljava/io/InputStream;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "getThemeInfoByDescription FileNotFoundException"

    .line 538
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v2
.end method

.method public static getThemePathsByDir(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 413
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "ThemeHelper"

    if-eqz p0, :cond_4

    .line 414
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    .line 418
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    .line 419
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 420
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 421
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    .line 424
    :cond_1
    invoke-static {v5, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getDirThemePaths(Ljava/io/File;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 425
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_2

    .line 426
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "got "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " themes."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    const-string p0, "getThemePathsByDir fail --> dirList is empty"

    .line 415
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static getZipEntryStream(Ljava/lang/String;Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;
    .locals 6

    const-string v0, "getZipEntryStream Exception2 "

    const-string v1, "close inputStream Exception"

    const-string v2, "ThemeHelper"

    const/4 v3, 0x0

    if-eqz p0, :cond_7

    if-eqz p1, :cond_7

    .line 883
    :try_start_0
    new-instance v4, Ljava/util/zip/ZipFile;

    invoke-direct {v4, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 884
    :try_start_1
    invoke-virtual {v4, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 886
    invoke-virtual {v4, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 887
    :try_start_2
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeZipUtil;->checkZipIsSize(Ljava/io/InputStream;)Z

    move-result v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v5, :cond_1

    if-eqz p1, :cond_0

    .line 900
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    .line 902
    :catch_0
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 907
    :cond_0
    :goto_0
    :try_start_4
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    .line 909
    :catch_1
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v3

    .line 890
    :cond_1
    :try_start_5
    invoke-virtual {v4, p0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->parseXml(Ljava/io/InputStream;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object p0, v3

    move-object v3, p1

    goto/16 :goto_a

    :catchall_0
    move-exception p0

    move-object v3, p1

    goto :goto_7

    :catchall_1
    move-exception p0

    goto :goto_7

    :catch_2
    move-object p1, v3

    goto :goto_2

    :catch_3
    move-object p1, v3

    goto :goto_5

    :cond_2
    move-object p0, v3

    goto :goto_a

    :catchall_2
    move-exception p0

    move-object v4, v3

    goto :goto_7

    :catch_4
    move-object p1, v3

    move-object v4, p1

    goto :goto_2

    :catch_5
    move-object p1, v3

    move-object v4, p1

    goto :goto_5

    :catch_6
    :goto_2
    :try_start_6
    const-string p0, "getZipEntryStream Exception "

    .line 896
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p1, :cond_3

    .line 900
    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_3

    .line 902
    :catch_7
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    if-eqz v4, :cond_a

    .line 907
    :goto_4
    :try_start_8
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_d

    .line 909
    :catch_8
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :catch_9
    :goto_5
    :try_start_9
    const-string p0, "getZipEntryStream IOException "

    .line 894
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz p1, :cond_4

    .line 900
    :try_start_a
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_6

    .line 902
    :catch_a
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_6
    if-eqz v4, :cond_a

    goto :goto_4

    :goto_7
    if-eqz v3, :cond_5

    .line 900
    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b

    goto :goto_8

    .line 902
    :catch_b
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_8
    if-eqz v4, :cond_6

    .line 907
    :try_start_c
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c

    goto :goto_9

    .line 909
    :catch_c
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    :cond_6
    :goto_9
    throw p0

    :cond_7
    move-object p0, v3

    move-object v4, p0

    :goto_a
    if-eqz v3, :cond_8

    .line 900
    :try_start_d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_d

    goto :goto_b

    .line 902
    :catch_d
    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_b
    if-eqz v4, :cond_9

    .line 907
    :try_start_e
    invoke-virtual {v4}, Ljava/util/zip/ZipFile;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_e

    goto :goto_c

    .line 909
    :catch_e
    invoke-static {v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_c
    move-object v3, p0

    :cond_a
    :goto_d
    return-object v3
.end method

.method public static handleDownloadCountUnit(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 220
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "ThemeHelper"

    if-eqz v0, :cond_0

    const-string p0, "handleDownloadCountUnit downloadCount is empty "

    .line 221
    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 225
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p1

    .line 229
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    if-nez p0, :cond_2

    return-object p1

    .line 233
    :cond_2
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    if-nez p0, :cond_3

    return-object p1

    .line 237
    :cond_3
    invoke-virtual {p0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "zh_"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Ljava/util/Locale;->CHINESE:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    .line 248
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/16 v0, 0x3e7

    if-gt p0, v0, :cond_5

    .line 250
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 252
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x3e8

    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->divDownloadCount(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "K"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 238
    :cond_6
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    if-gez p0, :cond_7

    .line 240
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleDownloadCountUnit downloadCount error downloadCount "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    const/16 v0, 0x270f

    if-gt p0, v0, :cond_8

    .line 244
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 246
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2710

    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->divDownloadCount(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\u4e07"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 254
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "handleDownloadCountUnit NumberFormatException "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static handleMagicCubeCallback(ILcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;)V
    .locals 4

    .line 655
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    const-string v1, "ThemeHelper"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 657
    invoke-interface {p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;->onResult(Z)V

    const-string p0, "callMethodFromHnTheme -> module is null"

    .line 658
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 661
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object v3

    if-nez v3, :cond_1

    .line 663
    invoke-interface {p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;->onResult(Z)V

    const-string p0, "callMethodFromHnTheme -> threadUtil is null"

    .line 664
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 667
    :cond_1
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper$$ExternalSyntheticLambda0;-><init>(ILcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;)V

    invoke-interface {v3, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execMain(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static installTheme(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)Z
    .locals 5

    const-string v0, "installTheme begin"

    const-string v1, "ThemeHelper"

    .line 834
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 837
    :try_start_0
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeHwtFilePath()Ljava/lang/String;

    move-result-object v2

    .line 838
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 839
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    return v0

    .line 842
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v4, "preview"

    .line 843
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v4, "description.xml"

    .line 844
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 845
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCacheInstalledPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    .line 846
    invoke-static {v4}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->deleteDir(Ljava/lang/String;)V

    .line 847
    invoke-virtual {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCacheInstalledPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeZipUtil;->unZipFile(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 849
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeIcon;->unzipIconToPreviewImgs(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "installTheme failure exception "

    .line 854
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "installTheme failure IllegalArgument "

    .line 852
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public static synthetic lambda$handleMagicCubeCallback$0(ILcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;)V
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    .line 669
    invoke-interface {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;->onResult(Z)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 671
    invoke-interface {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/icon/OnApplyIconResultListener;->onResult(Z)V

    .line 673
    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getMagicCubeIconService()Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 675
    invoke-interface {p0}, Lcom/hihonor/android/module/launcher/service/corner/IMagicCubeIconService;->endLoading()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static parseXml(Ljava/io/InputStream;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;
    .locals 9
    .param p0    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v0, "Close input stream ins exception!"

    const-string v1, "ThemeHelper"

    .line 923
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-direct {v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;-><init>()V

    .line 925
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v3

    const/4 v4, 0x1

    .line 926
    invoke-virtual {v3, v4}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 927
    invoke-virtual {v3}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v3

    const-string/jumbo v5, "utf-8"

    .line 928
    invoke-interface {v3, p0, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 929
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v6, 0x0

    move-object v7, v6

    :goto_0
    if-eq v5, v4, :cond_7

    const/4 v8, 0x2

    if-ne v5, v8, :cond_0

    .line 933
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :catchall_0
    move-exception v2

    goto/16 :goto_8

    :catch_0
    move-exception v3

    goto :goto_5

    :catch_1
    move-exception v3

    goto/16 :goto_6

    :cond_0
    const/4 v8, 0x4

    if-ne v5, v8, :cond_5

    .line 935
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->checkTextLength(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v5
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_2

    if-eqz p0, :cond_1

    .line 960
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    .line 963
    :catch_2
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-object v6

    :cond_2
    :try_start_2
    const-string/jumbo v5, "screen-supported-type"

    .line 939
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "external"

    .line 940
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v5, :cond_4

    if-eqz p0, :cond_3

    .line 960
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    .line 963
    :catch_3
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-object v6

    .line 943
    :cond_4
    :try_start_4
    invoke-static {v2, v3, v7}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->setTransition(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v8, 0x3

    if-ne v5, v8, :cond_6

    move-object v7, v6

    goto :goto_3

    :cond_6
    const-string/jumbo v5, "unused branch"

    .line 947
    invoke-static {v1, v5}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    :goto_3
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :cond_7
    if-eqz p0, :cond_8

    .line 960
    :goto_4
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_7

    .line 963
    :catch_4
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :catch_5
    :try_start_6
    const-string v3, "Parse xml exception!"

    .line 956
    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_8

    goto :goto_4

    .line 954
    :goto_5
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_8

    goto :goto_4

    .line 952
    :goto_6
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_8
    :goto_7
    return-object v2

    :goto_8
    if-eqz p0, :cond_9

    .line 960
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_9

    .line 963
    :catch_6
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 965
    :cond_9
    :goto_9
    throw v2
.end method

.method public static queryThirdThemeAndIcon(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x40

    .line 327
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->isThemeAppSupportClub(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 330
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getDisplayNumber(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    .line 331
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    .line 332
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p0, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryThirdThemeOrIconList(Landroid/content/Context;II)Landroid/os/Bundle;

    move-result-object v1

    .line 333
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 334
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryThirdThemeOrIconList(Landroid/content/Context;II)Landroid/os/Bundle;

    move-result-object v0

    .line 335
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->getThirdIconInfosFromData(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 336
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->getThirdThemeInfosFromData(Landroid/os/Bundle;)V

    return-void
.end method

.method public static scanAllTheme(Landroid/content/Context;)V
    .locals 10

    const-string v0, "ThemeHelper"

    if-nez p0, :cond_0

    const-string/jumbo p0, "scanThemes fail --> context is null"

    .line 273
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 276
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->queryThirdThemeAndIcon(Landroid/content/Context;)V

    .line 277
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 278
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getLocalScanPath()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    .line 280
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v4, v6, :cond_4

    .line 281
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v8, "Droidsansfallback"

    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    .line 284
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "scanAllTheme path = "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getThemeInfo(Ljava/lang/String;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v6

    if-nez v6, :cond_2

    const-string/jumbo v6, "scanAllTheme -> getThemeInfo is null"

    .line 287
    invoke-static {v0, v6}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 290
    :cond_2
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    invoke-static {p0, v6}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->checkNeedInstall(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 292
    invoke-static {p0, v6}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->installTheme(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)Z

    move v5, v7

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 296
    :cond_4
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->getThemeListFromJson(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    .line 297
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_9

    .line 299
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 301
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v8, v3

    :cond_6
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    .line 302
    invoke-virtual {v4, v9}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    move v8, v7

    goto :goto_3

    :cond_7
    if-nez v8, :cond_5

    .line 307
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "delete old Theme ="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    new-instance v5, Ljava/io/File;

    invoke-virtual {v4, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCacheInstalledPath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->deleteAll(Ljava/io/File;)V

    move v5, v7

    goto :goto_2

    :cond_8
    if-eqz v5, :cond_a

    goto :goto_4

    :cond_9
    const-string/jumbo v2, "scanAllTheme getThemeListFromJson null"

    .line 313
    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    :goto_4
    invoke-static {p0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeJson;->saveThemeJsonPathToChace(Landroid/content/Context;Ljava/util/List;)V

    :cond_a
    return-void
.end method

.method public static setItemDecoration(Landroid/view/View;III)V
    .locals 6

    mul-int/lit8 v1, p1, 0x3

    const/4 v5, 0x1

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    .line 690
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->setItemDecoration(Landroid/view/View;IIIIZ)V

    return-void
.end method

.method public static setItemDecoration(Landroid/view/View;IIIIZ)V
    .locals 2

    .line 695
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz p5, :cond_0

    move p5, p1

    goto :goto_0

    :cond_0
    mul-int/lit8 p5, p2, 0x3

    .line 702
    :goto_0
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-nez p3, :cond_1

    .line 704
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 705
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 p4, p4, -0x1

    if-ne p3, p4, :cond_2

    .line 707
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 708
    invoke-virtual {v0, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    .line 710
    :cond_2
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 711
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 713
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public static setTransition(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "title"

    .line 979
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 980
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setTitle(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    const-string/jumbo v1, "title-cn"

    .line 981
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 982
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setCNTitle(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const-string v1, "author"

    .line 983
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 984
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setAuthor(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v1, "designer"

    .line 985
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 986
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setDesigner(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v1, "screen"

    .line 987
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 988
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setScreen(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string/jumbo v1, "version"

    .line 989
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 990
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setVersion(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string v1, "font"

    .line 991
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 992
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setFont(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v1, "font-cn"

    .line 993
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 994
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setFontCN(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    const-string v1, "icon-show"

    .line 995
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 996
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setIconShow(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const-string v1, "is_tryout_theme"

    .line 997
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 998
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setTryout(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    const-string v1, "extra"

    .line 999
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 1001
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getCurrentLanguage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 1003
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1006
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 1007
    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 1008
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "zh"

    .line 1009
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 1010
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setCNTitle(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "ThemeHelper"

    const-string p2, "Parse xml exception!"

    .line 1014
    invoke-static {p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 1017
    :cond_a
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getCNTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 1018
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setCNTitle(Ljava/lang/String;)V

    :cond_b
    return-void
.end method
