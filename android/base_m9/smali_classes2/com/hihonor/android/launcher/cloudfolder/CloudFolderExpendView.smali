.class public Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;
.super Landroid/widget/LinearLayout;
.source "CloudFolderExpendView.java"


# instance fields
.field public amiMove:Landroid/animation/Animator;

.field public mAnimatorIn:Landroid/animation/Animator;

.field public mAnimatorOut:Landroid/animation/Animator;

.field public mFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

.field public mHeight:I

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mViewTop:I


# direct methods
.method public static synthetic $r8$lambda$_Poc5YKTSU8qQNQm_yVuZlaZyS0(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->lambda$removeOtherExpendViewOfWorkspace$1(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ihd3u1Z01Pzlj5-GddGHIuVho00(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->lambda$closeCompleted$0(Lcom/hihonor/android/launcher/DragLayer;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmAnimatorIn(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorIn:Landroid/animation/Animator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmAnimatorOut(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;Landroid/animation/Animator;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorOut:Landroid/animation/Animator;

    return-void
.end method

.method public static bridge synthetic -$$Nest$mupdateViewTop(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->updateViewTop(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V
    .locals 1
    .param p2    # Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 200
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorIn:Landroid/animation/Animator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorOut:Landroid/animation/Animator;

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->amiMove:Landroid/animation/Animator;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mHeight:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mViewTop:I

    .line 201
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->init(Landroid/content/Context;Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V

    return-void
.end method

.method private getFolderBottom()I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 188
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getFolderWidth()I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Folder;->getFolderHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getFolderLayoutLeftAndTop(II)[I

    move-result-object v0

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Folder;->getFolderHeight()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method private getViewHeight()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mHeight:I

    return p0
.end method

.method private getViewTop()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mViewTop:I

    return p0
.end method

.method public static synthetic lambda$removeOtherExpendViewOfWorkspace$1(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;)V
    .locals 1

    .line 286
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 287
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "removeOtherExpendViewOfWorkspace: remove view of "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudFolderExpendView"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setOrUpdateAnimator(I)V
    .locals 5

    .line 330
    invoke-static {}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getInstance()Lcom/hihonor/android/plugin/LauncherPluginManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/plugin/LauncherPluginManager;->getAppMarketPlugin()Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;

    move-result-object v0

    const-string v1, "CloudFolderExpendView"

    if-nez v0, :cond_0

    const-string/jumbo p0, "setOrUpdateAnimator appMarketPlugin is null"

    .line 332
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 335
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/plugin/launcher/appmarket/IAppMarketPlugin;->getCloudFolderRepository()Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderRepository;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "setOrUpdateAnimator iCloudFolderRepository is null"

    .line 337
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 341
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$2;

    invoke-direct {v3, p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$2;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;I)V

    invoke-interface {v0, v2, v3}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderRepository;->getEnterAnimator(Landroid/content/Context;Lcom/hihonor/plugin/launcher/appmarket/bean/IAnimatorParameter;)Landroid/animation/Animator;

    move-result-object v2

    .line 373
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$3;

    invoke-direct {v4, p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$3;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;I)V

    invoke-interface {v0, v3, v4}, Lcom/hihonor/plugin/launcher/appmarket/cloudfolder/ICloudFolderRepository;->getExitAnimator(Landroid/content/Context;Lcom/hihonor/plugin/launcher/appmarket/bean/IAnimatorParameter;)Landroid/animation/Animator;

    move-result-object p1

    .line 405
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setOrUpdateAnimator get animator: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_2

    const-string/jumbo v3, "null"

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    .line 407
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$4;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$4;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_3
    if-eqz p1, :cond_4

    .line 420
    new-instance v0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$5;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$5;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 444
    :cond_4
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->setAnimatorIn(Landroid/animation/Animator;)V

    .line 445
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->setAnimatorOut(Landroid/animation/Animator;)V

    return-void
.end method


# virtual methods
.method public animateClose(Z)V
    .locals 2

    const-string v0, "CloudFolderExpendView"

    const-string v1, "cloud folder expend view animateClose"

    .line 235
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorOut:Landroid/animation/Animator;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorIn:Landroid/animation/Animator;

    if-eqz p1, :cond_1

    .line 242
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorIn:Landroid/animation/Animator;

    .line 243
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorOut:Landroid/animation/Animator;

    if-eqz p1, :cond_2

    .line 247
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorOut:Landroid/animation/Animator;

    .line 248
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void

    :cond_3
    :goto_0
    const/16 p1, 0x8

    .line 237
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 238
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->closeCompleted()V

    return-void
.end method

.method public animateOpen()V
    .locals 4

    const-string v0, "CloudFolderExpendView"

    const-string v1, "cloud folder expend view animateOpen"

    .line 208
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->useAreaHeightFromPlugin()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 210
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->getBottomViewHeightFromPlugin()I

    move-result v0

    .line 211
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->getFolderBottom()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v3}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 212
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->setViewTop(IZ)V

    goto :goto_0

    .line 214
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->getFolderBottom()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->setViewTop(IZ)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorOut:Landroid/animation/Animator;

    if-eqz v0, :cond_1

    .line 216
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorOut:Landroid/animation/Animator;

    .line 217
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorIn:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    .line 220
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorIn:Landroid/animation/Animator;

    .line 221
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void
.end method

.method public closeCompleted()V
    .locals 3

    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 257
    instance-of v1, v0, Lcom/hihonor/android/launcher/DragLayer;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/hihonor/android/launcher/DragLayer;

    .line 259
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_0

    .line 260
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 261
    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 263
    new-instance v2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;Lcom/hihonor/android/launcher/DragLayer;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 268
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->removeOtherExpendViewOfWorkspace()V

    return-void
.end method

.method public hideShowExpendView(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 455
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 457
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final init(Landroid/content/Context;Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;)V
    .locals 1
    .param p2    # Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 170
    instance-of v0, p1, Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_0

    .line 171
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    goto :goto_0

    .line 173
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    :goto_0
    iput-object p2, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-nez p1, :cond_1

    .line 179
    new-instance p1, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;-><init>(II)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    .line 181
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->getFolderBottom()I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->setViewTop(IZ)V

    const/16 p1, 0x8

    .line 184
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final synthetic lambda$closeCompleted$0(Lcom/hihonor/android/launcher/DragLayer;)V
    .locals 1

    .line 264
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 265
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "closeCompleted: remove view of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudFolderExpendView"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 294
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 295
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 297
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 303
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final removeOtherExpendViewOfWorkspace()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 272
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 276
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->getVisibleExpendView()Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-ne v0, p0, :cond_2

    const-string p0, "CloudFolderExpendView"

    const-string/jumbo v0, "removeOtherExpendViewOfWorkspace: remove of this"

    .line 281
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 284
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Lcom/hihonor/android/launcher/DragLayer;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/hihonor/android/launcher/DragLayer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 285
    new-instance v2, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/DragLayer;Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public setAnimatorIn(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorIn:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorIn:Landroid/animation/Animator;

    .line 152
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorIn:Landroid/animation/Animator;

    return-void
.end method

.method public setAnimatorOut(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorOut:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 163
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorOut:Landroid/animation/Animator;

    .line 164
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mAnimatorOut:Landroid/animation/Animator;

    return-void
.end method

.method public setExpendView(Landroid/view/View;)V
    .locals 2

    .line 312
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 313
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    .line 317
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 319
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public setOrUpdateAnimator()V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mHeight:I

    .line 326
    invoke-direct {p0, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->setOrUpdateAnimator(I)V

    return-void
.end method

.method public setViewTop(IZ)V
    .locals 8

    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setViewTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mViewTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mViewTop:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isNeedAnimate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloudFolderExpendView"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    .line 102
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->getViewTop()I

    move-result v2

    int-to-float v2, v2

    add-float v3, v2, v0

    .line 104
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->getViewHeight()I

    move-result v4

    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "setViewTop nowTransY="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", nowViewTop="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", oldViewTop="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", oldViewHeight="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->amiMove:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 108
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->amiMove:Landroid/animation/Animator;

    .line 109
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 112
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->updateViewTop(I)V

    if-nez p2, :cond_1

    return-void

    .line 117
    :cond_1
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->getViewHeight()I

    move-result p2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-ge p2, v4, :cond_2

    move p2, v2

    goto :goto_0

    :cond_2
    move p2, v0

    .line 118
    :goto_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->getViewHeight()I

    move-result v5

    if-ge v5, v4, :cond_3

    .line 119
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->updateViewTop(II)V

    :cond_3
    int-to-float v4, p1

    sub-float/2addr v3, v4

    .line 122
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    float-to-double v4, v4

    const-wide v6, 0x3ff800010c6f7a0bL    # 1.500001

    div-double/2addr v4, v6

    double-to-int v4, v4

    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "setViewTop animateTime="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x258

    .line 124
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v3, v4, v0

    const/4 v0, 0x0

    aput v0, v4, v2

    const-string/jumbo v0, "translationY"

    .line 126
    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->amiMove:Landroid/animation/Animator;

    int-to-long v1, v1

    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->amiMove:Landroid/animation/Animator;

    .line 128
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->amiMove:Landroid/animation/Animator;

    .line 129
    new-instance v1, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView$1;-><init>(Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;ZI)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->amiMove:Landroid/animation/Animator;

    .line 142
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final updateViewTop(I)V
    .locals 1

    const/4 v0, -0x1

    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->updateViewTop(II)V

    return-void
.end method

.method public final updateViewTop(II)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 63
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWindowHeigth()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 64
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWindowWidth()I

    move-result v1

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 68
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    sub-int p2, v0, p1

    .line 69
    :goto_0
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v0, 0x0

    .line 70
    iput v0, v2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    .line 71
    iput p1, v2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    .line 73
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->setOrUpdateAnimator(I)V

    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mViewTop:I

    .line 75
    iget p1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput p1, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mHeight:I

    .line 77
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "setBottomLocation: lp.x = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", lp.y = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", lp.width = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", lp.height = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudFolderExpendView"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final useAreaHeightFromPlugin()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cloudfolder/CloudFolderExpendView;->mFolder:Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;

    .line 226
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/cloudfolder/CloudFolder;->useOldHeadStyle()Z

    move-result p0

    return p0
.end method
