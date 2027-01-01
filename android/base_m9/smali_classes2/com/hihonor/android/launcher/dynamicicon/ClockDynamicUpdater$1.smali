.class Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$1;
.super Landroid/os/Handler;
.source "ClockDynamicUpdater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    .line 163
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 166
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    .line 168
    iget-object v1, p1, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_1

    .line 169
    invoke-virtual {p1, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateIcon(Landroid/content/Context;)V

    .line 171
    :cond_1
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    .line 173
    invoke-static {p1}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->-$$Nest$fgetmIsTriggerDeltaDuration(Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide/16 v1, 0x384

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x44c

    .line 172
    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;

    .line 175
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->-$$Nest$fgetmIsTriggerDeltaDuration(Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;->-$$Nest$fputmIsTriggerDeltaDuration(Lcom/hihonor/android/launcher/dynamicicon/ClockDynamicUpdater;Z)V

    return-void
.end method
