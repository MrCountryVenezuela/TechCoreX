.class public Lcom/hihonor/android/launcher/HwCustWorkspaceImpl;
.super Lcom/hihonor/android/launcher/HwCustWorkspace;
.source "HwCustWorkspaceImpl.java"


# static fields
.field private static final MAIN_SCREEN:J = 0x1L

.field private static final MCC_SIZE:I = 0x3

.field private static final PKG_APPS_ORANGE:Ljava/lang/String; = "com.orange.update"

.field private static final SHOW_RUSSIA_PICHING_TIP:I

.field private static final SPANISH_MCC:Ljava/lang/String; = "214"

.field private static final TAG:Ljava/lang/String; = "HwCustWorkspaceImpl "


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "msc.config.russia_pichingtip"

    const/4 v1, -0x1

    .line 30
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/HwCustWorkspaceImpl;->SHOW_RUSSIA_PICHING_TIP:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HwCustWorkspace;-><init>()V

    return-void
.end method


# virtual methods
.method public dismissCustomizePichingTip(Lcom/hihonor/android/launcher/ClingController;)V
    .locals 0

    const p0, 0x7f0c0239

    .line 50
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ClingController;->dismissClingById(I)V

    return-void
.end method

.method public getDisplayScreen()I
    .locals 0

    .line 0
    sget p0, Lcom/hihonor/android/launcher/HwCustWorkspaceImpl;->SHOW_RUSSIA_PICHING_TIP:I

    return p0
.end method

.method public getFirstScreen(JLcom/hihonor/android/launcher/ItemInfo;Lcom/hihonor/android/launcher/Workspace;)J
    .locals 4

    .line 92
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HwCustWorkspaceImpl;->isOrangeMcvEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    instance-of p1, p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p1, :cond_1

    .line 93
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/HwCustWorkspaceImpl;->getMccNum(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 96
    check-cast p3, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p1, p3, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    if-eqz p0, :cond_0

    const-string p2, "214"

    .line 97
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "com.orange.update"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    if-eqz p1, :cond_1

    .line 100
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, 0x1

    return-wide p0

    :cond_1
    const-string/jumbo p0, "msc.config.first_screen"

    const/4 p1, 0x0

    .line 106
    invoke-static {p0, p1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result p0

    int-to-long p2, p0

    const-wide/16 v0, 0x0

    cmp-long p0, p2, v0

    if-ltz p0, :cond_2

    .line 107
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    int-to-long v2, p0

    cmp-long p0, p2, v2

    if-gez p0, :cond_2

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    long-to-int p1, p2

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    .line 109
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_3

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherModel;->getBgScreenOrder()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    :goto_1
    return-wide v0
.end method

.method public getMccNum(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    :try_start_0
    const-string/jumbo v0, "phone"

    .line 156
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 157
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 159
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "HwCustWorkspaceImpl "

    const-string v0, "getMccNum Exception"

    .line 162
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public isAppsOrange(Lcom/hihonor/android/launcher/ItemInfo;)Z
    .locals 0

    .line 132
    instance-of p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p0, :cond_0

    .line 133
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->componentName:Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const-string p1, "com.orange.update"

    .line 136
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedInstallFirst()Z
    .locals 1

    const-string/jumbo p0, "msc.config.coop_installrule"

    const/4 v0, 0x0

    .line 80
    invoke-static {p0, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isOrangeMcvEnabled()Z
    .locals 1

    const-string/jumbo p0, "msc.config.mcvenabled"

    const/4 v0, 0x0

    .line 121
    invoke-static {p0, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public isShowCustomizePichingTip()Z
    .locals 1

    .line 0
    sget p0, Lcom/hihonor/android/launcher/HwCustWorkspaceImpl;->SHOW_RUSSIA_PICHING_TIP:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public showCustomizePichingTip(Lcom/hihonor/android/launcher/ClingController;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string/jumbo p0, "piching.zoom"

    const/4 v0, 0x0

    const v1, 0x7f0c0239

    .line 41
    invoke-virtual {p1, v1, p0, v0}, Lcom/hihonor/android/launcher/ClingController;->showClingById(ILjava/lang/String;Z)V

    return-void
.end method
