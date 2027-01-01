.class public Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter$1;
.super Ljava/lang/Object;
.source "TaskbarEduFeaturesViewPagerAdapter.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;-><init>(Landroid/content/Context;[I[I[Ljava/lang/String;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;

.field public final synthetic val$taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter$1;->val$taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter$1;->val$taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    if-eqz p1, :cond_1

    .line 77
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->getIsManualDragging()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter$1;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter$1;->val$taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    .line 78
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->getCurrentPosition()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter;->setLottieAnimStart(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/TaskbarEduFeaturesViewPagerAdapter$1;->val$taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    .line 80
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->playNextAnimation()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 0
    return-void
.end method
