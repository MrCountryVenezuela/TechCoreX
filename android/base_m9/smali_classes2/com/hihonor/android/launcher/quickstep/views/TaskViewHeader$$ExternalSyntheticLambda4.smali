.class public final synthetic Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

.field public final synthetic f$1:Lcom/android/systemui/shared/recents/model/Task;

.field public final synthetic f$2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

.field public final synthetic f$3:Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda4;->f$2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iput-object p4, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda4;->f$3:Landroid/graphics/drawable/BitmapDrawable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda4;->f$0:Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda4;->f$2:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader$$ExternalSyntheticLambda4;->f$3:Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->$r8$lambda$MVmuSkhKqxoTonZWUK6-RvttBYo(Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;Landroid/graphics/drawable/BitmapDrawable;)V

    return-void
.end method
