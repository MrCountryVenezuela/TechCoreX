.class public Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DesktopAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->addTranslationAnimPlayingListener(Landroid/animation/Animator;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

.field public final synthetic val$isEnterDesktopMode:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$5;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$5;->val$isEnterDesktopMode:Z

    .line 831
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    .line 834
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsTranslationAnimPlaying(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$5;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 838
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmTaskbarUIController(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$5;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmTaskbarUIController(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    :goto_0
    if-eqz p1, :cond_1

    .line 839
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopStashController:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$5;->val$isEnterDesktopMode:Z

    if-eqz p0, :cond_1

    .line 841
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDesktopStashController;->updateAndAnimateTaskbarInDesktop()V

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    const/4 p0, 0x1

    .line 849
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->setIsTranslationAnimPlaying(Z)V

    return-void
.end method
