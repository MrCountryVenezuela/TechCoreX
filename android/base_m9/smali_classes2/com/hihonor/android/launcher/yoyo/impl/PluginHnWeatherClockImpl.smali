.class public Lcom/hihonor/android/launcher/yoyo/impl/PluginHnWeatherClockImpl;
.super Ljava/lang/Object;
.source "PluginHnWeatherClockImpl.java"

# interfaces
.implements Lcom/hihonor/android/launcher/pdk/interf/IHnWeatherClock;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHwWeatherClockEnum(Landroid/content/ComponentName;)I
    .locals 0

    .line 21
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->getHwWeatherClockEnum(Landroid/content/ComponentName;)I

    move-result p0

    return p0
.end method

.method public isHwWeatherClock(Landroid/content/ComponentName;)Z
    .locals 0

    .line 31
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->isHwWeatherClock(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public isHwWeatherClock(Ljava/lang/String;)Z
    .locals 0

    .line 26
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->isHwWeatherClock(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isHwWeatherClockApp(Landroid/content/ComponentName;)Z
    .locals 0

    .line 41
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->isHwWeatherClockApp(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public isHwWeatherClockApp(Ljava/lang/String;)Z
    .locals 0

    .line 36
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->isHwWeatherClockApp(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public updateHwWeatherClockApp(Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 0

    .line 11
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->updateHwWeatherClockApp(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public updateHwWeatherClockWidget(Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 0

    .line 16
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->updateHwWeatherClockWidget(Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method
