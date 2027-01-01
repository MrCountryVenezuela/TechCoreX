.class public Lcom/hihonor/android/launcher/Launcher$34;
.super Lcom/hihonor/android/launcher/utils/RunnableWithId;
.source "Launcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/Launcher;->updateIconBadges(Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$updatedBadges:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;ILjava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Launcher$34;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iput-object p3, p0, Lcom/hihonor/android/launcher/Launcher$34;->val$updatedBadges:Ljava/util/Set;

    .line 13362
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/utils/RunnableWithId;-><init>(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$34;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 13365
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$34;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 13366
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mWorkspace:Lcom/hihonor/android/launcher/Workspace;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher$34;->val$updatedBadges:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Workspace;->updateIconBadges(Ljava/util/Set;)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$34;->this$0:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher$34;->val$updatedBadges:Ljava/util/Set;

    .line 13368
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->updateDrawerIconBadges(Ljava/util/Set;)V

    .line 13369
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldableState;->isVerticalInwardDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13370
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->getInstance()Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/Launcher$34;->val$updatedBadges:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideLauncherManager;->updateOutsideIconBadage(Ljava/util/Set;)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/Launcher$34;->this$0:Lcom/hihonor/android/launcher/Launcher;

    .line 13373
    invoke-static {v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getOpen(Lcom/hihonor/android/launcher/views/ActivityContext;)Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/Launcher$34;->val$updatedBadges:Ljava/util/Set;

    .line 13375
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->updateNotificationHeader(Ljava/util/Set;)V

    :cond_2
    return-void
.end method
