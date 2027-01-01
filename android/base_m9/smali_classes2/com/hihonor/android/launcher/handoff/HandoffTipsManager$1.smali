.class public Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$1;
.super Landroid/os/Handler;
.source "HandoffTipsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$1;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    .line 117
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$1;->this$0:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    .line 120
    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->-$$Nest$mrefreshHandoffViews(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;I)V

    return-void
.end method
