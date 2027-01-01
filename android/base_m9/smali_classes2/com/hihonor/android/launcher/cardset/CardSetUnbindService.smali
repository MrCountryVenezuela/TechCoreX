.class public Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;
.super Ljava/lang/Object;
.source "CardSetUnbindService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/cardset/CardSetUnbindService$Holder;
    }
.end annotation


# instance fields
.field public final mOffloadHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Lcom/hihonor/android/launcher/cardset/CardSetUnbindService$1;

    sget-object v1, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/hihonor/android/launcher/cardset/CardSetUnbindService$1;-><init>(Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;->mOffloadHandler:Landroid/os/Handler;

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;
    .locals 1

    .line 36
    invoke-static {}, Lcom/hihonor/android/launcher/cardset/CardSetUnbindService$Holder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public unbindService()V
    .locals 4

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;->mOffloadHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x1f4

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 58
    invoke-static {p0, v3, v0, v1, v2}, Lcom/hihonor/android/launcher/cardstyle/utils/HandlerUtils;->sendMsgDelayRemoveExist(Landroid/os/Handler;IJLjava/lang/Object;)V

    return-void
.end method
