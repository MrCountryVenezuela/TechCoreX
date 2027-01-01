.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;
.super Ljava/lang/Object;
.source "HnTaskBarBrainUtils.java"

# interfaces
.implements Lcom/hihonor/brain/ServiceConnectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->communicateWithBrain(Ljava/util/Map;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$brainClient:Lcom/hihonor/brain/BrainClient;

.field public final synthetic val$dataMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/hihonor/brain/BrainClient;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;->val$brainClient:Lcom/hihonor/brain/BrainClient;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;->val$dataMap:Ljava/util/Map;

    .line 225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnect()V
    .locals 7

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;->val$brainClient:Lcom/hihonor/brain/BrainClient;

    const-string v1, "com.hihonor.brain.triggerEvent.AllAppPredict"

    const-string v2, "AppRecoAssembler"

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;->val$dataMap:Ljava/util/Map;

    .line 228
    new-instance v4, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1$1;

    invoke-direct {v4, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1$1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;)V

    const-wide/16 v5, 0x1388

    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/brain/BrainClient;->executeTrigger(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/hihonor/brain/BrainCallback;J)Z

    return-void
.end method

.method public onDisconnect()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;->val$dataMap:Ljava/util/Map;

    const-string v1, "action"

    .line 244
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils$1;->val$dataMap:Ljava/util/Map;

    .line 245
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "request"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    .line 246
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskBarBrainUtils;->-$$Nest$sfputsIsPreparingDataForSuggestionApps(Z)V

    :cond_0
    const-string p0, "HnTaskBarBrainUtils"

    const-string/jumbo v0, "onDisconnect"

    .line 248
    invoke-static {p0, v0}, Lcom/hihonor/brain/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
