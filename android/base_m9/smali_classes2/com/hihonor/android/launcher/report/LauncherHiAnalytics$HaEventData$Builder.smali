.class public Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
.super Ljava/lang/Object;
.source "LauncherHiAnalytics.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;


# direct methods
.method public constructor <init>(Landroid/content/ComponentName;)V
    .locals 2

    .line 521
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 519
    new-instance v0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;-><init>(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData-IA;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 522
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputcomponentName(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;Landroid/content/ComponentName;)V

    return-void
.end method


# virtual methods
.method public addCardId(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 551
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputcardId(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;Ljava/lang/String;)V

    return-object p0
.end method

.method public addCardName(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 566
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputcardName(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;Ljava/lang/String;)V

    return-object p0
.end method

.method public addCardSize(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 571
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputcardSize(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;Ljava/lang/String;)V

    return-object p0
.end method

.method public addCurrentPage(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 586
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputcurrentPage(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;Ljava/lang/String;)V

    return-object p0
.end method

.method public addLocation(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 546
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputlocation(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;Ljava/lang/String;)V

    return-object p0
.end method

.method public addLocationDrag([Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 561
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputlocationDrag(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;[Ljava/lang/String;)V

    return-object p0
.end method

.method public addMethod(I)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 531
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputmethod(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;I)V

    return-object p0
.end method

.method public addOrigin(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 526
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputorigin(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;Ljava/lang/String;)V

    return-object p0
.end method

.method public addReason(I)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 541
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputreason(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;I)V

    return-object p0
.end method

.method public addResults(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 536
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputresults(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;Ljava/lang/String;)V

    return-object p0
.end method

.method public addServiceId(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 576
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputserviceId(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;Ljava/lang/String;)V

    return-object p0
.end method

.method public addServiceName(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 581
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputserviceName(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;Ljava/lang/String;)V

    return-object p0
.end method

.method public addTime(Ljava/lang/String;)Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    .line 556
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;->-$$Nest$fputtime(Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;Ljava/lang/String;)V

    return-object p0
.end method

.method public build()Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData$Builder;->haEventData:Lcom/hihonor/android/launcher/report/LauncherHiAnalytics$HaEventData;

    return-object p0
.end method
