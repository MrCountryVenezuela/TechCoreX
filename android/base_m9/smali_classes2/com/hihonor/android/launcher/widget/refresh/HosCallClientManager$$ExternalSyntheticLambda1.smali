.class public final synthetic Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;

.field public final synthetic f$1:Lcom/hihonor/hos/api/common/HosRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;Lcom/hihonor/hos/api/common/HosRequest;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;

    iput-object p2, p0, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/hos/api/common/HosRequest;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager$$ExternalSyntheticLambda1;->f$1:Lcom/hihonor/hos/api/common/HosRequest;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;->$r8$lambda$Snfre0Q2ANuKAln8myaFNDsO3wU(Lcom/hihonor/android/launcher/widget/refresh/HosCallClientManager;Lcom/hihonor/hos/api/common/HosRequest;)V

    return-void
.end method
