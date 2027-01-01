.class Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$3;
.super Ljava/lang/Object;
.source "WeatherDynamicUpdater.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->positiveUpdate()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$3;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$3;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    .line 165
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->-$$Nest$mupdateDirect(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;)V

    return-void
.end method
