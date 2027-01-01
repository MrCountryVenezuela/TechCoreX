.class public Lcom/hihonor/android/launcher/DragLayer$16;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->animateBackgroundGradient(FZIILandroid/view/animation/Interpolator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DragLayer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$16;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2924
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 2927
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$16;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    const/4 p1, 0x0

    .line 2928
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fputmAnimationStatus(Lcom/hihonor/android/launcher/DragLayer;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 2932
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$16;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    const/4 p1, 0x0

    .line 2933
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fputmAnimationStatus(Lcom/hihonor/android/launcher/DragLayer;Z)V

    return-void
.end method
