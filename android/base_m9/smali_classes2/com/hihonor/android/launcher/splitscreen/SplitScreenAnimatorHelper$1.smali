.class public Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitScreenAnimatorHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->playBackupAnimatorIfNecessary()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper$1;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    .line 88
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 91
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 93
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/Launcher;->setViewsTranslationXInDragLayer(F)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper$1;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    .line 95
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->resetAnimatorsState()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 98
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper$1;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    .line 99
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->resetAnimatorsState()V

    return-void
.end method
