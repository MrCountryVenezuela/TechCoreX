.class public Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;
.super Landroid/os/Handler;
.source "TrustSpaceStateObserver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/TrustSpaceStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TsHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/TrustSpaceStateObserver$TsHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 58
    iget p0, p1, Landroid/os/Message;->what:I

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    .line 69
    :pswitch_0
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->loadSupportedApps()V

    goto :goto_0

    .line 66
    :pswitch_1
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->setTrustSpaceBadgeStatus()V

    goto :goto_0

    .line 63
    :pswitch_2
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->setTrustSpaceStatus()V

    goto :goto_0

    .line 60
    :pswitch_3
    invoke-static {}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->getInstance()Lcom/hihonor/android/launcher/TrustSpaceAppManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/TrustSpaceAppManager;->closeTrustSpace()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
