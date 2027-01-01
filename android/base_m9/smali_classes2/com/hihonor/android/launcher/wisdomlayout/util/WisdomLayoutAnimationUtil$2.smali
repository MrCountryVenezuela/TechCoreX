.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$2;
.super Ljava/lang/Object;
.source "WisdomLayoutAnimationUtil.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->startFadingOutAnimation(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$screenLayoutInfoList:Ljava/util/List;

.field public final synthetic val$workspace:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$2;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    iput-object p2, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$2;->val$screenLayoutInfoList:Ljava/util/List;

    .line 436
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

    const-string/jumbo v0, "startFadingOutAnimation, fade out animation cancel"

    .line 451
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$2;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$2;->val$screenLayoutInfoList:Ljava/util/List;

    .line 452
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->changeLayout(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "WisdomLayoutAnimationUtil"

    const-string/jumbo v0, "startFadingOutAnimation, fade out animation end"

    .line 445
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$2;->val$workspace:Lcom/hihonor/android/launcher/Workspace;

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$2;->val$screenLayoutInfoList:Ljava/util/List;

    .line 446
    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->changeLayout(Lcom/hihonor/android/launcher/Workspace;Ljava/util/List;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "WisdomLayoutAnimationUtil"

    const-string/jumbo p1, "startFadingOutAnimation, fade out animation repeat"

    .line 457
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

    const-string/jumbo p1, "startFadingOutAnimation, fade out animation start"

    .line 439
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    .line 440
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfputsIsInShowingWisdomLayoutAnimation(Z)V

    return-void
.end method
