.class public Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "MultiRowAppMultiTaskAnimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;->addMultiTaskEnter(Landroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

.field public final synthetic val$taskView:Lcom/android/quickstep/views/TaskView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;Lcom/android/quickstep/views/TaskView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$5;->this$0:Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$5;->val$taskView:Lcom/android/quickstep/views/TaskView;

    .line 303
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 306
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/MultiRowAppMultiTaskAnimController$5;->val$taskView:Lcom/android/quickstep/views/TaskView;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 307
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
