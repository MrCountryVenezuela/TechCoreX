.class public final Lcom/hihonor/android/launcher/report/HnDubaiReporter;
.super Ljava/lang/Object;
.source "HnDubaiReporter.java"


# static fields
.field public static final SCENE_DURATION_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final SCENE_STAR_TTIME_STAMP_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/report/StartTimeStamp;",
            ">;"
        }
    .end annotation
.end field

.field public static final SCENE_STATS_COUNT_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TIME_INTERVAL:J

.field public static final USER_TYPE:I

.field public static lastReportTime:J

.field public static lastSubmitTime:J


# direct methods
.method public static synthetic $r8$lambda$Bmx-mYyBT_7_qP9l2OLgRcT0AMc(JLjava/lang/Integer;Lcom/hihonor/android/launcher/report/StartTimeStamp;)Lcom/hihonor/android/launcher/report/StartTimeStamp;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->lambda$submitToDubai$8(JLjava/lang/Integer;Lcom/hihonor/android/launcher/report/StartTimeStamp;)Lcom/hihonor/android/launcher/report/StartTimeStamp;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rvb9brCC5CZoC8cuuHCxxl7Fp-0(I)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->lambda$report$1(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$sRkOdheu3ElQSf8Hw6fkmnfARyI(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->lambda$report$0(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->SCENE_STATS_COUNT_MAP:Ljava/util/Map;

    .line 29
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->SCENE_DURATION_MAP:Ljava/util/Map;

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->SCENE_STAR_TTIME_STAMP_MAP:Ljava/util/Map;

    const-string/jumbo v0, "ro.logsystem.usertype"

    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->USER_TYPE:I

    if-ne v0, v1, :cond_0

    const-wide/32 v0, 0x5265c00

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0x36ee80

    :goto_0
    sput-wide v0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->TIME_INTERVAL:J

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->lastSubmitTime:J

    sput-wide v0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->lastReportTime:J

    return-void
.end method

.method public static synthetic lambda$report$0(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p0, p1

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$report$1(I)V
    .locals 3

    sget-wide v0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->lastReportTime:J

    const/4 v2, 0x0

    .line 49
    invoke-static {v0, v1, v2}, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->submitToDubai(JZ)V

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->lastReportTime:J

    sget-object v0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->SCENE_STATS_COUNT_MAP:Ljava/util/Map;

    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, Lcom/hihonor/android/launcher/report/HnDubaiReporter$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/report/HnDubaiReporter$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic lambda$submitToDubai$8(JLjava/lang/Integer;Lcom/hihonor/android/launcher/report/StartTimeStamp;)Lcom/hihonor/android/launcher/report/StartTimeStamp;
    .locals 0

    .line 146
    iput-wide p0, p3, Lcom/hihonor/android/launcher/report/StartTimeStamp;->startTime:J

    return-object p3
.end method

.method public static report(I)V
    .locals 2

    .line 48
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/report/HnDubaiReporter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/report/HnDubaiReporter$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static submitToDubai(JZ)V
    .locals 12

    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->lastSubmitTime:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    sput-wide v0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->lastSubmitTime:J

    :cond_0
    if-nez p2, :cond_1

    sget-wide v2, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->lastSubmitTime:J

    sub-long v2, v0, v2

    sget-wide v6, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->TIME_INTERVAL:J

    cmp-long p2, v2, v6

    if-ltz p2, :cond_8

    :cond_1
    cmp-long p2, p0, v4

    if-nez p2, :cond_2

    move-wide p0, v0

    :cond_2
    sget-object p2, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->SCENE_STATS_COUNT_MAP:Ljava/util/Map;

    .line 127
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const-string v3, "DUBAI_TAG_LAUNCHER_SCENE"

    const-string v4, " value="

    const-string v5, " key="

    const-string v6, " timeStamp="

    const-string v7, " total="

    if-nez v2, :cond_4

    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "type=counting"

    .line 130
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Lcom/hihonor/android/util/HwLogEx;->dubaie(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    sget-object p2, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->SCENE_STAR_TTIME_STAMP_MAP:Ljava/util/Map;

    .line 142
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    sget-object v8, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->SCENE_DURATION_MAP:Ljava/util/Map;

    .line 143
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/hihonor/android/launcher/report/StartTimeStamp;

    iget-wide v10, v10, Lcom/hihonor/android/launcher/report/StartTimeStamp;->startTime:J

    sub-long v10, v0, v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->SCENE_STAR_TTIME_STAMP_MAP:Ljava/util/Map;

    .line 144
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    new-instance v9, Lcom/hihonor/android/launcher/report/HnDubaiReporter$$ExternalSyntheticLambda2;

    invoke-direct {v9, v0, v1}, Lcom/hihonor/android/launcher/report/HnDubaiReporter$$ExternalSyntheticLambda2;-><init>(J)V

    invoke-interface {v8, v2, v9}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    sget-object p2, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->SCENE_DURATION_MAP:Ljava/util/Map;

    .line 150
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "type=timing"

    .line 153
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 159
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/hihonor/android/util/HwLogEx;->dubaie(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    sput-wide v0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->lastSubmitTime:J

    sget-object p0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->SCENE_STATS_COUNT_MAP:Ljava/util/Map;

    .line 166
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sget-object p0, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->SCENE_DURATION_MAP:Ljava/util/Map;

    .line 167
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_8
    return-void
.end method
