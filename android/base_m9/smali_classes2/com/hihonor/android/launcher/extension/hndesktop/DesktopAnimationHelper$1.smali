.class public Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "DesktopAnimationHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->createWorkspaceAnimator(Ljava/util/List;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

.field public final synthetic val$isHide:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$1;->val$isHide:Z

    .line 206
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$1;->val$isHide:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;

    .line 210
    invoke-static {p0}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;->-$$Nest$fgetmNaviToSearchCache(Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper;)Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;

    move-result-object p0

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/extension/hndesktop/DesktopAnimationHelper$NaviToSearchCache;->restore(Lcom/hihonor/android/launcher/Launcher;)V

    :cond_0
    return-void
.end method
