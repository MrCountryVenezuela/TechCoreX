.class public Lcom/hihonor/android/launcher/cardset/CardSetUnbindService$1;
.super Landroid/os/Handler;
.source "CardSetUnbindService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/CardSetUnbindService$1;->this$0:Lcom/hihonor/android/launcher/cardset/CardSetUnbindService;

    .line 42
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 45
    iget p0, p1, Landroid/os/Message;->what:I

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    .line 46
    sget-object p0, Lcom/hihonor/hos/api/global/HosGlobal;->INSTANCE:Lcom/hihonor/hos/api/global/HosGlobal;

    invoke-virtual {p0}, Lcom/hihonor/hos/api/global/HosGlobal;->checkInit()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "CardSetUnbindService"

    const-string/jumbo v0, "unbindService : HosGlobal"

    .line 47
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0}, Lcom/hihonor/hos/api/global/HosGlobal;->unbindService()V

    :cond_0
    return-void
.end method
