.class public Lcom/hihonor/android/launcher/EditableLauncher$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "EditableLauncher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/EditableLauncher;->showViewsWithAnimation(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/EditableLauncher;

.field public final synthetic val$finalShareThemeView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/EditableLauncher;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/EditableLauncher$5;->this$0:Lcom/hihonor/android/launcher/EditableLauncher;

    iput-object p2, p0, Lcom/hihonor/android/launcher/EditableLauncher$5;->val$finalShareThemeView:Landroid/view/View;

    .line 2023
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/EditableLauncher$5;->val$finalShareThemeView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 2027
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2029
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 2034
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
