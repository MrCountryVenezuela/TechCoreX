.class public Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;
.super Ljava/lang/Object;
.source "HnWeatherClockUtil.java"


# static fields
.field public static final HONOR_WIDGET_MAGIC5:Ljava/lang/String;

.field public static final HONOR_WIDGET_MAGIC9:Ljava/lang/String;

.field public static final HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

.field public static final HW_WIDGET_MAGIC5:Ljava/lang/String;

.field public static final HW_WIDGET_MAGIC9:Ljava/lang/String;

.field public static final ICON_MAGIC9:Ljava/lang/String;

.field public static final SIMPLE_WIDGET_MAGIC5:Ljava/lang/String;

.field public static final SIMPLE_WIDGET_MAGIC9:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 53
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string/jumbo v1, "totemweather"

    const/4 v2, 0x0

    .line 52
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->getProviderInfo(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ProviderInfo;

    if-nez v0, :cond_0

    const-string v0, "com.hihonor.android.totemweather"

    sput-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    sput-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    .line 110
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".widget.doublecity.DualWidgetWeatherProvider"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WIDGET_MAGIC5:Ljava/lang/String;

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".widget.mulan.MulanWidgetWeatherProvider"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HONOR_WIDGET_MAGIC5:Ljava/lang/String;

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".widget.WeatherSmallWidgetProvider"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->SIMPLE_WIDGET_MAGIC5:Ljava/lang/String;

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".widget.honorwidget.HonorWidgetWeatherProvider"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WIDGET_MAGIC9:Ljava/lang/String;

    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".widget.mulanwidget.MulanWidgetWeatherProvider"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HONOR_WIDGET_MAGIC9:Ljava/lang/String;

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".widget.simplewidget.SimpleWidgetWeatherProvider"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->SIMPLE_WIDGET_MAGIC9:Ljava/lang/String;

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".WeatherHome"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->ICON_MAGIC9:Ljava/lang/String;

    return-void
.end method

.method public static getHwWeatherClockEnum(Landroid/content/ComponentName;)I
    .locals 2

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    .line 231
    :cond_0
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->isHwWeatherClock(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    .line 233
    :cond_1
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->isHwWeatherClockApp(Landroid/content/ComponentName;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x2

    return p0

    .line 235
    :cond_2
    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->isHwWeatherClockWidget(Landroid/content/ComponentName;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    return v0
.end method

.method public static isHwWeatherClock(Landroid/content/ComponentName;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 258
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->isHwWeatherClock(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isHwWeatherClock(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    .line 248
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isHwWeatherClockApp(Landroid/content/ComponentName;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 298
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->isHwWeatherClockApp(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isHwWeatherClockApp(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.hihonor.android.totemweatherapp"

    .line 288
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isHwWeatherClockWidget(Landroid/content/ComponentName;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 278
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->isHwWeatherClockWidget(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isHwWeatherClockWidget(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "com.hihonor.android.totemweatherwidget"

    .line 268
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static updateHwWeatherClockApp(Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    .line 180
    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.hihonor.android.totemweatherapp.WeatherHome"

    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 182
    new-instance p0, Landroid/content/ComponentName;

    sget-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    sget-object v1, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->ICON_MAGIC9:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static updateHwWeatherClockWidget(Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 3

    if-nez p0, :cond_0

    return-object p0

    .line 198
    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateHwWeatherClockWidget, className = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnWeatherClockUtil"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.hihonor.android.totemweatherwidget.honorwidget.HonorWidgetWeatherProvider"

    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 201
    new-instance p0, Landroid/content/ComponentName;

    sget-object v1, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    sget-object v2, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WIDGET_MAGIC9:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WIDGET_MAGIC5:Ljava/lang/String;

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 204
    new-instance p0, Landroid/content/ComponentName;

    sget-object v1, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    sget-object v2, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WIDGET_MAGIC9:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "com.hihonor.android.totemweatherwidget.mulanwidget.MulanWidgetWeatherProvider"

    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 207
    new-instance p0, Landroid/content/ComponentName;

    sget-object v1, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    sget-object v2, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HONOR_WIDGET_MAGIC9:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HONOR_WIDGET_MAGIC5:Ljava/lang/String;

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 210
    new-instance p0, Landroid/content/ComponentName;

    sget-object v1, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    sget-object v2, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HONOR_WIDGET_MAGIC9:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "com.hihonor.android.totemweatherwidget.simplewidget.SimpleWidgetWeatherProvider"

    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 213
    new-instance p0, Landroid/content/ComponentName;

    sget-object v1, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    sget-object v2, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->SIMPLE_WIDGET_MAGIC9:Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v1, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->SIMPLE_WIDGET_MAGIC5:Ljava/lang/String;

    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 216
    new-instance p0, Landroid/content/ComponentName;

    sget-object v0, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->HW_WEATHER_PACKAGE_NAME:Ljava/lang/String;

    sget-object v1, Lcom/hihonor/android/launcher/utils/HnWeatherClockUtil;->SIMPLE_WIDGET_MAGIC9:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-object p0
.end method
