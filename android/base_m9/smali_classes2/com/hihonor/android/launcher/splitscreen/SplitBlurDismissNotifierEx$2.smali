.class public Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SplitBlurDismissNotifierEx.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;->call(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx$2;->this$0:Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx;

    iput-object p2, p0, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 100
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 103
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 104
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->resetDragLayerScale()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/splitscreen/SplitBlurDismissNotifierEx$2;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p1, 0x0

    .line 105
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setViewsTranslationXInDragLayer(F)V

    .line 106
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->getHelper()Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->resetAnimatorsState()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 109
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 110
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->getHelper()Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenAnimatorHelper;->resetAnimatorsState()V

    return-void
.end method
