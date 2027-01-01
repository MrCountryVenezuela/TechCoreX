.class public Lcom/hihonor/android/launcher/DragLayer$18;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DragLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DragLayer;->doBkgFadeOutAnimation(FZIILandroid/view/animation/Interpolator;)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$18;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2981
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 2984
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$18;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v0, 0x0

    .line 2985
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fputmAnimationStatus(Lcom/hihonor/android/launcher/DragLayer;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$18;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2986
    invoke-static {p1}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$18;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2987
    invoke-static {p1}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedBkgFadeOutAnim(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$18;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    const/4 p1, 0x0

    .line 2989
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 2994
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$18;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    const/4 v0, 0x0

    .line 2995
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fputmAnimationStatus(Lcom/hihonor/android/launcher/DragLayer;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$18;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2996
    invoke-static {p1}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/DragLayer$18;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    .line 2997
    invoke-static {p1}, Lcom/hihonor/android/launcher/DragLayer;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/DragLayer;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setIsNeedBkgFadeOutAnim(Z)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/DragLayer$18;->this$0:Lcom/hihonor/android/launcher/DragLayer;

    const/4 p1, 0x0

    .line 2999
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
