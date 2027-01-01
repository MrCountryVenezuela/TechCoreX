.class public Lcom/hihonor/android/launcher/EditableLauncher$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "EditableLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/EditableLauncher;->hideViewsWithAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/EditableLauncher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/EditableLauncher;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher$4;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    .line 1916
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher$4;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    .line 1919
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 1920
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher$4;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    .line 1921
    iget-object v0, v0, Lcom/hihonor/android/launcher/Launcher;->mHatTip:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher$4;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    const/4 v1, 0x0

    .line 1923
    iput-object v1, v0, Lcom/hihonor/android/launcher/EditableLauncher;->enterMagicAnimatorSet:Landroid/animation/AnimatorSet;

    .line 1924
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method
