.class public Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;
.super Ljava/lang/Object;
.source "LauncherMonitorHeader.java"

# interfaces
.implements Lcom/hihonor/android/launcher/monitor/IMonitorHeader;


# static fields
.field public static mApkVersion:Ljava/lang/String; = ""


# instance fields
.field public mContext:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$DmdmVVSR6b5ESmtO_VzKSdUcWaM(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;->lambda$getAppVersionName$0(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getAppVersionName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;->mApkVersion:Ljava/lang/String;

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;->mApkVersion:Ljava/lang/String;

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    sget-object p0, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;->mApkVersion:Ljava/lang/String;

    return-object p0

    .line 66
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 67
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getPackageInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader$$ExternalSyntheticLambda0;-><init>()V

    .line 68
    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;->mApkVersion:Ljava/lang/String;

    .line 69
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sput-object p0, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;->mApkVersion:Ljava/lang/String;

    .line 70
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, ""
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "LauncherMonitorHeader.getAppVersionName Exception."

    .line 74
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;->mApkVersion:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$getAppVersionName$0(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 0

    .line 68
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public getMonitorHeader(II)Ljava/lang/String;
    .locals 3

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x100

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Package: "

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "com.hihonor.android.launcher"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;->mContext:Landroid/content/Context;

    .line 42
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/monitor/LauncherMonitorHeader;->getAppVersionName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "APK version: "

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Bug type: "

    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "Scene def: "

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
