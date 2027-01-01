.class public final synthetic Lcom/hihonor/android/launcher/report/HnDubaiReporter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic f$0:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/hihonor/android/launcher/report/HnDubaiReporter$$ExternalSyntheticLambda2;->f$0:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/android/launcher/report/HnDubaiReporter$$ExternalSyntheticLambda2;->f$0:J

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/hihonor/android/launcher/report/StartTimeStamp;

    invoke-static {v0, v1, p1, p2}, Lcom/hihonor/android/launcher/report/HnDubaiReporter;->$r8$lambda$Bmx-mYyBT_7_qP9l2OLgRcT0AMc(JLjava/lang/Integer;Lcom/hihonor/android/launcher/report/StartTimeStamp;)Lcom/hihonor/android/launcher/report/StartTimeStamp;

    move-result-object p0

    return-object p0
.end method
