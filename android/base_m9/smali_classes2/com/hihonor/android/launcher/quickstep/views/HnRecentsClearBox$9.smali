.class public Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRecentsClearBox.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;->dismissTaskAnimation(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

.field public final synthetic val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$9;->this$0:Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$9;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    .line 708
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 711
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/views/HnRecentsClearBox$9;->val$taskView:Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    const/4 p1, 0x0

    .line 712
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->setIsRemoving(Z)V

    return-void
.end method
