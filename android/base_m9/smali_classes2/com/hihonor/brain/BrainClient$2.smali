.class public Lcom/hihonor/brain/BrainClient$2;
.super Ljava/lang/Object;
.source "BrainClient.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/brain/BrainClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/brain/BrainClient;


# direct methods
.method public constructor <init>(Lcom/hihonor/brain/BrainClient;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/brain/BrainClient$2;->this$0:Lcom/hihonor/brain/BrainClient;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "BrainClient"

    const-string v0, "connected."

    .line 82
    invoke-static {p1, v0}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/brain/BrainClient$2;->this$0:Lcom/hihonor/brain/BrainClient;

    const/4 v0, 0x1

    .line 83
    invoke-static {p1, v0}, Lcom/hihonor/brain/BrainClient;->access$102(Lcom/hihonor/brain/BrainClient;Z)Z

    iget-object p1, p0, Lcom/hihonor/brain/BrainClient$2;->this$0:Lcom/hihonor/brain/BrainClient;

    .line 84
    invoke-static {p2}, Lcom/hihonor/brain/IBrain$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/brain/IBrain;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/brain/BrainClient;->access$202(Lcom/hihonor/brain/BrainClient;Lcom/hihonor/brain/IBrain;)Lcom/hihonor/brain/IBrain;

    iget-object p1, p0, Lcom/hihonor/brain/BrainClient$2;->this$0:Lcom/hihonor/brain/BrainClient;

    .line 85
    invoke-static {p1}, Lcom/hihonor/brain/BrainClient;->access$000(Lcom/hihonor/brain/BrainClient;)Lcom/hihonor/brain/ServiceConnectCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/brain/BrainClient$2;->this$0:Lcom/hihonor/brain/BrainClient;

    .line 86
    invoke-static {p0}, Lcom/hihonor/brain/BrainClient;->access$000(Lcom/hihonor/brain/BrainClient;)Lcom/hihonor/brain/ServiceConnectCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/brain/ServiceConnectCallback;->onConnect()V

    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "BrainClient"

    const-string v0, "disconnect."

    .line 92
    invoke-static {p1, v0}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/brain/BrainClient$2;->this$0:Lcom/hihonor/brain/BrainClient;

    const/4 v0, 0x0

    .line 93
    invoke-static {p1, v0}, Lcom/hihonor/brain/BrainClient;->access$202(Lcom/hihonor/brain/BrainClient;Lcom/hihonor/brain/IBrain;)Lcom/hihonor/brain/IBrain;

    iget-object p1, p0, Lcom/hihonor/brain/BrainClient$2;->this$0:Lcom/hihonor/brain/BrainClient;

    const/4 v0, 0x0

    .line 94
    invoke-static {p1, v0}, Lcom/hihonor/brain/BrainClient;->access$102(Lcom/hihonor/brain/BrainClient;Z)Z

    iget-object p1, p0, Lcom/hihonor/brain/BrainClient$2;->this$0:Lcom/hihonor/brain/BrainClient;

    .line 95
    invoke-static {p1}, Lcom/hihonor/brain/BrainClient;->access$000(Lcom/hihonor/brain/BrainClient;)Lcom/hihonor/brain/ServiceConnectCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/brain/BrainClient$2;->this$0:Lcom/hihonor/brain/BrainClient;

    .line 96
    invoke-static {p0}, Lcom/hihonor/brain/BrainClient;->access$000(Lcom/hihonor/brain/BrainClient;)Lcom/hihonor/brain/ServiceConnectCallback;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/brain/ServiceConnectCallback;->onDisconnect()V

    :cond_0
    return-void
.end method
