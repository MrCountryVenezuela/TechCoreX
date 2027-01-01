.class public final synthetic Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    iput-object p3, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iput p5, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda0;->f$4:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;

    iget-object v2, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda0;->f$3:Ljava/lang/String;

    iget p0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda0;->f$4:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->$r8$lambda$Qm22C7ClC3fYSJvT2GWLlAXKP1I(Ljava/lang/String;Lcom/hihonor/plugin/launcher/card/ICardRecoverManager$TriggerFrom;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
