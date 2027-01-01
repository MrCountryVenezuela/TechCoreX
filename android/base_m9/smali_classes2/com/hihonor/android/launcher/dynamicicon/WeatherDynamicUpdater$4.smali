.class Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$4;
.super Landroid/content/BroadcastReceiver;
.source "WeatherDynamicUpdater.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->initMenbers(Landroid/content/Context;)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$4;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    .line 235
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$4;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    .line 238
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->-$$Nest$mpostRunnable(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
