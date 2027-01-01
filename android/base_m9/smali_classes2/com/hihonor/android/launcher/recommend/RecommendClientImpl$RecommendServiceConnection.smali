.class public Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;
.super Ljava/lang/Object;
.source "RecommendClientImpl.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecommendServiceConnection"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;-><init>(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 374
    invoke-static {p2}, Lcom/hihonor/servicerecommend/IRecommendService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/hihonor/servicerecommend/IRecommendService;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fputmRecommendService(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Lcom/hihonor/servicerecommend/IRecommendService;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 375
    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fgetmRecommendService(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Lcom/hihonor/servicerecommend/IRecommendService;

    move-result-object p1

    const-string p2, "RecommendClientImpl "

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fgetmRecommendCallback(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Lcom/hihonor/android/launcher/recommend/RecommendCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    const/4 v0, 0x1

    .line 376
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 377
    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fgetmRecommendCallback(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Lcom/hihonor/android/launcher/recommend/RecommendCallback;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/recommend/RecommendCallback;->onBoundListener(Z)V

    const-string p1, " onBoundListener "

    .line 378
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 380
    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fgetmIsEscalationRender(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 381
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fputmIsEscalationRender(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Z)V

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 383
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fputmIsUpdateCards(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Z)V

    const-string p0, " onServiceConnected "

    .line 384
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "RecommendClientImpl "

    const-string v0, " onServiceDisconnected "

    .line 389
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    const/4 v0, 0x0

    .line 390
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fputmState(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 391
    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fgetmRecommendCallback(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Lcom/hihonor/android/launcher/recommend/RecommendCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 392
    invoke-static {p1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fgetmRecommendCallback(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;)Lcom/hihonor/android/launcher/recommend/RecommendCallback;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/recommend/RecommendCallback;->onBoundListener(Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    const/4 v1, 0x0

    .line 394
    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fputmRecommendService(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Lcom/hihonor/servicerecommend/IRecommendService;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl$RecommendServiceConnection;->this$0:Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;

    .line 395
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;->-$$Nest$fputmIsUpdateCards(Lcom/hihonor/android/launcher/recommend/RecommendClientImpl;Z)V

    return-void
.end method
