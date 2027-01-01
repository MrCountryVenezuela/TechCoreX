.class public final synthetic Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

.field public final synthetic f$1:Lcom/android/systemui/shared/recents/model/Task;

.field public final synthetic f$2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->$r8$lambda$wDwhexy6xolm1qXjG9rgWbTvY_w(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V

    return-void
.end method
