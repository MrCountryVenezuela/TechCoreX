.class public Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRecentsView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->addEndAnim(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

.field public final synthetic val$draggedIndex:I

.field public final synthetic val$isRemoveTask:Z

.field public final synthetic val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZI)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$2;->this$1:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$2;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$2;->val$isRemoveTask:Z

    iput p4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$2;->val$draggedIndex:I

    .line 1347
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$2;->this$1:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$2;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$2;->val$isRemoveTask:Z

    iget v4, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$2;->val$draggedIndex:I

    const/4 v5, 0x1

    .line 1351
    invoke-static/range {v0 .. v5}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->-$$Nest$monAnimEnd(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;Lcom/hihonor/android/launcher/quickstep/util/PendingAnimation$OnEndListener;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ZIZ)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation$2;->this$1:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;

    .line 1352
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;->-$$Nest$fgetmAnimViewsY(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView$TaskDismissAnimation;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method
