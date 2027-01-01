.class public Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LauncherStateTransitionAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->goToAllAppsWithoutAnimation(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$1;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    .line 155
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 158
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation$1;->this$0:Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;

    const/4 p1, 0x0

    .line 159
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;->-$$Nest$msetAnimatorShowByConfigChange(Lcom/hihonor/android/launcher/animutils/LauncherStateTransitionAnimation;Z)V

    return-void
.end method
