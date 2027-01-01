.class public Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProRecentAndWallpaperListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->removeCapsuleViewWithAnimation(Landroid/view/ViewGroup;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

.field public final synthetic val$container:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

.field public final synthetic val$taskAfterAnimation:Ljava/lang/Runnable;

.field public final synthetic val$viewGroup:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;Landroid/view/ViewGroup;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    iput-object p2, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;->val$container:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    iput-object p3, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;->val$viewGroup:Landroid/view/ViewGroup;

    iput-object p4, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;->val$taskAfterAnimation:Ljava/lang/Runnable;

    .line 1019
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1050
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 1051
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setRemoveViewAnimationState(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string p1, "ProRecentAndWallpaperListener "

    const-string/jumbo v0, "remove handoff animation end"

    .line 1031
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;->val$container:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1032
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;->val$container:Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;

    .line 1033
    invoke-virtual {v1, v0, p1}, Lcom/hihonor/android/launcher/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    .line 1035
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 1038
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;->val$viewGroup:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/CellLayout;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;->val$taskAfterAnimation:Ljava/lang/Runnable;

    if-eqz p1, :cond_2

    .line 1040
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 1042
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 1043
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setRemoveViewAnimationState(Z)V

    .line 1045
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeAnimationType(I)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "ProRecentAndWallpaperListener "

    const-string/jumbo v0, "remove handoff animation start"

    .line 1022
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener$5;->this$0:Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;

    .line 1024
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;->-$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/productivity/ProRecentAndWallpaperListener;)Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->setRemoveViewAnimationState(Z)V

    .line 1026
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->addAnimationType(I)V

    return-void
.end method
