.class public Lcom/hihonor/android/launcher/HwCustUninstallToastHelperImpl;
.super Lcom/hihonor/android/launcher/HwCustUninstallToastHelper;
.source "HwCustUninstallToastHelperImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/HwCustUninstallToastHelperImpl$HwCustUninstallToastRunnable;
    }
.end annotation


# static fields
.field private static final DELAY_MILLS:J = 0xaL


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HwCustUninstallToastHelper;-><init>()V

    return-void
.end method


# virtual methods
.method public showUninstalledToast(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "ro.config.show_uninstall_toast"

    const/4 v0, 0x0

    .line 27
    invoke-static {p0, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 29
    new-instance p0, Lcom/hihonor/android/launcher/HwCustUninstallToastHelperImpl$HwCustUninstallToastRunnable;

    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/HwCustUninstallToastHelperImpl$HwCustUninstallToastRunnable;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0xa

    .line 30
    invoke-virtual {p2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
