.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;
.super Ljava/lang/Object;
.source "WisdomLayoutAnimationUtil.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->setEditModeFadeOutAnimatorListener(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragLayer;Landroid/graphics/drawable/BitmapDrawable;Landroid/widget/FrameLayout;Landroid/animation/AnimatorSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$blurBgDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field public final synthetic val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;

.field public final synthetic val$loadingLayout:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/graphics/drawable/BitmapDrawable;Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;->val$loadingLayout:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;->val$blurBgDrawable:Landroid/graphics/drawable/BitmapDrawable;

    iput-object p3, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p4, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 999
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "WisdomLayoutAnimationUtil"

    const-string/jumbo p1, "setEditModeFadeOutAnimatorListener, onAnimationCancel"

    .line 1042
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 1043
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfputsIsInEditModeFadeOutAnimation(Z)V

    .line 1044
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setWallpaperChange(Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "WisdomLayoutAnimationUtil"

    const-string/jumbo v0, "setEditModeFadeOutAnimatorListener, onAnimationEnd"

    .line 1015
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1016
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfputsIsInEditModeFadeOutAnimation(Z)V

    .line 1017
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;->val$loadingLayout:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;->val$blurBgDrawable:Landroid/graphics/drawable/BitmapDrawable;

    .line 1019
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object v2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;->val$loadingLayout:Landroid/widget/FrameLayout;

    .line 1020
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1022
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1023
    invoke-interface {v0, p1}, Lcom/hihonor/android/launcher/ability/EditableAbility$View;->exitEditMode(Z)V

    .line 1025
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutUtil;->restartLoader()V

    .line 1027
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->isWallpaperChange()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v0, 0x1f40

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xbb8

    .line 1030
    :goto_0
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    .line 1031
    new-instance v2, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4$1;

    invoke-direct {v2, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4$1;-><init>(Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$4;)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "WisdomLayoutAnimationUtil"

    const-string/jumbo p1, "setEditModeFadeOutAnimatorListener, onAnimationRepeat"

    .line 1049
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo p0, "setEditModeFadeOutAnimatorListener, onAnimationStart"

    const-string p1, "WisdomLayoutAnimationUtil"

    .line 1002
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 1003
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfputsIsInEditModeFadeOutAnimation(Z)V

    .line 1005
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfputsIsInLoadingAnimation(Z)V

    const/4 v0, 0x0

    .line 1006
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfputsIsLoadingFadeOutExecuted(Z)V

    .line 1007
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfputsLoadingStartTime(J)V

    .line 1008
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfgetsMessenger()Landroid/os/Messenger;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->sendLoadingFadeInMessenger(Landroid/os/Messenger;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "setEditModeFadeOutAnimatorListener, send loading fadein message failed"

    .line 1009
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
