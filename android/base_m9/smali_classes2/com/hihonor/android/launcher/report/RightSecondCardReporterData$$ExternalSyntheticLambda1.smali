.class public final synthetic Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

.field public final synthetic f$1:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iput-object p2, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda1;->f$1:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;

    iget-object p0, p0, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData$$ExternalSyntheticLambda1;->f$1:Ljava/util/LinkedHashMap;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/report/RightSecondCardReporterData;->$r8$lambda$Z4x_July5Ke0SI2NsGlv-ilhUzo(Lcom/hihonor/android/launcher/cardstyle/model/CardstyleItemInfo;Ljava/util/LinkedHashMap;)V

    return-void
.end method
