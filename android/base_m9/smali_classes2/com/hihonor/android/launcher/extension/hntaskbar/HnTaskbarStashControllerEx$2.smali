.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnTaskbarStashControllerEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->doStashAnimation(Landroid/animation/AnimatorSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;

    .line 281
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 284
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    .line 286
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashAnimUtil;->setCurrentStashAnimationType(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;

    .line 287
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->-$$Nest$fgetmTaskbarControllers(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-result-object p1

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->doResetTranslation()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;

    .line 288
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->-$$Nest$fgetmTaskbarBackgroundAlphaForStash(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;

    .line 289
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->-$$Nest$fgetmIconAlphaForStash(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx$2;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;

    .line 290
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;->-$$Nest$mresetTaskbarWindow(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarStashControllerEx;)V

    return-void
.end method
