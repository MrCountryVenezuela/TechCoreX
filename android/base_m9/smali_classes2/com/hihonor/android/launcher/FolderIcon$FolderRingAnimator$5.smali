.class public Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FolderIcon.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->animateToNaturalState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$5;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1340
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string p1, "FolderIcon"

    const-string v0, "animateToNaturalState: onAnimationEnd"

    .line 1350
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$5;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1351
    iget-object v0, p1, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->mCellLayout:Lcom/hihonor/android/launcher/CellLayout;

    if-eqz v0, :cond_0

    .line 1352
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/CellLayout;->hideFolderAccept(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$5;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1354
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$5;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1355
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$fgetmPreviewBackground(Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$5;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1356
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderIcon;->mInfo:Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getContainer()J

    move-result-wide v0

    const-wide/16 v2, -0x65

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    .line 1357
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isUseReflectionDock()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$5;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1358
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    iget-object p1, p1, Lcom/hihonor/android/launcher/FolderIcon;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$5;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/hihonor/android/launcher/Workspace;->addInvertedshortcut(Landroid/view/View;Z)V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$5;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1343
    invoke-static {p1}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator$5;->this$0:Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;

    .line 1344
    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;->-$$Nest$fgetmFolderIcon(Lcom/hihonor/android/launcher/FolderIcon$FolderRingAnimator;)Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/FolderIcon;->-$$Nest$fgetmPreviewBackground(Lcom/hihonor/android/launcher/FolderIcon;)Lcom/hihonor/android/launcher/BubbleImageView;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
