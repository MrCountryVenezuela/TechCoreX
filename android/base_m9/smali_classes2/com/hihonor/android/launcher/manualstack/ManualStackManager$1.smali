.class public Lcom/hihonor/android/launcher/manualstack/ManualStackManager$1;
.super Landroid/os/Handler;
.source "ManualStackManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/manualstack/ManualStackManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/manualstack/ManualStackManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/manualstack/ManualStackManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$1;->this$0:Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    .line 72
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 75
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/manualstack/ManualStackManager$1;->this$0:Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    .line 77
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->-$$Nest$mupdateAllCardsBackgroundInOpenedState(Lcom/hihonor/android/launcher/manualstack/ManualStackManager;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
