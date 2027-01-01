.class public Lcom/hihonor/android/launcher/DragLayer$11;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->fadeOutDragView(Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$11;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/DragLayer$11;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    .line 2552
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$11;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v0, 0x0

    .line 2555
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fputmIsAnimateViewToDrop(Lcom/hihonor/android/launcher/DragLayer;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$11;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    const/4 v0, 0x0

    .line 2556
    iput-object v0, p1, Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;->mDropView:Lcom/android/launcher3/dragndrop/DragView;

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$11;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2557
    invoke-static {p1}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmAnimatorEntrys(Lcom/hihonor/android/launcher/DragLayer;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/DragLayer$11;->val$entity:Lcom/hihonor/android/launcher/DragLayer$AnimatorEntity;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$11;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2558
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
