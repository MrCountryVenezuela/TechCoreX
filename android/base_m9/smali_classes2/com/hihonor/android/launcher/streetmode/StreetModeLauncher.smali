.class public Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;
.super Landroid/app/Activity;
.source "StreetModeLauncher.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;
    }
.end annotation


# static fields
.field public static final IS_HW_NAVIGATION_BAR:Z

.field public static sLocaleConfiguration:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;


# instance fields
.field public mApp:Lcom/hihonor/android/launcher/LauncherApplication;

.field public mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mClockView:Lcom/hihonor/android/launcher/powersavemode/ClockView;

.field public mContext:Landroid/content/Context;

.field public mExitDialog:Landroid/app/Dialog;

.field public mExitImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public mLauncherWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

.field public final mLoader:Landroid/os/Handler;

.field public mRightTopMarkUpdaterManager:Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

.field public mRootView:Landroid/widget/RelativeLayout;

.field public mStreetModeDisplayList:Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;

.field public mStreetModeIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

.field public mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

.field public mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

.field public mTextViewSos:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

.field public mUpdateMissInfoSignRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$4yw4reIpjZWtQJgZSqHrh1Nxwcc(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->lambda$checkForLocaleChange$0(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmContext(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Landroid/content/Context;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmExitImageView(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mExitImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmRightTopMarkUpdaterManager(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mRightTopMarkUpdaterManager:Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmStreetModeLauncherModel(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTextViewDialer(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcheckForLocaleChange(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->checkForLocaleChange()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msendExitStreetModeBroadcast(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->sendExitStreetModeBroadcast(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputsLocaleConfiguration(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;

    return-void
.end method

.method public static bridge synthetic -$$Nest$smreadConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->readConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "msc.config.navigationbar"

    const/4 v1, 0x1

    .line 78
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->IS_HW_NAVIGATION_BAR:Z

    const/4 v0, 0x0

    sput-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 68
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 88
    new-instance v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$1;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mLoader:Landroid/os/Handler;

    .line 121
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mAppList:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mRightTopMarkUpdaterManager:Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    .line 135
    new-instance v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$2;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$2;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mUpdateMissInfoSignRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static getColumn(I)I
    .locals 0

    .line 251
    rem-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public static getRow(I)I
    .locals 0

    .line 255
    div-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public static readConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V
    .locals 3

    const-string v0, "StreetModeLauncher "

    .line 352
    :try_start_0
    new-instance v1, Ljava/io/DataInputStream;

    const-string v2, "launcher.preferences"

    invoke-virtual {p0, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 353
    :try_start_1
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->-$$Nest$fputlocale(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;Ljava/lang/String;)V

    .line 354
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->-$$Nest$fputmcc(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;I)V

    .line 355
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->-$$Nest$fputmnc(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 356
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 352
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const-string p0, " readConfiguration. Read failed."

    .line 359
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string p0, " readConfiguration. Illegal config file."

    .line 357
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static writeConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V
    .locals 6

    const-string v0, "launcher.preferences"

    const-string v1, " writeConfiguration() close stream IOException"

    const-string v2, "StreetModeLauncher "

    const/4 v3, 0x0

    .line 366
    :try_start_0
    new-instance v4, Ljava/io/DataOutputStream;

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 367
    :try_start_1
    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->-$$Nest$fgetlocale(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 368
    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->-$$Nest$fgetmcc(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 369
    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->-$$Nest$fgetmnc(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)I

    move-result p1

    invoke-virtual {v4, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 370
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 388
    :try_start_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    .line 390
    :catch_0
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    move-object v3, v4

    goto :goto_5

    :catch_1
    move-object v3, v4

    goto :goto_0

    :catch_2
    move-object v3, v4

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_5

    .line 376
    :catch_3
    :goto_0
    :try_start_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "writeConfiguration: delete the file operation successed"

    .line 378
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string/jumbo p0, "writeConfiguration: delete the file operation failed"

    .line 380
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_4
    :try_start_4
    const-string p0, " writeConfiguration() failed."

    .line 383
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    if-eqz v3, :cond_1

    .line 388
    :goto_2
    :try_start_5
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :catch_5
    :goto_3
    :try_start_6
    const-string/jumbo p0, "writeConfiguration. Config not found."

    .line 372
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    :goto_4
    return-void

    :goto_5
    if-eqz v3, :cond_2

    .line 388
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_6

    .line 390
    :catch_6
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    :cond_2
    :goto_6
    throw p0
.end method


# virtual methods
.method public final checkForLocaleChange()V
    .locals 6

    sget-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;

    if-nez v0, :cond_0

    .line 313
    new-instance v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$3;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$3;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Void;

    .line 326
    invoke-virtual {v0, p0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    .line 330
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;

    .line 331
    invoke-static {v1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->-$$Nest$fgetlocale(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)Ljava/lang/String;

    move-result-object v1

    .line 332
    iget-object v2, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;

    .line 333
    invoke-static {v3}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->-$$Nest$fgetmcc(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)I

    move-result v3

    .line 334
    iget v4, v0, Landroid/content/res/Configuration;->mcc:I

    sget-object v5, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;

    .line 335
    invoke-static {v5}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->-$$Nest$fgetmnc(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)I

    move-result v5

    .line 336
    iget v0, v0, Landroid/content/res/Configuration;->mnc:I

    .line 337
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-ne v4, v3, :cond_1

    if-eq v0, v5, :cond_3

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;

    .line 339
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->-$$Nest$fputlocale(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;

    .line 340
    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->-$$Nest$fputmcc(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;I)V

    sget-object v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;

    .line 341
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;->-$$Nest$fputmnc(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mStreetModeIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    if-eqz v0, :cond_2

    .line 343
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->flush()V

    :cond_2
    sget-object v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->sLocaleConfiguration:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;

    .line 346
    invoke-static {}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->getInstance()Lcom/hihonor/android/launcher/utils/ThreadPoolManager;

    move-result-object v1

    new-instance v2, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V

    .line 347
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/utils/ThreadPoolManager;->executeRunnable(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final clearLaunchers()V
    .locals 2

    const-string v0, "StreetModeLauncher "

    const-string v1, "clearLaunchers"

    .line 243
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/LauncherApplication;

    .line 245
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->finishAllLaunchers()V

    .line 246
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    .line 247
    sget-object v0, Lcom/hihonor/android/launcher/LauncherConstants;->UNIHOME_COMPONENT:Landroid/content/ComponentName;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/LauncherApplication;->clearIconCache(Landroid/content/ComponentName;)V

    return-void
.end method

.method public final createExitDialog(Landroid/content/Context;)Landroid/app/Dialog;
    .locals 2

    .line 471
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const p1, 0x7f12024a

    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$6;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$6;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V

    const v1, 0x7f120247

    .line 472
    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$5;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$5;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V

    const p0, 0x7f120123

    .line 480
    invoke-virtual {p1, p0, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    .line 487
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public finishBindingItems()V
    .locals 2

    const-string v0, "StreetModeLauncher "

    const-string v1, "finishBindingItems"

    .line 539
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    if-eqz v0, :cond_0

    .line 541
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->getWorker()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mUpdateMissInfoSignRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final getApplistUnreadMark(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            ">;)",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;"
        }
    .end annotation

    .line 587
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getApplistUnreadMark: pkg is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cls is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StreetModeLauncher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 590
    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 591
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    if-nez v2, :cond_1

    goto :goto_0

    .line 595
    :cond_1
    iget-object v3, v2, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 596
    invoke-static {v3}, Lcom/hihonor/android/launcher/streetmode/StreetModeUtils;->isSupportStreetModeUnread(Landroid/content/ComponentName;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 597
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 598
    invoke-static {v3}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->getUnreadNumByComponentName(Landroid/content/ComponentName;)I

    move-result v0

    .line 599
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getApplistUnreadMark: unReadNum is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnreadCount(I)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v3, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mContext:Landroid/content/Context;

    .line 601
    invoke-static {v3, v0}, Lcom/hihonor/android/launcher/Utilities;->getNum(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setUnReadNumBitmap(Landroid/graphics/Bitmap;)V

    move-object v0, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getLauncherWallpaperManager()Lcom/hihonor/android/launcher/LauncherWallpaperManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mLauncherWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    return-object p0
.end method

.method public final isCelineMode()Z
    .locals 2

    .line 204
    sget-boolean p0, Lcom/hihonor/android/launcher/powersavemode/PowerSaveLauncherModel;->mVerticalInwardFoldDevice:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 207
    :cond_0
    invoke-static {}, Lcom/hihonor/android/fsm/HwFoldScreenManagerEx;->getDisplayMode()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final isInDeskTop(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mAppList:Ljava/util/List;

    .line 572
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 576
    :cond_2
    iget-object v2, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    .line 577
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    .line 582
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isInDeskTop: pkg is "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", cls is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", flag is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StreetModeLauncher "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    return v0
.end method

.method public final synthetic lambda$checkForLocaleChange$0(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V
    .locals 0

    .line 347
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->writeConfiguration(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$LocaleConfiguration;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 274
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    const-string p1, "StreetModeLauncher "

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "onActivityResult: result cancel"

    .line 294
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_3

    const-string/jumbo p2, "onActivityResult: result ok"

    .line 278
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "click_position"

    .line 279
    invoke-static {p3, p2, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v0, :cond_2

    const-string/jumbo p0, "onActivityResult: click position is illegal value -1"

    .line 281
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mContext:Landroid/content/Context;

    .line 286
    invoke-static {p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->getRow(I)I

    move-result v1

    invoke-static {p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->getColumn(I)I

    move-result p2

    invoke-virtual {p1, v0, p3, v1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->infoFromShortcutIntent(Landroid/content/Context;Landroid/content/Intent;II)Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 288
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->addItemToStreetModeLauncher(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 492
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f09062f

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mExitImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 494
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mExitImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/4 v0, 0x0

    .line 495
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 496
    invoke-virtual {p0, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->showExitDialog(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 151
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "StreetModeLauncher "

    const-string/jumbo v0, "onCreate"

    .line 152
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    invoke-static {}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->getInstance()Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/compat/DeviceProfileCompat;->setDisplaySideModeAlways(Landroid/view/WindowManager$LayoutParams;)V

    iput-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    .line 156
    invoke-static {p1}, Lcom/hihonor/android/launcher/LauncherApplication;->setIsInStreetModeLauncher(Z)V

    .line 158
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    .line 159
    check-cast v0, Lcom/hihonor/android/launcher/LauncherApplication;

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 160
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getStreetModeIconCache()Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mStreetModeIconCache:Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;

    .line 161
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeIconCache;->flush()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    .line 162
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->getStreetModeLauncherModel()Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 163
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->initialize(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel$Callbacks;)V

    .line 164
    new-instance v0, Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mLauncherWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    .line 165
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->checkForLocaleChange()V

    .line 167
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x200

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 169
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isImmersionType()Z

    move-result v0

    if-nez v0, :cond_0

    .line 170
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Utilities;->setStatusbarTranslucent(Landroid/view/Window;Z)V

    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    sget-boolean v1, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->IS_HW_NAVIGATION_BAR:Z

    invoke-static {v0, v1, p1}, Lcom/hihonor/android/launcher/Utilities;->setNavigationbarTranslucent(Landroid/view/Window;ZZ)V

    .line 173
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 174
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->setNavgBarAndStatusBarColor(Landroid/view/Window;)V

    .line 176
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->setSystemDecoWindow()V

    .line 177
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->isCelineMode()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0c01df

    goto :goto_0

    :cond_1
    const p1, 0x7f0c0270

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    const p1, 0x7f09062f

    .line 178
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mExitImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const p1, 0x7f090630

    .line 179
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    const p1, 0x7f090631

    .line 180
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mTextViewSos:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    .line 181
    new-instance v0, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mTextViewDialer:Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;

    invoke-direct {v0, p0, v1, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;-><init>(Landroid/content/Context;Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;Lcom/hihonor/android/launcher/streetmode/StreetModeBubbleTextView;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mStreetModeDisplayList:Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mExitImageView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 182
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090633

    .line 183
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout;

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    .line 184
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->setWallpaper()V

    const p1, 0x7f090180

    .line 185
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/powersavemode/ClockView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mClockView:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mStreetModeLauncherModel:Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;

    .line 186
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->forceReload()V

    .line 187
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->registerContentObservers()V

    .line 188
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->clearLaunchers()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const-string/jumbo v0, "onDestroy"

    const-string v1, "StreetModeLauncher "

    .line 439
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->unregisterUnreadListener()V

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mLauncherWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    if-eqz v0, :cond_0

    .line 443
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherWallpaperManager;->clearWallpaper()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mLauncherWallpaperManager:Lcom/hihonor/android/launcher/LauncherWallpaperManager;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mExitDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 446
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mExitDialog:Landroid/app/Dialog;

    .line 447
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Exception caught while unregistering WallPaperChange Receiver for Street Mode"

    .line 450
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 452
    invoke-static {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->setIsInStreetModeLauncher(Z)V

    .line 453
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 260
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    if-nez p1, :cond_0

    const-string p0, "StreetModeLauncher "

    const-string/jumbo p1, "onNewIntent: intent is null"

    .line 262
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "android.intent.action.MAIN"

    .line 265
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mExitDialog:Landroid/app/Dialog;

    if-eqz p0, :cond_1

    .line 267
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "StreetModeLauncher "

    const-string/jumbo v1, "onPause"

    .line 433
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    return-void
.end method

.method public onResume()V
    .locals 2

    const-string v0, "StreetModeLauncher "

    const-string/jumbo v1, "onResume"

    .line 425
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 428
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->refreshDateAndTime()V

    return-void
.end method

.method public reforceLoadAppList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "StreetModeLauncher "

    const-string/jumbo v1, "reforceLoadAppLis"

    .line 525
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mAppList:Ljava/util/List;

    .line 526
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mAppList:Ljava/util/List;

    .line 527
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mStreetModeDisplayList:Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mAppList:Ljava/util/List;

    .line 529
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeDisplayList;->notifyByList(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final refreshDateAndTime()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mClockView:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    if-eqz v0, :cond_0

    .line 417
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mClockView:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    .line 418
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/powersavemode/ClockView;->updateTime(Ljava/util/Calendar;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mClockView:Lcom/hihonor/android/launcher/powersavemode/ClockView;

    const/4 v0, 0x1

    .line 419
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/powersavemode/AbsClockView;->setFixedTimeZone(Z)V

    :cond_0
    return-void
.end method

.method public final registerContentObservers()V
    .locals 1

    .line 302
    new-instance v0, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mRightTopMarkUpdaterManager:Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;

    .line 303
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->registerAllObservers()V

    return-void
.end method

.method public final sendExitStreetModeBroadcast(Landroid/content/Context;)V
    .locals 2

    const-string v0, "StreetModeLauncher "

    const-string/jumbo v1, "sendExitStreetModeBroadcast"

    .line 509
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    new-instance v0, Landroid/content/Intent;

    const-string v1, "hihonor.intent.action.HWRIDEMODE_STOP"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 511
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "com.hihonor.ridemode.ACCESS"

    .line 512
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mApp:Lcom/hihonor/android/launcher/LauncherApplication;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mAppList:Ljava/util/List;

    .line 514
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v0, 0x1

    .line 516
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeReceiver;->disableStreetModeHome(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mExitDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    .line 518
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 520
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final setNavgBarAndStatusBarColor(Landroid/view/Window;)V
    .locals 2

    .line 228
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/FeatureUtil;->isSupportImmersive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f06027e

    .line 231
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const v1, 0x205007c

    .line 233
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "StreetModeLauncher "

    const-string/jumbo v1, "setNavgBarAndStatusBarColor: not find NavgBarColor Resources"

    .line 235
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 238
    invoke-virtual {p1, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    return-void
.end method

.method public final setSystemDecoWindow()V
    .locals 3

    .line 192
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 193
    new-instance v1, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;

    invoke-direct {v1, v0}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;-><init>(Landroid/view/WindowManager$LayoutParams;)V

    const/4 v2, 0x1

    .line 194
    invoke-virtual {v1, v2}, Lcom/hihonor/android/view/WindowManagerEx$LayoutParamsEx;->setDisplayDecoMode(I)V

    .line 195
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final setWallpaper()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_0

    return-void

    .line 215
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/Utilities;->getBlurDrawable(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    .line 217
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 221
    :cond_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, -0x1000000

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 222
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    .line 223
    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mRootView:Landroid/widget/RelativeLayout;

    .line 224
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final showExitDialog(Landroid/content/Context;)V
    .locals 1

    .line 457
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 460
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->createExitDialog(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mExitDialog:Landroid/app/Dialog;

    .line 461
    new-instance v0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher$4;-><init>(Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mExitDialog:Landroid/app/Dialog;

    .line 467
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final unregisterUnreadListener()V
    .locals 1

    const-string p0, "StreetModeLauncher "

    const-string/jumbo v0, "unregisterUnreadListener"

    .line 411
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    invoke-static {}, Lcom/hihonor/android/launcher/RightTopMarkUpdaterManager;->unregisterBadgeContentObsrever()V

    return-void
.end method

.method public final updateDeskTopAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V
    .locals 4

    const-string v0, "StreetModeLauncher "

    const-string/jumbo v1, "updateDeskTopAppList"

    .line 609
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mAppList:Ljava/util/List;

    .line 613
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mAppList:Ljava/util/List;

    .line 615
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    .line 616
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    iget-object v3, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v2, v3}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mAppList:Ljava/util/List;

    .line 617
    invoke-interface {v2, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public updateUnreadMark(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 552
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateUnreadMark: pkg is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",cls is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "StreetModeLauncher "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    .line 556
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->isInDeskTop(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mAppList:Ljava/util/List;

    .line 557
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->getApplistUnreadMark(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->updateDeskTopAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V

    goto :goto_0

    .line 560
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->getAllAppList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->getApplistUnreadMark(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncherModel;->updateAllAppList(Lcom/hihonor/android/launcher/streetmode/StreetModeItemInfo;)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mLoader:Landroid/os/Handler;

    const/4 p2, 0x0

    .line 562
    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/streetmode/StreetModeLauncher;->mLoader:Landroid/os/Handler;

    .line 563
    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    :goto_1
    return-void
.end method
