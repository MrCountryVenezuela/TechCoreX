.class public final synthetic Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    iput-object p2, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    iput p3, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;

    iget-object v1, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$$ExternalSyntheticLambda0;->f$1:Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;

    iget p0, p0, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;->$r8$lambda$GaNXZ39s6X51v9_4-_tynRc51Oo(Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReporter;Lcom/hihonor/android/launcher/manualstack/reporter/ManualStackReportInfo;I)V

    return-void
.end method
