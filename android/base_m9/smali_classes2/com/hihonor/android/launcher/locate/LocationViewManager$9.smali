.class public Lcom/hihonor/android/launcher/locate/LocationViewManager$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LocationViewManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/locate/LocationViewManager;->startFindAnim(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

.field public final synthetic val$isLocatingApp:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$9;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$9;->val$isLocatingApp:Z

    .line 996
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$9;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 999
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$9;->val$isLocatingApp:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$9;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 1005
    invoke-static {p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Landroid/view/View;

    move-result-object p1

    instance-of p1, p1, Lcom/hihonor/android/launcher/FolderIcon;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$9;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 1006
    invoke-static {p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/FolderIcon;

    .line 1007
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$9;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 1008
    invoke-static {v1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/DragLayer;->setFindViewAnim(Z)V

    if-eqz v0, :cond_0

    .line 1012
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v0

    const/16 v1, 0xf

    if-eq v0, v1, :cond_3

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$9;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 1013
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$mopenFolder(Lcom/hihonor/android/launcher/locate/LocationViewManager;Lcom/hihonor/android/launcher/FolderIcon;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$9;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 1016
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$9;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 1019
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->endLocationView()V

    :cond_3
    :goto_0
    return-void
.end method
