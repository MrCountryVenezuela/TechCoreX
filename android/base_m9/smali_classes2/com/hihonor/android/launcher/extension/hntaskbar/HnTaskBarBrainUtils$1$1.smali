.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1$1;
.super Lcom/hihonor/brain/BrainCallback;
.source "HnTaskBarBrainUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;->onConnect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;

    .line 228
    invoke-direct {p0}, Lcom/hihonor/brain/BrainCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;

    .line 231
    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;->val$dataMap:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->-$$Nest$smhandleResult(Ljava/util/Map;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;

    .line 232
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;->val$brainClient:Lcom/hihonor/brain/BrainClient;

    invoke-virtual {p0}, Lcom/hihonor/brain/BrainClient;->disconnect()Z

    return-void
.end method

.method public onTimeout()V
    .locals 1

    .line 236
    invoke-super {p0}, Lcom/hihonor/brain/BrainCallback;->onTimeout()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;

    .line 237
    iget-object v0, v0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;->val$dataMap:Ljava/util/Map;

    invoke-static {v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->-$$Nest$smhandleTimeout(Ljava/util/Map;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;

    .line 238
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;->val$brainClient:Lcom/hihonor/brain/BrainClient;

    invoke-virtual {p0}, Lcom/hihonor/brain/BrainClient;->disconnect()Z

    return-void
.end method
