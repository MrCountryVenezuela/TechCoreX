.class public final synthetic Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/hos/api/operation/OperationResource;

.field public final synthetic f$1:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/hos/api/operation/OperationResource;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/hos/api/operation/OperationResource;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData$$ExternalSyntheticLambda1;->f$1:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/hos/api/operation/OperationResource;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData$$ExternalSyntheticLambda1;->f$1:Landroid/os/Bundle;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/cardset/loadcardstackdata/CardSetReportData;->$r8$lambda$uQjESQORNHVEXYx_sFNNRfDF28I(Lcom/hihonor/hos/api/operation/OperationResource;Landroid/os/Bundle;)V

    return-void
.end method
