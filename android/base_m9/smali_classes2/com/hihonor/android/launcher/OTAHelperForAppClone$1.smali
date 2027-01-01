.class public Lcom/hihonor/android/launcher/OTAHelperForAppClone$1;
.super Landroid/os/Handler;
.source "OTAHelperForAppClone.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/OTAHelperForAppClone;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 95
    iget p0, p1, Landroid/os/Message;->what:I

    const/high16 p1, 0x40000000    # 2.0f

    if-eq p0, p1, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$sfgetsingle()Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 98
    invoke-static {}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$sfgetsingle()Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$fgetisStorageAvailableForOTA(Lcom/hihonor/android/launcher/OTAHelperForAppClone;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 99
    invoke-static {}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$sfgetsingle()Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->handleOtaForAppClone(Z)Z

    goto :goto_0

    .line 101
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$sfgetsingle()Lcom/hihonor/android/launcher/OTAHelperForAppClone;

    move-result-object p0

    const/high16 p1, 0x20000000

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/OTAHelperForAppClone;->-$$Nest$msendTipsNotificaton(Lcom/hihonor/android/launcher/OTAHelperForAppClone;I)V

    :cond_2
    :goto_0
    return-void
.end method
