.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$2;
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$2;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 82
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 102
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$2;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    const/4 p1, 0x0

    .line 103
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$1602(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Z)Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 85
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$2;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 86
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$1200(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$2;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 87
    invoke-static {p1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$1300(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$2;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 88
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$1400(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$2;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 89
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$1500(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/android/launcher3/PagedView;->getPageAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/TaskView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$2;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 96
    invoke-static {v2, v0, v1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->-$$Nest$msetActionButtonAlpha(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Lcom/android/quickstep/views/TaskView;F)V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
