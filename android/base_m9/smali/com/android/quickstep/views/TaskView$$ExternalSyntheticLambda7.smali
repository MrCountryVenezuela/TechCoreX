.class public final synthetic Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/android/quickstep/views/TaskView;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

.field public final synthetic f$2:Lcom/android/launcher3/util/ActivityOptionsWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;Lcom/android/launcher3/util/ActivityOptionsWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda7;->f$0:Lcom/android/quickstep/views/TaskView;

    iput-object p2, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda7;->f$1:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

    iput-object p3, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda7;->f$2:Lcom/android/launcher3/util/ActivityOptionsWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda7;->f$0:Lcom/android/quickstep/views/TaskView;

    iget-object v1, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda7;->f$1:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

    iget-object p0, p0, Lcom/android/quickstep/views/TaskView$$ExternalSyntheticLambda7;->f$2:Lcom/android/launcher3/util/ActivityOptionsWrapper;

    invoke-static {v0, v1, p0}, Lcom/android/quickstep/views/TaskView;->$r8$lambda$440JG9cQjQIdFjHc5uAjOBp_aws(Lcom/android/quickstep/views/TaskView;Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;Lcom/android/launcher3/util/ActivityOptionsWrapper;)V

    return-void
.end method
