.class public final synthetic Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    iput-wide p2, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda1;->f$1:J

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;

    iget-wide v1, p0, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr$$ExternalSyntheticLambda1;->f$1:J

    check-cast p1, Lcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;

    invoke-static {v0, v1, v2, p1}, Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;->$r8$lambda$7d3vRTAWK9X5AuooM8wKG8vNdF0(Lcom/hihonor/android/launcher/yoyo/exposure/YOYOCardExpoTimeMgr;JLcom/hihonor/android/launcher/yoyo/exposure/info/YOYOCardItemInfo;)Z

    move-result p0

    return p0
.end method
