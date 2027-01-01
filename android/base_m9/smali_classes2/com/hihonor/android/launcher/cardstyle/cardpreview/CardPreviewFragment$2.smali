.class Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$2;
.super Landroid/os/Handler;
.source "CardPreviewFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->initHandler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 361
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 364
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 366
    iget p1, p1, Landroid/os/Message;->arg1:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v0, v2}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$mloadCardDatas(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;Z)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 367
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmDelayedTime(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)I

    move-result p1

    const/16 v0, 0x190

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 368
    invoke-static {p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    invoke-static {v0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmDelayedTime(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment$2;->this$0:Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;

    .line 369
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fgetmDelayedTime(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;)I

    move-result p1

    add-int/lit8 p1, p1, 0x64

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;->-$$Nest$fputmDelayedTime(Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewFragment;I)V

    :cond_1
    return-void
.end method
