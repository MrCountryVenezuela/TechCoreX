.class public Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;
.super Ljava/lang/Object;
.source "FetchWidgetCardsData.java"


# instance fields
.field private mCallback:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetCardsFetchCallback;

.field private mResult:I

.field private packageName:Ljava/lang/String;

.field private widgetAppInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetCardsFetchCallback;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->mCallback:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetCardsFetchCallback;

    return-void
.end method


# virtual methods
.method public getCallback()Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetCardsFetchCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->mCallback:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetCardsFetchCallback;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getResult()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->mResult:I

    return p0
.end method

.method public getWidgetAppInfo()Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->widgetAppInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    return-object p0
.end method

.method public setCallback(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetCardsFetchCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->mCallback:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetCardsFetchCallback;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setResult(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->mResult:I

    return-void
.end method

.method public setWidgetAppInfo(Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/extinf/model/FetchWidgetCardsData;->widgetAppInfo:Lcom/hihonor/android/launcher/cardstyle/extinf/model/WidgetAppInfo;

    return-void
.end method
