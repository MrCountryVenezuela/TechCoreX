.class public Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$NetworkChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NetWorkHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkChangeReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$NetworkChangeReceiver;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    .line 180
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$NetworkChangeReceiver;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    .line 183
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->-$$Nest$fgetmContext(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;)Landroid/content/Context;

    move-result-object p1

    const-string p2, "connectivity"

    .line 184
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    .line 185
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$NetworkChangeReceiver;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    .line 187
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->-$$Nest$fgetmOnNetworkChangeListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$NetworkChangeReceiver;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    .line 188
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->-$$Nest$fgetmOnNetworkChangeListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result p1

    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;->onChanged(Z)V

    :cond_0
    return-void
.end method
