.class Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$1;
.super Landroid/os/Handler;
.source "WeatherDynamicUpdater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    .line 102
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized handleMessage(Landroid/os/Message;)V
    .locals 1

    monitor-enter p0

    .line 111
    :try_start_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3f3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    .line 112
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateDynamicIconBitmap()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    const/4 v0, 0x1

    .line 113
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->shouldUpdateFolder(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$1;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    .line 114
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicUpdater;->updateFolder()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 116
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method
