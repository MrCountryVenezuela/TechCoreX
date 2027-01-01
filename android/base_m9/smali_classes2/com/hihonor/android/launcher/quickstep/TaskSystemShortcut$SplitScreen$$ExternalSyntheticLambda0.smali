.class public final synthetic Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;

.field public final synthetic f$1:Lcom/android/systemui/shared/recents/model/Task;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda0;->f$0:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda0;->f$2:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    invoke-static {v0, v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->$r8$lambda$0bdg8XU-gOIU4biO4mcUT9XTVsk(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;)V

    return-void
.end method
