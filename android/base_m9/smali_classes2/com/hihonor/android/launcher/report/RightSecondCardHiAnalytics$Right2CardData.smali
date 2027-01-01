.class public Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;
.super Ljava/lang/Object;
.source "RightSecondCardHiAnalytics.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Right2CardData"
.end annotation


# instance fields
.field public cardID:Ljava/lang/String;

.field public cardTag:Ljava/lang/String;

.field public cellX:I

.field public cellY:I

.field public city:Ljava/lang/String;

.field public duration:J

.field public exception:Ljava/lang/String;

.field public layoutID:Ljava/lang/String;

.field public page:Ljava/lang/String;

.field public serviceID:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x3e7

    iput v0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cellX:I

    iput v0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cellY:I

    const-wide/16 v0, -0x3e7

    iput-wide v0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->duration:J

    iput-object p1, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->exception:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->page:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cellX:I

    iput p3, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cellY:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cardID:Ljava/lang/String;

    iput-object p5, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->serviceID:Ljava/lang/String;

    iput-wide p6, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->duration:J

    iput-object p8, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->type:Ljava/lang/String;

    iput-object p9, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cardTag:Ljava/lang/String;

    iput-object p10, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->city:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x3e7

    iput-wide v0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->duration:J

    iput-object p1, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->page:Ljava/lang/String;

    iput p2, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cellX:I

    iput p3, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cellY:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cardID:Ljava/lang/String;

    iput-object p5, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->serviceID:Ljava/lang/String;

    iput-object p6, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->type:Ljava/lang/String;

    iput-object p7, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cardTag:Ljava/lang/String;

    iput-object p8, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->city:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x3e7

    iput v0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cellX:I

    iput v0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cellY:I

    const-wide/16 v0, -0x3e7

    iput-wide v0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->duration:J

    iput-object p1, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->city:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->layoutID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCardID()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cardID:Ljava/lang/String;

    return-object p0
.end method

.method public getCardTag()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cardTag:Ljava/lang/String;

    return-object p0
.end method

.method public getCellX()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cellX:I

    return p0
.end method

.method public getCellY()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->cellY:I

    return p0
.end method

.method public getCity()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->city:Ljava/lang/String;

    return-object p0
.end method

.method public getDuration()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->duration:J

    return-wide v0
.end method

.method public getException()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->exception:Ljava/lang/String;

    return-object p0
.end method

.method public getLayoutID()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->layoutID:Ljava/lang/String;

    return-object p0
.end method

.method public getPage()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->page:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceID()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->serviceID:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardHiAnalytics$Right2CardData;->type:Ljava/lang/String;

    return-object p0
.end method
