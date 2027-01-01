.class public final synthetic Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda1;->f$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;

    check-cast p1, Lcom/android/systemui/shared/recents/model/Task;

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->$r8$lambda$vTJeEX6xYW3Fb6EPENSVMvx7g-k(Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/android/systemui/shared/recents/model/Task;)V

    return-void
.end method
