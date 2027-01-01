.class public Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;
.super Ljava/lang/Object;
.source "ThemeContentProvider.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ImageLoadCallback;,
        Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ThemeLoadCallback;
    }
.end annotation


# static fields
.field public static final THEMEINFO_CONTENT_URI:Landroid/net/Uri;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mImageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

.field public mNeedRefreshRecommend:Z

.field public mThemeContentProviderCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;

.field public mThemeLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

.field public recommendImageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;


# direct methods
.method public static synthetic $r8$lambda$ECeYVlMrHmCGubGrWtaOiQfb10c(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->lambda$queryLocalThemeStatus$0(Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$mhEmT0DV99IXJQBhDCCxSZz9Y58(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;ZZ)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->lambda$queryRecommendOnlineTheme$1(ZZ)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmImageLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mImageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmNeedRefreshRecommend(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mNeedRefreshRecommend:Z

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmThemeContentProviderCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mThemeContentProviderCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmThemeLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mThemeLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmNeedRefreshRecommend(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mNeedRefreshRecommend:Z

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    const-string v0, "content://com.hihonor.android.thememanager.ContentProvider/themeInfo"

    .line 71
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->THEMEINFO_CONTENT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mNeedRefreshRecommend:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mThemeContentProviderCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;

    .line 922
    new-instance v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$2;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;)V

    iput-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->recommendImageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static isOnlineThemeHasDownload(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 10

    const-string v0, "ThemeContentProvider"

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 548
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isOnlieThemeHasDownload  serviceId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->THEMEINFO_CONTENT_URI:Landroid/net/Uri;

    const/4 v6, 0x0

    const-string/jumbo v7, "service_id = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    if-eqz v2, :cond_0

    .line 575
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_0
    return v1

    .line 554
    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "isOnlieThemeHasDownload getCount==="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string/jumbo p0, "package_path"

    .line 556
    invoke-interface {v2, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 557
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isOnlieThemeHasDownload path=="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_2

    .line 575
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return v1

    :catch_0
    :try_start_2
    const-string p0, "isOnlieThemeHasDownload Exception"

    .line 572
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_3

    .line 575
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catch_1
    :try_start_3
    const-string p0, "isOnlieThemeHasDownload OperationCanceledException"

    .line 570
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    goto :goto_0

    :catch_2
    const-string p0, "isOnlieThemeHasDownload IllegalStateException"

    .line 568
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    goto :goto_0

    :catch_3
    const-string p0, "isOnlieThemeHasDownload SQLException"

    .line 566
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    goto :goto_0

    :catch_4
    const-string p0, "isOnlieThemeHasDownload SQLiteException"

    .line 564
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return v1

    :goto_2
    if-eqz v2, :cond_4

    .line 575
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 577
    :cond_4
    throw p0
.end method

.method public static isThemeAppSupportClub(Landroid/content/Context;I)Z
    .locals 4

    const-string v0, "ThemeContentProvider"

    const/4 v1, 0x0

    .line 518
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "isThemeAppSupportClub package manager invalid."

    .line 520
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v2, "com.hihonor.android.thememanager"

    const/16 v3, 0x80

    .line 524
    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 525
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p0, :cond_2

    const-string/jumbo v2, "theme_online_type"

    .line 526
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    .line 527
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isThemeAppSupportClub value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    and-int/2addr p0, p1

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    .line 533
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isThemeAppSupportClub exception: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 531
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isThemeAppSupportClub package is not exist: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    return v1
.end method

.method public static queryOnlineThemeInfo(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;
    .locals 9

    const-string v0, "ThemeContentProvider"

    const/4 v1, 0x0

    .line 591
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryOnlineTheme title ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getThemeType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 593
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    .line 594
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->THEMEINFO_CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const-string/jumbo v5, "service_id = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_a

    :catch_0
    move-object p0, v1

    goto/16 :goto_3

    :catch_1
    move-object p0, v1

    goto/16 :goto_5

    :catch_2
    move-object p0, v1

    goto/16 :goto_6

    :catch_3
    move-object p0, v1

    goto/16 :goto_7

    :catch_4
    move-object p0, v1

    goto/16 :goto_8

    .line 597
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->THEMEINFO_CONTENT_URI:Landroid/net/Uri;

    const/4 v4, 0x0

    const-string/jumbo v5, "title = ? and designer = ?"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    .line 598
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getDesigner()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v3

    const/4 v7, 0x0

    move-object v3, p0

    .line 597
    invoke-static/range {v2 .. v7}, Lcom/hihonor/android/launcher/SafeCompat;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz p0, :cond_3

    .line 600
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_2

    .line 604
    :cond_1
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    invoke-direct {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;-><init>()V

    .line 605
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v2, "title"

    .line 606
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 607
    invoke-virtual {p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setTitle(Ljava/lang/String;)V

    const-string v2, "cn_title"

    .line 608
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 609
    invoke-virtual {p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setCNTitle(Ljava/lang/String;)V

    const-string v2, "designer"

    .line 610
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 611
    invoke-virtual {p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setDesigner(Ljava/lang/String;)V

    const-string/jumbo v2, "service_id"

    .line 612
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 613
    invoke-virtual {p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setServiceId(Ljava/lang/String;)V

    const-string/jumbo v2, "version"

    .line 614
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 615
    invoke-virtual {p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setVersion(Ljava/lang/String;)V

    const-string/jumbo v2, "package_name"

    .line 616
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 617
    invoke-virtual {p1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->setThemeFileName(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v1, p0

    move-object p0, p1

    goto :goto_a

    .line 632
    :cond_2
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :cond_3
    :goto_2
    :try_start_2
    const-string/jumbo p1, "queryOnlineThemeByTitle not exist"

    .line 601
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Landroid/database/SQLException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Landroid/os/OperationCanceledException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_4

    .line 632
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v1

    :catch_5
    :goto_3
    :try_start_3
    const-string/jumbo p1, "queryOnlineThemeInfo Exception"

    .line 629
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p0, :cond_5

    .line 632
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_9

    :catch_6
    :goto_5
    :try_start_4
    const-string/jumbo p1, "queryOnlineThemeInfo OperationCanceledException"

    .line 627
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    goto :goto_4

    :catch_7
    :goto_6
    const-string/jumbo p1, "queryOnlineThemeInfo IllegalStateException"

    .line 625
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    goto :goto_4

    :catch_8
    :goto_7
    const-string/jumbo p1, "queryOnlineThemeInfo SQLException"

    .line 623
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    goto :goto_4

    :catch_9
    :goto_8
    const-string/jumbo p1, "queryOnlineThemeInfo SQLiteException"

    .line 621
    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    :goto_9
    return-object v1

    :goto_a
    if-eqz v1, :cond_6

    .line 632
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 634
    :cond_6
    throw p0
.end method

.method public static queryThirdThemeOrIconList(Landroid/content/Context;II)Landroid/os/Bundle;
    .locals 5

    const/4 v0, 0x0

    const-string v1, "ThemeContentProvider"

    if-eqz p0, :cond_2

    if-gtz p2, :cond_0

    goto/16 :goto_2

    .line 362
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "resource_type"

    .line 363
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "business"

    const-string v4, "localResource"

    .line 364
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "package_name"

    .line 365
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "page_size"

    .line 366
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "cursor"

    const/4 v3, 0x0

    .line 367
    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p2, "need_vip"

    const/4 v3, 0x1

    .line 368
    invoke-virtual {v2, p2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 371
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "com.hihonor.android.thememanager.ThemeCallContentProvider"

    const-string/jumbo v3, "query_local_resource"

    invoke-static {p0, p2, v3, v0, v2}, Lcom/hihonor/android/launcher/SafeCompat;->callAuth(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 373
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "queryThirdThemeOrIconList fail"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_1

    .line 376
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "queryThirdThemeOrIconList result code: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "code"

    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ,msg: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "msg"

    .line 377
    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ,type: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 376
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 379
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "queryThirdThemeOrIconList result is null, type: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v0

    .line 359
    :cond_2
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "queryThirdThemeOrIconList context is null, size: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final checkThemeNeedRefresh(Landroid/os/Bundle;ILjava/lang/String;ZZ)V
    .locals 9

    const-string v0, "ThemeContentProvider"

    :try_start_0
    const-string v1, "data"

    .line 814
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 815
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "[]"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 818
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkThemeNeedRefresh json =="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 819
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 820
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    .line 821
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v3

    if-eqz v3, :cond_1

    if-lez v2, :cond_1

    const-string v4, "checkThemeNeedRefresh saveCacheThemeJson"

    .line 823
    invoke-static {v0, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    invoke-virtual {v3, p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->saveCacheThemeJson(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    :goto_0
    const/4 p1, 0x0

    if-ltz p2, :cond_2

    if-lt p2, v2, :cond_3

    :cond_2
    move p2, p1

    .line 830
    :cond_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    iput-boolean v4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mNeedRefreshRecommend:Z

    const-string p2, "checkThemeNeedRefresh cacheServiceId is null"

    .line 832
    invoke-static {v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->saveThemeFromIndex(ILorg/json/JSONArray;)V

    return-void

    :cond_4
    const/4 v3, -0x1

    move v5, p1

    move v7, v5

    move v6, v3

    :goto_1
    if-ge v5, v2, :cond_7

    .line 839
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 840
    invoke-static {v8}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->parseOnlineItemInfo(Lorg/json/JSONObject;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v8

    .line 842
    invoke-virtual {v8}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    if-eq p2, v5, :cond_5

    move v7, v4

    :cond_5
    move v6, v5

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    if-eq v6, v3, :cond_b

    if-eqz p5, :cond_8

    goto :goto_3

    :cond_8
    if-nez v7, :cond_a

    if-eqz p4, :cond_9

    goto :goto_2

    .line 861
    :cond_9
    invoke-virtual {p0, p3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->preLoadFristThemePicture(Ljava/lang/String;)V

    goto :goto_6

    .line 856
    :cond_a
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "checkThemeNeedRefresh indexChanged = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, "==isNextTheme="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mNeedRefreshRecommend:Z

    .line 859
    invoke-virtual {p0, v6, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->saveThemeFromIndex(ILorg/json/JSONArray;)V

    goto :goto_6

    .line 851
    :cond_b
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "checkThemeNeedRefresh findIndex = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "==needSave="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mNeedRefreshRecommend:Z

    .line 853
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->saveThemeFromIndex(ILorg/json/JSONArray;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :cond_c
    :goto_4
    return-void

    .line 864
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getRecommendOnlineTheme "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-void
.end method

.method public downThemePackage(Landroid/content/Context;Ljava/lang/String;)I
    .locals 5

    const-string/jumbo v0, "process exception"

    const-string v1, "ThemeContentProvider"

    .line 451
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "version"

    const/4 v4, 0x1

    .line 452
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "business"

    const-string/jumbo v4, "magicCustomTheme"

    .line 453
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "resource_type"

    const/4 v4, 0x4

    .line 454
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "collection_id"

    const-string/jumbo v4, "magic_custom_theme"

    .line 455
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "service_id"

    .line 456
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "package_name"

    const-string v4, "com.hihonor.android.launcher"

    .line 457
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "tag"

    .line 458
    invoke-virtual {v2, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "callback"

    .line 459
    new-instance v3, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ThemeLoadCallback;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ThemeLoadCallback;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ThemeLoadCallback-IA;)V

    invoke-virtual {v2, p2, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 460
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "com.hihonor.android.thememanager.ThemeCallContentProvider"

    const-string p2, "download_resource"

    invoke-static {p0, p1, p2, v4, v2}, Lcom/hihonor/android/launcher/SafeCompat;->callAuth(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "code"

    .line 461
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string/jumbo p2, "msg"

    .line 462
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 463
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "downThemePackage code=="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "==msg=="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportDfxDownloadThemeError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const-string p0, "get failed, occured Exception"

    .line 481
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportDfxDownloadThemeException(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "get failed, occured SQLException etc."

    .line 477
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    invoke-static {v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportDfxDownloadThemeException(Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "data query error"

    .line 474
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportDfxDownloadThemeException(Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string p0, "db error"

    .line 471
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportDfxDownloadThemeException(Ljava/lang/String;)V

    goto :goto_0

    :catch_4
    const-string p0, "IllegalArgumentException,fail to get previewPath"

    .line 467
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "argument illegal"

    .line 468
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportDfxDownloadThemeException(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x7

    return p0
.end method

.method public final getRecommendOnlineTheme()Landroid/os/Bundle;
    .locals 27

    move-object/from16 v0, p0

    .line 676
    invoke-virtual/range {p0 .. p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->isShowOnlineTheme()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "ThemeContentProvider"

    if-nez v1, :cond_0

    const-string v0, "getRecommendOnlineTheme isShowOnlineTheme return"

    .line 677
    invoke-static {v3, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x1

    .line 680
    invoke-virtual {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryLocalThemeStatus(Z)I

    move-result v4

    if-eqz v4, :cond_1

    const-string v0, "getRecommendOnlineTheme queryThemeStatus return"

    .line 682
    invoke-static {v3, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v4, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string/jumbo v5, "recommend_theme"

    const-string/jumbo v6, "serviceId"

    const-string v7, ""

    .line 685
    invoke-static {v4, v5, v6, v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 686
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getRecommendOnlineTheme serviceId =="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    .line 688
    invoke-virtual {v0, v8, v8}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryRecommendOnlineTheme(ZZ)V

    return-object v2

    .line 690
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v2, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string v4, "downloadCount"

    const-string v11, "0"

    .line 696
    invoke-static {v2, v5, v4, v11}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v12, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string v13, "lastShowTime"

    const-wide/16 v14, 0x0

    .line 698
    invoke-static {v12, v5, v13, v14, v15}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v16

    cmp-long v12, v16, v14

    const-string/jumbo v14, "preview_unlock_0"

    const-string v15, "cover_1"

    const-string/jumbo v8, "title"

    const-string/jumbo v1, "startIndex"

    move-object/from16 v18, v2

    const/4 v2, -0x1

    const-wide/32 v19, 0x2932e00

    if-eqz v12, :cond_3

    sub-long v21, v9, v16

    cmp-long v21, v21, v19

    if-gez v21, :cond_4

    :cond_3
    move-object/from16 v21, v4

    move-object/from16 v22, v13

    goto :goto_0

    :cond_4
    move-object/from16 v21, v4

    iget-object v4, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    move-object/from16 v22, v13

    const-string/jumbo v13, "startIndex_next"

    .line 716
    invoke-static {v4, v5, v13, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iget-object v4, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string/jumbo v13, "title_next"

    .line 718
    invoke-static {v4, v5, v13, v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v13, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    move/from16 v18, v2

    const-string v2, "cnTitle_next"

    .line 720
    invoke-static {v13, v5, v2, v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v13, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    move-object/from16 v23, v2

    const-string v2, "downloadCount_next"

    .line 722
    invoke-static {v13, v5, v2, v11}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v11, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string v13, "cover_1_next"

    .line 724
    invoke-static {v11, v5, v13, v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    move-object/from16 v24, v2

    const-string/jumbo v2, "preview_unlock_0_next"

    .line 726
    invoke-static {v13, v5, v2, v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v13, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    move-object/from16 v25, v2

    const-string/jumbo v2, "serviceId_next"

    .line 728
    invoke-static {v13, v5, v2, v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v11

    move-object/from16 v11, v23

    move-object/from16 v13, v24

    move-object/from16 v24, v2

    move/from16 v23, v18

    move-object/from16 v2, v25

    move-object/from16 v18, v1

    move-object v1, v4

    const/4 v4, 0x1

    goto :goto_1

    :goto_0
    iget-object v4, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    .line 702
    invoke-static {v4, v5, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    iget-object v4, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    .line 704
    invoke-static {v4, v5, v8, v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string v13, "cnTitle"

    .line 706
    invoke-static {v11, v5, v13, v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v13, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    .line 708
    invoke-static {v13, v5, v15, v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v23, v2

    iget-object v2, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    .line 710
    invoke-static {v2, v5, v14, v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    .line 712
    invoke-static {v2, v5, v6, v7}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v7, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v26, v24

    move-object/from16 v24, v2

    move-object/from16 v2, v26

    .line 732
    :goto_1
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result v25

    if-nez v25, :cond_5

    move-object/from16 v25, v6

    const-string/jumbo v6, "unlockPath file not exists"

    .line 733
    invoke-static {v3, v6}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    .line 734
    invoke-virtual {v0, v4, v6}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryRecommendOnlineTheme(ZZ)V

    goto :goto_2

    :cond_5
    move-object/from16 v25, v6

    const/4 v6, 0x0

    .line 736
    invoke-virtual {v0, v4, v6}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryRecommendOnlineTheme(ZZ)V

    :goto_2
    if-eqz v12, :cond_6

    sub-long v16, v9, v16

    cmp-long v4, v16, v19

    if-ltz v4, :cond_7

    :cond_6
    iget-object v4, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    move-object/from16 v6, v22

    .line 739
    invoke-static {v4, v5, v6, v9, v10}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->writeLong(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 742
    :cond_7
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    .line 743
    invoke-static {v0, v1, v11}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 744
    invoke-virtual {v4, v15, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    invoke-virtual {v4, v14, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    .line 746
    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v24

    move-object/from16 v0, v25

    .line 747
    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    move/from16 v1, v23

    .line 748
    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 749
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getRecommendOnlineTheme serviceId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "=startIndex="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public getRecommendTheme()Landroid/os/Bundle;
    .locals 3

    .line 644
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->getRecommendOnlineTheme()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 648
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 649
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeHelper;->getCurrentInstallThemeInfo()Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    .line 653
    invoke-virtual {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "/data/themes/skin/preview/cover_1.png"

    .line 655
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-nez v1, :cond_2

    move-object p0, v2

    :cond_2
    const-string v1, "cover_1"

    .line 658
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "/data/themes/skin/preview/cover.jpg"

    .line 664
    invoke-static {p0}, Lcom/hihonor/android/module/launcher/magiccube/utils/FileUtil;->isFileExists(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string p0, "/data/themes/skin/preview/preview_unlock_0.jpg"

    :cond_3
    const-string/jumbo v1, "preview_unlock_0"

    .line 668
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "downloadCount"

    .line 669
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "serviceId"

    .line 670
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "startIndex"

    const/4 v1, -0x1

    .line 671
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public getThemeContentProviderCallback()Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mThemeContentProviderCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;

    return-object p0
.end method

.method public isShowOnlineTheme()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    .line 165
    sget-object v1, Lcom/hihonor/android/app/GtaPkgNameConstant;->GTA_PACKAGE_NAME_HWID:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/PackageUtil;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string v2, "com.hihonor.android.thememanager"

    .line 168
    invoke-static {v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/PackageUtil;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const/4 v0, 0x4

    .line 169
    invoke-static {p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->isThemeAppSupportClub(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "recommend_theme"

    const-string/jumbo v2, "online_theme_is_sign"

    .line 173
    invoke-static {p0, v0, v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->writeBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    return v1
.end method

.method public final synthetic lambda$queryLocalThemeStatus$0(Z)V
    .locals 1

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryThemeStatus()I

    move-result v0

    if-nez p1, :cond_0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    .line 191
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryRecommendOnlineTheme(ZZ)V

    :cond_0
    return-void
.end method

.method public final synthetic lambda$queryRecommendOnlineTheme$1(ZZ)V
    .locals 10

    const-string v0, ""

    const/4 v1, -0x1

    const-string/jumbo v2, "recommend_theme"

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string/jumbo v4, "startIndex_next"

    .line 769
    invoke-static {v3, v2, v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string/jumbo v5, "serviceId_next"

    .line 771
    invoke-static {v4, v2, v5, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string/jumbo v4, "startIndex"

    .line 775
    invoke-static {v3, v2, v4, v1}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getInt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string/jumbo v5, "serviceId"

    .line 777
    invoke-static {v4, v2, v5, v0}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    if-ne v3, v1, :cond_1

    move v6, v0

    goto :goto_2

    :cond_1
    move v6, v3

    :goto_2
    const/16 v1, 0x1e

    const/16 v2, 0xa

    .line 784
    invoke-virtual {p0, v0, v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryThemeList(III)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    const-string v0, "code"

    .line 788
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 789
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getRecommendOnlineTheme code =="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemeContentProvider"

    invoke-static {v2, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    return-void

    :cond_3
    move-object v4, p0

    move v8, p1

    move v9, p2

    .line 793
    invoke-virtual/range {v4 .. v9}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->checkThemeNeedRefresh(Landroid/os/Bundle;ILjava/lang/String;ZZ)V

    return-void
.end method

.method public final preLoadFristThemePicture(Ljava/lang/String;)V
    .locals 3

    const-string v0, "ThemeContentProvider"

    .line 875
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "preLoadFristThemePicture serviceId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 877
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryThemeImage(Ljava/lang/String;)Ljava/lang/String;

    const/4 p1, 0x0

    .line 878
    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->setImageLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 881
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "preLoadFristThemePicture fail="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public queryLocalThemeStatus(Z)I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "recommend_theme"

    const-string/jumbo v2, "online_theme_is_sign"

    const/4 v3, 0x0

    .line 181
    invoke-static {v0, v1, v2, v3}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz p1, :cond_0

    .line 184
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 186
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 188
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;Z)V

    .line 194
    invoke-interface {p1, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    .line 198
    :cond_0
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/Utils;->isNetworkConnected()Z

    move-result p0

    const-string p1, "ThemeContentProvider"

    if-nez p0, :cond_1

    const-string/jumbo p0, "queryLocalThemeStatus CODE_NETWORK_ERROR"

    .line 199
    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x5

    return p0

    :cond_1
    if-nez v0, :cond_2

    const-string/jumbo p0, "queryLocalThemeStatus CODE_SIGN_ERROR"

    .line 203
    invoke-static {p1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x9

    return p0

    :cond_2
    return v3
.end method

.method public final queryRecommendOnlineTheme(ZZ)V
    .locals 2

    const-string v0, "ThemeContentProvider"

    const-string/jumbo v1, "queryRecommendOnlineTheme start"

    .line 756
    invoke-static {v0, v1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getInstance()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeManager;->getMagicCubeModule()Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 760
    invoke-virtual {v0}, Lcom/hihonor/android/module/launcher/magiccube/MagicCubeModule;->getThreadUtil()Lcom/hihonor/plugin/launcher/thread/IThreadHelper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 765
    :cond_1
    new-instance v1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;ZZ)V

    .line 795
    invoke-interface {v0, v1}, Lcom/hihonor/plugin/launcher/thread/IThreadHelper;->execThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public queryThemeImage(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "ThemeContentProvider"

    .line 392
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "version"

    const/4 v3, 0x1

    .line 393
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "business"

    const-string/jumbo v4, "magicCustomTheme"

    .line 394
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "resource_type"

    const/4 v4, 0x4

    .line 395
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "collection_id"

    const-string/jumbo v5, "magic_custom_theme"

    .line 396
    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "service_id"

    .line 397
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/String;

    const-string v5, "cover_1"

    const/4 v6, 0x0

    aput-object v5, v2, v6

    const-string v5, "cover_2"

    aput-object v5, v2, v3

    const-string/jumbo v3, "preview_unlock_0"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string/jumbo v3, "preview_widget_0"

    const/4 v5, 0x3

    aput-object v3, v2, v5

    .line 403
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/DisplayModeUtil;->isPurePad()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string/jumbo v3, "preview_land_unlock_0"

    aput-object v3, v2, v4

    const-string/jumbo v3, "preview_land_widget_0"

    const/4 v4, 0x5

    aput-object v3, v2, v4

    :cond_0
    const-string v3, "download_keys"

    .line 407
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string/jumbo v2, "package_name"

    const-string v3, "com.hihonor.android.launcher"

    .line 408
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "tag"

    .line 409
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "callback"

    .line 410
    new-instance v2, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ImageLoadCallback;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ImageLoadCallback;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$ImageLoadCallback-IA;)V

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    .line 411
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "com.hihonor.android.thememanager.ThemeCallContentProvider"

    const-string v2, "download_image"

    invoke-static {p0, p1, v2, v3, v1}, Lcom/hihonor/android/launcher/SafeCompat;->callAuth(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    .line 412
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryThemeImage code=="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "code"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryThemeImage msg=="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "msg"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "data"

    .line 414
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 415
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "queryThemeImage result=="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "get failed, occured Exception"

    .line 422
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "get failed, occured SQLException etc."

    .line 420
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "IllegalArgumentException,fail to get previewPath"

    .line 418
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public queryThemeIsLogin()Z
    .locals 7

    const-string v0, "ThemeContentProvider"

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string v2, "com.hihonor.android.thememanager"

    .line 256
    invoke-static {v1, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/PackageUtil;->isSystemApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 260
    :cond_0
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "version"

    const/4 v4, 0x1

    .line 261
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    .line 262
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "com.hihonor.android.thememanager.ThemeCallContentProvider"

    const-string/jumbo v5, "query_theme_env"

    const/4 v6, 0x0

    invoke-static {p0, v3, v5, v6, v1}, Lcom/hihonor/android/launcher/SafeCompat;->callAuth(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    return v2

    :cond_1
    const-string v1, "code"

    .line 266
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 267
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "queryThemeIsLogin code =="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    return v2

    :cond_2
    const-string v1, "data"

    .line 271
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 272
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "isAuth"

    .line 273
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_3

    return v4

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "queryThemeIsLogin Exception"

    .line 284
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 282
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryThemeIsLogin fail =="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    const-string/jumbo p0, "queryThemeIsLogin occured SQLException etc."

    .line 280
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_3
    const-string/jumbo p0, "queryThemeIsLogin IllegalArgumentException"

    .line 278
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return v2
.end method

.method public queryThemeList(III)Landroid/os/Bundle;
    .locals 6

    const-string/jumbo v0, "queryThemeList tart"

    const-string v1, "ThemeContentProvider"

    .line 298
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 300
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    .line 302
    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "version"

    const/4 v5, 0x1

    .line 303
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "business"

    const-string/jumbo v5, "magicCustomTheme"

    .line 304
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "resource_type"

    const/4 v5, 0x4

    .line 305
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "collection_id"

    const-string/jumbo v5, "magic_custom_theme"

    .line 306
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "charge_flag"

    const/4 v5, -0x1

    .line 307
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v4, "page_size"

    .line 308
    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "cursor"

    .line 309
    invoke-virtual {v3, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 310
    new-instance p1, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$1;

    invoke-direct {p1, p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider$1;-><init>(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;Landroid/os/Bundle;)V

    .line 317
    invoke-interface {v2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    int-to-long p1, p3

    .line 319
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo p1, "queryThemeList success"

    .line 320
    invoke-static {v1, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 335
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-object v0, p0

    goto :goto_2

    :catch_1
    :try_start_2
    const-string p0, "get failed, occured Exception"

    .line 333
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 335
    :goto_0
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    goto :goto_1

    :catch_2
    :try_start_3
    const-string p0, "get failed, occured SQLException etc."

    .line 331
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string p0, "IllegalArgumentException,fail to queryThemeList"

    .line 329
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :catch_4
    :goto_2
    const-string p0, "code"

    const/4 p1, 0x7

    .line 324
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p0, "queryThemeList timed out"

    .line 325
    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/MagicCubeReporter;->reportDfxThemeAppTimeout()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 335
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-object v0

    :goto_3
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 336
    throw p0
.end method

.method public queryThemePrice(Landroid/content/Context;Ljava/util/ArrayList;)Landroid/os/Bundle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    const-string p0, "ThemeContentProvider"

    const/4 v0, 0x0

    .line 497
    :try_start_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "version"

    const/4 v3, 0x1

    .line 498
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v2, "resource_type"

    const/4 v3, 0x4

    .line 499
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "collection_id"

    const-string/jumbo v3, "magic_custom_theme"

    .line 500
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    .line 502
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const-string/jumbo p2, "service_id_list"

    .line 503
    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 504
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "com.hihonor.android.thememanager.ThemeCallContentProvider"

    const-string/jumbo v2, "query_resource_state_info"

    invoke-static {p1, p2, v2, v0, v1}, Lcom/hihonor/android/launcher/SafeCompat;->callAuth(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string/jumbo p1, "queryThemePrice failed, occured Exception"

    .line 511
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p1, "queryThemePrice failed, occured SQLException etc."

    .line 509
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string/jumbo p1, "queryThemePrice,fail to get previewPath"

    .line 507
    invoke-static {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public queryThemeStatus()I
    .locals 7

    const-string v0, "ThemeContentProvider"

    const/4 v1, 0x7

    .line 216
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "version"

    const/4 v4, 0x1

    .line 217
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    .line 218
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "com.hihonor.android.thememanager.ThemeCallContentProvider"

    const-string/jumbo v5, "query_theme_env"

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6, v2}, Lcom/hihonor/android/launcher/SafeCompat;->callAuth(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "code"

    .line 219
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    .line 220
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "queryThemeStatus code =="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    return v1

    :cond_0
    const-string v3, "data"

    .line 224
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 225
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "hasNet"

    .line 226
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x5

    return p0

    :cond_1
    const-string v2, "isSign"

    .line 230
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 231
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "queryThemeStatus isSign =="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "recommend_theme"

    const-string/jumbo v4, "online_theme_is_sign"

    .line 232
    invoke-static {p0, v3, v4, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->writeBoolean(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v2, :cond_2

    const/16 p0, 0x9

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "queryThemeStatus Exception"

    .line 245
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 243
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "queryThemeStatus fail =="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    const-string/jumbo p0, "queryThemeStatus occured SQLException etc."

    .line 241
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_3
    const-string/jumbo p0, "queryThemeStatus IllegalArgumentException"

    .line 239
    invoke-static {v0, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v1
.end method

.method public final saveThemeFromIndex(ILorg/json/JSONArray;)V
    .locals 6

    const-string/jumbo v0, "saveThemeFromIndex"

    const-string v1, "ThemeContentProvider"

    .line 892
    invoke-static {v1, v0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-lt p1, v0, :cond_1

    :cond_0
    move p1, v2

    .line 900
    :cond_1
    invoke-virtual {p2, p1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 901
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->parseOnlineItemInfo(Lorg/json/JSONObject;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string v5, ""

    .line 902
    invoke-static {v4, v3, v5, p1}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->writeRecommendTheme(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Ljava/lang/String;I)V

    .line 903
    invoke-virtual {v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryThemeImage(Ljava/lang/String;)Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->recommendImageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    .line 904
    invoke-virtual {p0, v3}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->setImageLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;)V

    add-int/lit8 p1, p1, 0x1

    if-lt p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move v2, p1

    .line 912
    :goto_0
    invoke-virtual {p2, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p1

    .line 913
    invoke-static {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->parseOnlineItemInfo(Lorg/json/JSONObject;)Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mContext:Landroid/content/Context;

    const-string v0, "_next"

    .line 914
    invoke-static {p2, p1, v0, v2}, Lcom/hihonor/android/module/launcher/magiccube/utils/SharedPreferencesUtil;->writeRecommendTheme(Landroid/content/Context;Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;Ljava/lang/String;I)V

    .line 916
    invoke-virtual {p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeInfo;->getServiceId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->queryThemeImage(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 918
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "saveThemeFromIndex "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/module/launcher/magiccube/logger/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public setImageLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mImageLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    return-void
.end method

.method public setThemeContentProviderCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mThemeContentProviderCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProviderCallback;

    return-void
.end method

.method public setThemeLoadCallback(Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/theme/ThemeContentProvider;->mThemeLoadCallback:Lcom/hihonor/android/module/launcher/magiccube/theme/BinderCallbackHost;

    return-void
.end method
