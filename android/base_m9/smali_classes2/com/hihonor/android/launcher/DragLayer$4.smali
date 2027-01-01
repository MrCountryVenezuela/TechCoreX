.class public Lcom/hihonor/android/launcher/DragLayer$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->initDragViewNeedRippleAnimate(Landroid/animation/ValueAnimator;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;ILandroid/graphics/Rect;Landroid/graphics/Rect;FLjava/lang/Runnable;ZLjava/lang/Runnable;FZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

.field public final synthetic val$fadeOut:Z

.field public final synthetic val$onCompleteRunnable:Ljava/lang/Runnable;

.field public final synthetic val$onStartRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Ljava/lang/Runnable;ZLcom/hihonor/android/launcher/DragLayer$AnimatorEntity;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$4;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$4;->val$onCompleteRunnable:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/DragLayer$4;->val$fadeOut:Z

    iput-object p4, p0, Lcom/hihonor/android/launcher/DragLayer$4;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    iput-object p5, p0, Lcom/hihonor/android/launcher/DragLayer$4;->val$onStartRunnable:Ljava/lang/Runnable;

    .line 2153
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 2165
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$4;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2166
    iget-object p1, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 2167
    invoke-virtual {p1, v0}, Lcom/android/launcher3/dragndrop/DragView;->remove(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$4;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2168
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$4;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$4;->val$onCompleteRunnable:Ljava/lang/Runnable;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/DragLayer$4;->val$fadeOut:Z

    iget-object v2, p0, Lcom/hihonor/android/launcher/DragLayer$4;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2156
    invoke-static {p1, v0, v1, v2}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$monAddDropEndAnimationEnd(Lcom/hihonor/android/launcher/DragLayer;Ljava/lang/Runnable;ZLcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$4;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2157
    iget-object p1, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 2158
    invoke-virtual {p1, v0}, Lcom/android/launcher3/dragndrop/DragView;->remove(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$4;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2159
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$4;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$4;->val$onStartRunnable:Ljava/lang/Runnable;

    .line 2174
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$monAddDropEndAnimationStart(Lcom/hihonor/android/launcher/DragLayer;Ljava/lang/Runnable;)V

    return-void
.end method
