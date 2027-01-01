.class public Lcom/hihonor/android/launcher/DragLayer$14;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->moveViewWithAnimation(Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$config:Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

.field public final synthetic val$targetView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$14;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$14;->val$targetView:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/android/launcher/DragLayer$14;->val$config:Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

    .line 2866
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$14;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$14;->val$targetView:Landroid/view/View;

    .line 2869
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$14;->val$config:Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;

    .line 2870
    iget-object p1, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorConfig;->endRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    .line 2871
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$14;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    const/4 p1, 0x0

    .line 2873
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fputmIsMoveViewAnimating(Lcom/hihonor/android/launcher/DragLayer;Z)V

    return-void
.end method
