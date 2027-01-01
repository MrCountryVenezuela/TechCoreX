.class public Lcom/hihonor/android/launcher/HwCustLauncherModelImpl;
.super Lcom/hihonor/android/launcher/HwCustLauncherModel;
.source "HwCustLauncherModelImpl.java"


# static fields
.field private static final DEBUG:Z = false

.field public static final PKG_APPS_ORANGE:Ljava/lang/String; = "com.orange.update"

.field private static final TAG:Ljava/lang/String; = "HwCustLauncherModelImpl "


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HwCustLauncherModel;-><init>()V

    return-void
.end method


# virtual methods
.method public isAppsOrange(Landroid/content/ComponentName;)Z
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "com.orange.update"

    .line 50
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isOrangeMcvEnabled()Z
    .locals 1

    const-string/jumbo p0, "msc.config.mcvenabled"

    const/4 v0, 0x0

    .line 39
    invoke-static {p0, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public loadAppsOrangeOnDefaultScreen(Lcom/hihonor/android/launcher/LauncherModel;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 64
    new-instance p0, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;

    .line 65
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v0

    const-string v1, "com.orange.update"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0, v1}, Lcom/hihonor/android/launcher/model/PackageUpdatedTask;-><init>(ILcom/hihonor/android/launcher/compat/UserHandleCompat;[Ljava/lang/String;)V

    .line 64
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/LauncherModel;->enqueueModelUpdateTask(Lcom/hihonor/android/launcher/model/BaseModelUpdateTask;)V

    :cond_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 76
    invoke-static {p1}, Lcom/hihonor/android/launcher/HwCustUtilitiesImpl;->isVirtualNetBrandWorkspace(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    .line 82
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "ss"

    const-string v0, ""

    .line 83
    invoke-static {p2, p1, v0}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentStringExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "phone"

    const/4 v1, 0x0

    .line 84
    invoke-static {p2, v0, v1}, Lcom/hihonor/android/launcher/utils/IntentDataUtils;->getIntentIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p2

    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "LOADED"

    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "ABSENT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 90
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->getInstance()Lcom/hihonor/android/launcher/BrandCustomizationManager;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/BrandCustomizationManager;->evaluateAppsAndWorkspaceByVn(Ljava/lang/String;I)V

    :cond_3
    return-void
.end method
