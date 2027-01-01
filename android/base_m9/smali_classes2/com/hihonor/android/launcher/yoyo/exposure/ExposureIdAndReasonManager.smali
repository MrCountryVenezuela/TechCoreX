.class public Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;
.super Ljava/lang/Object;
.source "ExposureIdAndReasonManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager$Singleton;
    }
.end annotation


# static fields
.field public static final REPORT_ALL_EVENTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mEventInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mEventType:I

.field public mExposureId:Ljava/lang/String;

.field public mIsReportAllEvent:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Integer;

    const/4 v1, 0x1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x2

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x3

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const/4 v1, 0x5

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x9

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    .line 75
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->REPORT_ALL_EVENTS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    iput v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mEventType:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;
    .locals 1

    .line 108
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager$Singleton;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final generateExposureId()V
    .locals 1

    .line 176
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mExposureId:Ljava/lang/String;

    return-void
.end method

.method public getExposureId()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mExposureId:Ljava/lang/String;

    return-object p0
.end method

.method public getExposureIdAndReason()Ljava/util/Map;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mIsReportAllEvent:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->REPORT_ALL_EVENTS:Ljava/util/List;

    iget v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mEventType:I

    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 197
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->resetEventInfo()V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mEventInfo:Ljava/util/Map;

    if-nez v0, :cond_1

    .line 200
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mEventInfo:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mEventInfo:Ljava/util/Map;

    iget v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mEventType:I

    .line 202
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "exposureReason"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mEventInfo:Ljava/util/Map;

    const-string v1, "exposureId"

    .line 203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->getExposureId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mEventInfo:Ljava/util/Map;

    return-object p0
.end method

.method public isReportAllEvent(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mIsReportAllEvent:Z

    return-void
.end method

.method public onClickLauncherApp(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 154
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->recordEventInfo(ILjava/util/Map;)V

    return-void
.end method

.method public onEnterHiBoard()V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 115
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->recordEventInfo(ILjava/util/Map;)V

    return-void
.end method

.method public onEnterResourceLib()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 122
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->recordEventInfo(ILjava/util/Map;)V

    return-void
.end method

.method public onEnterSearch()V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 129
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->recordEventInfo(ILjava/util/Map;)V

    return-void
.end method

.method public final recordEventInfo(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 158
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->generateExposureId()V

    iput p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mEventType:I

    iput-object p2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mEventInfo:Ljava/util/Map;

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "recordEventInfo EventType:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->mEventType:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " info:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ExposureIdAndReasonManager"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public recordEventInfo(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 138
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "exposureReason"

    const/4 v1, 0x0

    .line 141
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 142
    instance-of v1, v0, Ljava/lang/Integer;

    if-nez v1, :cond_1

    return-void

    .line 145
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->recordEventInfo(ILjava/util/Map;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public resetEventInfo()V
    .locals 2

    const/16 v0, 0x9

    const/4 v1, 0x0

    .line 165
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/yoyo/exposure/ExposureIdAndReasonManager;->recordEventInfo(ILjava/util/Map;)V

    return-void
.end method
