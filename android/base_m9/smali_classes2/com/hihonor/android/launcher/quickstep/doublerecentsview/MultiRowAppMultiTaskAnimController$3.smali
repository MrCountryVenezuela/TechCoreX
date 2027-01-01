.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MultiRowAppMultiTaskAnimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 107
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    .line 138
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsShouldShowActionButton(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 139
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$2500(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->updateCurveProperties()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    .line 110
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 111
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$1700(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 112
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$1800(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 114
    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$1900(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/quickstep/views/TaskView;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 118
    invoke-static {v4}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$2000(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 119
    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$2100(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    if-gez v5, :cond_1

    if-ge v5, v4, :cond_1

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 120
    invoke-static {v5}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$2200(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-gt v4, v5, :cond_1

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    add-int/lit8 v4, v4, 0x1

    .line 123
    invoke-static {v5, v3, v4}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$2300(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Lcom/android/quickstep/views/TaskView;I)V

    const/16 v4, 0x8

    .line 124
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x0

    .line 125
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    const/4 v5, 0x1

    .line 126
    invoke-virtual {v3, v5}, Lcom/android/quickstep/views/TaskView;->onTaskListVisibilityChanged(Z)V

    iget-object v5, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 127
    invoke-static {v5, v3, v4}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->-$$Nest$msetActionButtonAlpha(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Lcom/android/quickstep/views/TaskView;F)V

    goto :goto_1

    :cond_1
    const-string v3, "MultiRowAppMultiTaskAnimController "

    const-string v4, "animateExitAppView no need to add."

    .line 129
    invoke-static {v3, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 132
    :cond_2
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->setIsShouldShowActionButton(Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 133
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$2400(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method
