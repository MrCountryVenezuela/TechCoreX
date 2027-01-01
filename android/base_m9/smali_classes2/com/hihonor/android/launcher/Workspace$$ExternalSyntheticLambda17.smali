.class public final synthetic Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda17;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/hihonor/android/launcher/Workspace;

.field public final synthetic f$1:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda17;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda17;->f$1:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda17;->f$0:Lcom/hihonor/android/launcher/Workspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$$ExternalSyntheticLambda17;->f$1:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Workspace;->$r8$lambda$ROMKHndKG1hL2EVfjLMBry8NIII(Lcom/hihonor/android/launcher/Workspace;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;)V

    return-void
.end method
