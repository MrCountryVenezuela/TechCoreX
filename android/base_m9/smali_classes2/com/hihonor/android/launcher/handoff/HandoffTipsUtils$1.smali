.class public Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HandoffTipsUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->setRecentHandoffViewInvisible(Lcom/hihonor/android/launcher/BaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$recentHandoffTipsView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils$1;->val$recentHandoffTipsView:Landroid/view/View;

    .line 109
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils$1;->val$recentHandoffTipsView:Landroid/view/View;

    const/4 v0, 0x0

    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils$1;->val$recentHandoffTipsView:Landroid/view/View;

    const/16 p1, 0x8

    .line 113
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
