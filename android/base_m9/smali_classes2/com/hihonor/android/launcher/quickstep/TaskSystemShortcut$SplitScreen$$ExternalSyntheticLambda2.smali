.class public final synthetic Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

.field public final synthetic f$2:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda2;->f$0:Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda2;->f$1:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda2;->f$2:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-static {v0, v1, p0}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->$r8$lambda$siF-YWeAywPC8G___5QACmjIXBE(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    return-void
.end method
