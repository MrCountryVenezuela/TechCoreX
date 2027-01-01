.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MultiRowAppMultiTaskAnimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->animateExitAppViewDouble(Landroid/animation/AnimatorSet;)V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$6;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 370
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 373
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$6;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 374
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$2600(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$6;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 375
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$2700(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/views/TaskView;

    if-nez v1, :cond_0

    goto :goto_1

    .line 379
    :cond_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 380
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$6;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 382
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$2800(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$2900(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$6;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 383
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$3100(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$6;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    invoke-static {v2}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$3000(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    sget-object v2, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->SIMPLE_SCROLL_LOGIC:Lcom/android/launcher3/PagedView$ComputePageScrollsLogic;

    invoke-virtual {v1, p1, v2}, Lcom/android/launcher3/PagedView;->refreshPageScrolls(ZLcom/android/launcher3/PagedView$ComputePageScrollsLogic;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$6;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    .line 384
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->access$3200(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnPagedView;->setCurrentPage(I)V

    return-void
.end method
