.class public final synthetic Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

.field public final synthetic f$1:Lcom/android/systemui/shared/recents/model/Task;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;

.field public final synthetic f$3:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic f$4:Landroid/view/View;

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    iput-object p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p3, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;

    iput-object p4, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;->f$3:Lcom/hihonor/android/launcher/Launcher;

    iput-object p5, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;->f$4:Landroid/view/View;

    iput p6, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;->f$5:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;

    iget-object v3, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;->f$3:Lcom/hihonor/android/launcher/Launcher;

    iget-object v4, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;->f$4:Landroid/view/View;

    iget v5, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController$$ExternalSyntheticLambda2;->f$5:I

    move-object v6, p1

    check-cast v6, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-static/range {v0 .. v6}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;->$r8$lambda$3dnpC4W80qqdbiSEM_wiZuVQIpw(Lcom/hihonor/android/launcher/productivity/preview/ProductivityPreviewController;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/productivity/preview/ProductivityTaskPreview;Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method
