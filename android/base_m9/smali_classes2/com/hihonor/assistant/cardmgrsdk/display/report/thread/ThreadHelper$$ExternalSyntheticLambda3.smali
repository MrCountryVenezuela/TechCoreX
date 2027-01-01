.class public final synthetic Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/lang/Runnable;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Runnable;

    iput-wide p2, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper$$ExternalSyntheticLambda3;->f$1:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Runnable;

    iget-wide v1, p0, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper$$ExternalSyntheticLambda3;->f$1:J

    check-cast p1, Landroid/os/Handler;

    invoke-static {v0, v1, v2, p1}, Lcom/hihonor/assistant/cardmgrsdk/display/report/thread/ThreadHelper;->$r8$lambda$RQOIcFIGP77OZPFBSEqNSQUF-KU(Ljava/lang/Runnable;JLandroid/os/Handler;)V

    return-void
.end method
