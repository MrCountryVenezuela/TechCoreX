.class Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$1;
.super Landroid/os/Handler;
.source "CardPreviewViewMgr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;-><init>(Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    .line 122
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

    .line 125
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    .line 127
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->-$$Nest$mcleanupCacheItems(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    .line 129
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->-$$Nest$mhandleMsgOnWidgetAdd(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    .line 131
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->-$$Nest$mhandleMsgOnWidgetRemove(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;I)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    if-ne v0, v1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    .line 133
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->-$$Nest$mremoveDirtyWidgetsInner(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr$1;->this$0:Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;

    .line 135
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;->-$$Nest$mloadWidgetViewUI(Lcom/hihonor/android/launcher/cardstyle/widgetcard/CardPreviewViewMgr;Lcom/hihonor/android/launcher/cardstyle/cardpreview/model/CardInfoExt;)V

    goto :goto_0

    .line 137
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "unknown msg:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CardPreviewViewMgr "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
