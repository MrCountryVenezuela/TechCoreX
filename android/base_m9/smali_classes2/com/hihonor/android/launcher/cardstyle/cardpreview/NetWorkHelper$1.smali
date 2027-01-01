.class Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "NetWorkHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->registerNetwork()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

.field final synthetic val$connectivityManager:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;Landroid/net/ConnectivityManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$1;->val$connectivityManager:Landroid/net/ConnectivityManager;

    .line 237
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 0

    .line 240
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 241
    invoke-static {p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->-$$Nest$smhasNetworkValidate(Landroid/net/NetworkCapabilities;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "network is available"

    .line 242
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    .line 243
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->-$$Nest$fgetmOnNetworkChangeListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "network change listener = null"

    .line 244
    invoke-static {p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;

    .line 245
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;->-$$Nest$fgetmOnNetworkChangeListener(Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper;)Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$OnNetworkChangeListener;->onChanged(Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/NetWorkHelper$1;->val$connectivityManager:Landroid/net/ConnectivityManager;

    if-eqz p1, :cond_1

    .line 248
    invoke-virtual {p1, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_1
    return-void
.end method
