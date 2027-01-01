.class public Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;
.super Ljava/lang/Object;
.source "WeatherDynamicUpdater.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WeatherUpdateRunnable"
.end annotation


# instance fields
.field private callerIntent:Landroid/content/Intent;

.field final synthetic this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

.field private uiContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    .line 271
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;->uiContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;->callerIntent:Landroid/content/Intent;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    .line 292
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->-$$Nest$mobtainDrawData(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    const/4 v1, 0x1

    .line 294
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->-$$Nest$msetCallFromWeather(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;->uiContext:Landroid/content/Context;

    .line 299
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->updateIconByThread(Landroid/content/Context;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setCallerIntent(Landroid/content/Intent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;->callerIntent:Landroid/content/Intent;

    return-void
.end method

.method public setUiContext(Landroid/content/Context;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$WeatherUpdateRunnable;->uiContext:Landroid/content/Context;

    return-void
.end method
