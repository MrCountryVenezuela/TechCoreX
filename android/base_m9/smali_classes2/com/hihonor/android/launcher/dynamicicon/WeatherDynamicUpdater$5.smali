.class Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$5;
.super Ljava/lang/Object;
.source "WeatherDynamicUpdater.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;->constructDynamicBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$datas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;Landroid/content/Context;[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$5;->this$0:Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater;

    iput-object p2, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$5;->val$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$5;->val$datas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    .line 523
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$5;->val$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/hihonor/android/launcher/dynamicicon/WeatherDynamicUpdater$5;->val$datas:[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;

    const-string/jumbo v1, "weather_icon.ojb"

    .line 526
    invoke-static {v0, p0, v1}, Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;->saveDrawingData(Landroid/content/Context;[Lcom/hihonor/android/launcher/dynamicicon/DynamicIconData;Ljava/lang/String;)Z

    return-void
.end method
