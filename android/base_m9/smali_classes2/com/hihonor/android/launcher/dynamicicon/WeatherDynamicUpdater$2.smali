.class Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$2;
.super Ljava/lang/Object;
.source "WeatherDynamicUpdater.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->updateBySavedBitmap(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

.field final synthetic val$c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$2;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    iput-object p2, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$2;->val$c:Landroid/content/Context;

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const-class v0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    .line 146
    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$2;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$2;->val$c:Landroid/content/Context;

    const-string/jumbo v2, "weather_icon.ojb"

    .line 147
    invoke-static {p0, v2}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->getDrawingData(Landroid/content/Context;Ljava/lang/String;)[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->-$$Nest$fputmDrawingDatas(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)V

    .line 148
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
