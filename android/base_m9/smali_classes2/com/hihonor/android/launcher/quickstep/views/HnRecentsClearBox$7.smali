.class public Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRecentsClearBox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->addLockedTaskAnimation(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/animation/AnimatorSet;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

.field public final synthetic val$isStackRecents:Z

.field public final synthetic val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;ZLcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$7;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$7;->val$isStackRecents:Z

    iput-object p3, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$7;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 566
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 569
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$7;->val$isStackRecents:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$7;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$7;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 572
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->-$$Nest$msetTaskViewPivot(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    :cond_0
    return-void
.end method
