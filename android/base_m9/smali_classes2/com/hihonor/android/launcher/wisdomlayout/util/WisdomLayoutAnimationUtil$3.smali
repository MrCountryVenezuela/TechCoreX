.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$3;
.super Ljava/lang/Object;
.source "WisdomLayoutAnimationUtil.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->startFadingInAnimation(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$screenLayoutInfoList:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$3;->val$screenLayoutInfoList:Ljava/util/List;

    .line 477
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "WisdomLayoutAnimationUtil"

    const-string/jumbo v0, "startFadingInAnimation, fade in animation cancel"

    .line 494
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$smresetShowingWisdomAnimationState()V

    .line 496
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$3;->val$screenLayoutInfoList:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->addAllPreviewElementViewsOfEachScreen(Ljava/util/List;)V

    const/4 p0, 0x0

    .line 497
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfputsIsInShowingWisdomLayoutAnimation(Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "WisdomLayoutAnimationUtil"

    const-string/jumbo v0, "startFadingInAnimation, fade in animation end"

    .line 486
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$smresetShowingWisdomAnimationState()V

    .line 488
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$3;->val$screenLayoutInfoList:Ljava/util/List;

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/layout/LayoutScreenCreator;->addAllPreviewElementViewsOfEachScreen(Ljava/util/List;)V

    const/4 p0, 0x0

    .line 489
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfputsIsInShowingWisdomLayoutAnimation(Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "WisdomLayoutAnimationUtil"

    const-string/jumbo p1, "startFadingInAnimation, fade in animation repeat"

    .line 502
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "WisdomLayoutAnimationUtil"

    const-string/jumbo p1, "startFadingInAnimation, fade in animation start"

    .line 480
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 481
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfputsIsInShowingWisdomLayoutAnimation(Z)V

    return-void
.end method
