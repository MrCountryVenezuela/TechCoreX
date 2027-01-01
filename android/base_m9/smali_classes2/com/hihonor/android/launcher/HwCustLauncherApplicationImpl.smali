.class public Lcom/hihonor/android/launcher/HwCustLauncherApplicationImpl;
.super Lcom/hihonor/android/launcher/HwCustLauncherApplication;
.source "HwCustLauncherApplicationImpl.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HwCustLauncherApplication;-><init>()V

    return-void
.end method


# virtual methods
.method public addSimStateChangeAction(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 0

    .line 26
    invoke-static {p1}, Lcom/hihonor/android/launcher/HwCustUtilitiesImpl;->isVirtualNetBrandWorkspace(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const-string p0, "android.intent.action.SIM_STATE_CHANGED"

    .line 30
    invoke-virtual {p2, p0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
