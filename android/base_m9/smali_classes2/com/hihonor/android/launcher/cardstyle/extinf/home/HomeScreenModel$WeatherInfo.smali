.class public Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;
.super Ljava/lang/Object;
.source "HomeScreenModel.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeatherInfo"
.end annotation


# static fields
.field public static final TYPE_WEATHER_CARD:I = 0x0

.field public static final TYPE_WEATHER_WIDGET:I = 0x1


# instance fields
.field private cells:[I

.field private hasBigWeatherCard:Z

.field private spans:Lcom/hihonor/android/launcher/layout/model/Spans;

.field private weatherCardType:I

.field private weatherWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;


# direct methods
.method public static bridge synthetic -$$Nest$fgethasBigWeatherCard(Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->hasBigWeatherCard:Z

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->weatherCardType:I

    return-void
.end method


# virtual methods
.method public getCells()[I
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->cells:[I

    return-object p0
.end method

.method public getSpans()Lcom/hihonor/android/launcher/layout/model/Spans;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->spans:Lcom/hihonor/android/launcher/layout/model/Spans;

    return-object p0
.end method

.method public getWeatherCardType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->weatherCardType:I

    return p0
.end method

.method public getWeatherWidgetInfo()Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->weatherWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-object p0
.end method

.method public hasBigWeatherCard()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->hasBigWeatherCard:Z

    return p0
.end method

.method public setCells([I)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->cells:[I

    return-void
.end method

.method public setHasBigWeatherCard(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->hasBigWeatherCard:Z

    return-void
.end method

.method public setSpans(Lcom/hihonor/android/launcher/layout/model/Spans;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->spans:Lcom/hihonor/android/launcher/layout/model/Spans;

    return-void
.end method

.method public setWeatherCardType(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->weatherCardType:I

    return-void
.end method

.method public setWeatherWidgetInfo(Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/home/HomeScreenModel$WeatherInfo;->weatherWidgetInfo:Lcom/hihonor/android/launcher/LauncherAppWidgetInfo;

    return-void
.end method
