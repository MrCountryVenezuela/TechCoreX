.class public Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$9;
.super Ljava/lang/Object;
.source "WisdomLayoutAnimationUtil.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->getWorkspaceFadeInAnimation(Lcom/hihonor/android/launcher/Launcher;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$launcher:Lcom/hihonor/android/launcher/Launcher;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1315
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

    const-string p1, "getWorkspaceFadeInAnimation, onAnimationCancel"

    .line 1349
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1350
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setWallpaperChange(Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "WisdomLayoutAnimationUtil"

    const-string v0, "getWorkspaceFadeInAnimation, onAnimationEnd"

    .line 1336
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1337
    invoke-static {p1}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfputsIsInLoadingWisdomLayoutAnimation(Z)V

    const/4 v0, 0x0

    .line 1338
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfputsBlurBgFadeOutAndWorkspaceFadeInAnimatorSet(Landroid/animation/AnimatorSet;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1339
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$smresetViewPivot(Lcom/hihonor/android/launcher/Launcher;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1340
    invoke-static {v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$smresetViewAlpha(Lcom/hihonor/android/launcher/Launcher;)V

    .line 1341
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->unBindLoadingAnimationService()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    .line 1342
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutDialogUtil;->showOriginalLayoutSavedToast(Lcom/hihonor/android/launcher/Launcher;)V

    const/4 p0, 0x1

    const-string v0, ""

    .line 1343
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutReporter;->reportWisdomLayoutBackAndDetails(ZLjava/lang/String;)V

    .line 1344
    invoke-static {}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->getInstance()Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/wisdomlayout/manager/WisdomLayoutManager;->setWallpaperChange(Z)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "WisdomLayoutAnimationUtil"

    const-string p1, "getWorkspaceFadeInAnimation, onAnimationRepeat"

    .line 1355
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "getWorkspaceFadeInAnimation, onAnimationStart"

    const-string v0, "WisdomLayoutAnimationUtil"

    .line 1318
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 1320
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateCheckSharePre()Z

    move-result p1

    .line 1321
    sget-boolean v1, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p1, -0x1

    .line 1322
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    const-string p0, "getWorkspaceFadeInAnimation, setRequestedOrientation SCREEN_ORIENTATION_UNSPECIFIED"

    .line 1323
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil$9;->val$launcher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p1, 0x1

    .line 1327
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setRequestedOrientation(I)V

    const-string p0, "getWorkspaceFadeInAnimation, setRequestedOrientation SCREEN_ORIENTATION_PORTRAIT"

    .line 1328
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    .line 1331
    invoke-static {p0}, Lcom/hihonor/android/launcher/wisdomlayout/util/WisdomLayoutAnimationUtil;->-$$Nest$sfputsIsNeedRequestedOrientation(Z)V

    return-void
.end method
