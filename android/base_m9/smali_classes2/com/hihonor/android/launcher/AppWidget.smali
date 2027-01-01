.class public Lcom/hihonor/android/launcher/AppWidget;
.super Ljava/lang/Object;
.source "AppWidget.java"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public mCellY:I

.field public mId:I

.field public mIntent:Landroid/content/Intent;

.field public mIntentUri:Ljava/lang/String;

.field public mScreen:I


# direct methods
.method public constructor <init>(Landroid/database/Cursor;)V
    .locals 2

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 54
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/AppWidget;->mId:I

    const/4 v1, 0x2

    .line 55
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/AppWidget;->mIntentUri:Ljava/lang/String;

    const/4 v1, 0x4

    .line 56
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/AppWidget;->mScreen:I

    const/4 v1, 0x6

    .line 57
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/AppWidget;->mCellY:I

    :try_start_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/AppWidget;->mIntentUri:Ljava/lang/String;

    .line 59
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppWidget;->mIntent:Landroid/content/Intent;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "AppWidget "

    const-string p1, "Error parsing Intent"

    .line 61
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 132
    instance-of v0, p1, Lcom/hihonor/android/launcher/AppWidget;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/AppWidget;->mScreen:I

    .line 133
    check-cast p1, Lcom/hihonor/android/launcher/AppWidget;

    iget v1, p1, Lcom/hihonor/android/launcher/AppWidget;->mScreen:I

    if-gt v0, v1, :cond_0

    if-ne v0, v1, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/AppWidget;->mCellY:I

    iget p1, p1, Lcom/hihonor/android/launcher/AppWidget;->mCellY:I

    if-le p0, p1, :cond_1

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public getId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/AppWidget;->mId:I

    return p0
.end method

.method public getUpdateIntent()Ljava/lang/String;
    .locals 2

    .line 76
    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppWidget;->mIntent:Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string p0, "com.hihonor.android.totemweather"

    const-string v1, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 77
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x0

    .line 78
    invoke-virtual {v0, p0}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isFourByTwoWeatherWidget()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppWidget;->mIntent:Landroid/content/Intent;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 117
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 122
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppWidget;->isWeather(Landroid/content/ComponentName;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    .line 125
    :cond_2
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.hihonor.android.totemweather.widget.honorwidget.HonorWidgetWeatherProvider"

    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "com.hihonor.android.totemweather.widget.mulanwidget.MulanWidgetWeatherProvider"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "com.hihonor.android.totemweather.widget.aodwidget.AodWidgetWeatherProvider"

    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final isWeather(Landroid/content/ComponentName;)Z
    .locals 0

    .line 82
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.hihonor.android.totemweather"

    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isYoYoCard()Z
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/AppWidget;->mIntent:Landroid/content/Intent;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 95
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 100
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/AppWidget;->isWeather(Landroid/content/ComponentName;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    .line 104
    :cond_2
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.hihonor.android.totemweather.widget.honorimmersion.HonorImmersionProvider"

    .line 105
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
