.class public Lcom/hihonor/android/launcher/HatDropTargetBar;
.super Landroid/widget/FrameLayout;
.source "HatDropTargetBar.java"

# interfaces
.implements Lcom/hihonor/android/launcher/DragController$DragListener;


# instance fields
.field public mBarHeight:I

.field public mCancelAnimOnDragStart:Z

.field public mDeferOnDragEnd:Z

.field public mDeleteDropTarget:Lcom/hihonor/android/launcher/DeleteDropTarget;

.field public mDropTargetBar:Landroid/widget/LinearLayout;

.field public mDropTargetBarFadeInAnim:Landroid/animation/AnimatorSet;

.field public mDropTargetBarFadeOutAnim:Landroid/animation/AnimatorSet;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mShareDropTarget:Lcom/hihonor/android/launcher/ShareDropTarget;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmDropTargetBar(Lcom/hihonor/android/launcher/HatDropTargetBar;)Landroid/widget/LinearLayout;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/HatDropTargetBar;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/HatDropTargetBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 80
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeferOnDragEnd:Z

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mCancelAnimOnDragStart:Z

    return-void
.end method

.method private getLP()Landroid/widget/LinearLayout$LayoutParams;
    .locals 3

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/res/DeviceResourceManager;->getDeviceResource(Landroid/content/Context;)Lcom/hihonor/android/launcher/res/DeviceResource;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/res/DeviceResource;->getDeleteZoneHeight()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    .line 107
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, p0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 p0, 0x1

    iput p0, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-object v0
.end method


# virtual methods
.method public animateOutHatDropTarget()V
    .locals 2

    const-string v0, "HatDropTargetBar "

    const-string v1, "animateOutHatDropTarget"

    .line 305
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeferOnDragEnd:Z

    .line 308
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->fadeOutAnimations()V

    return-void
.end method

.method public final createDigView()V
    .locals 4

    .line 185
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 186
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchWidth()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 188
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    .line 189
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final createShare()V
    .locals 3

    .line 194
    new-instance v0, Lcom/hihonor/android/launcher/ShareDropTarget;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/ShareDropTarget;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mShareDropTarget:Lcom/hihonor/android/launcher/ShareDropTarget;

    .line 195
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ButtonDropTarget;->setHatDropTargetBar(Lcom/hihonor/android/launcher/HatDropTargetBar;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mShareDropTarget:Lcom/hihonor/android/launcher/ShareDropTarget;

    const/16 v1, 0x11

    .line 196
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 199
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/VersionUtil;->isOversea()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mShareDropTarget:Lcom/hihonor/android/launcher/ShareDropTarget;

    .line 200
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->getLP()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, v2, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 201
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 204
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x4

    .line 205
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    .line 206
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->getLP()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v2, v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public fadeInAnimations()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBarFadeOutAnim:Landroid/animation/AnimatorSet;

    .line 289
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBarFadeInAnim:Landroid/animation/AnimatorSet;

    .line 290
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public fadeOutAnimations()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBarFadeInAnim:Landroid/animation/AnimatorSet;

    .line 297
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBarFadeOutAnim:Landroid/animation/AnimatorSet;

    .line 298
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public getDeleteDropTarget()Lcom/hihonor/android/launcher/DeleteDropTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeleteDropTarget:Lcom/hihonor/android/launcher/DeleteDropTarget;

    return-object p0
.end method

.method public getShareDropTarget()Lcom/hihonor/android/launcher/ButtonDropTarget;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mShareDropTarget:Lcom/hihonor/android/launcher/ShareDropTarget;

    return-object p0
.end method

.method public isDeferOnDragEnd()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeferOnDragEnd:Z

    return p0
.end method

.method public onDragEnd()V
    .locals 2

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDragEnd mDeferOnDragEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeferOnDragEnd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HatDropTargetBar "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeferOnDragEnd:Z

    if-nez v0, :cond_0

    .line 257
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->fadeOutAnimations()V

    :cond_0
    return-void
.end method

.method public onDragStart(Lcom/hihonor/android/launcher/DropTarget$DragObject;Lcom/hihonor/android/launcher/dragndrop/DragOptions;)V
    .locals 4

    .line 215
    iget-object p1, p1, Lcom/hihonor/android/launcher/DropTarget$DragObject;->dragSource:Lcom/hihonor/android/launcher/DragSource;

    iget-object p2, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 216
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Launcher;->getAppsBatchUninstaller()Lcom/hihonor/android/launcher/AppsBatchUninstaller;

    move-result-object p2

    .line 217
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->excludeDeleteApp()Z

    move-result v0

    .line 218
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/AppsBatchUninstaller;->isUnGranted()Z

    move-result p2

    .line 219
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v1

    .line 220
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onDragStart excludeUninstallApp = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isUnGranted = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isInMultiWindowMode = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HatDropTargetBar "

    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    instance-of v2, p1, Lcom/hihonor/android/launcher/FloatingIconsPanel;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    instance-of p1, p1, Lcom/hihonor/android/launcher/WidgetCustomizeContainer;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-nez v0, :cond_4

    if-nez p2, :cond_4

    if-nez v1, :cond_4

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 231
    invoke-interface {p1, v3}, Lcom/hihonor/android/launcher/ability/HatPanelAbility;->dismissCardHatTip(Z)V

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mCancelAnimOnDragStart:Z

    if-eqz p1, :cond_3

    iput-boolean v3, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mCancelAnimOnDragStart:Z

    goto :goto_2

    .line 236
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->fadeInAnimations()V

    :cond_4
    :goto_2
    return-void
.end method

.method public onFinishInflate()V
    .locals 11

    .line 131
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 134
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->getLP()Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070103

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mBarHeight:I

    const v1, 0x7f0901fa

    .line 139
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0c0065

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/DeleteDropTarget;

    iput-object v1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeleteDropTarget:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 144
    invoke-virtual {v1, p0}, Lcom/hihonor/android/launcher/ButtonDropTarget;->setHatDropTargetBar(Lcom/hihonor/android/launcher/HatDropTargetBar;)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeleteDropTarget:Lcom/hihonor/android/launcher/DeleteDropTarget;

    const/16 v2, 0x11

    .line 145
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeleteDropTarget:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 146
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 149
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchHeight()I

    move-result v1

    if-lez v1, :cond_2

    .line 150
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->isRunwayNotch()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    .line 151
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchWidth()I

    move-result v0

    invoke-virtual {v1, v0, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 152
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isDisplayLikePad()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    .line 153
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getNotchLeftPadding()I

    move-result v0

    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 155
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->createDigView()V

    .line 159
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->createShare()V

    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f05000b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    .line 163
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const-string v6, "alpha"

    .line 164
    invoke-static {v1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 165
    sget-object v5, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->DEACCEL:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 166
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v5, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBarFadeInAnim:Landroid/animation/AnimatorSet;

    .line 167
    invoke-virtual {v5, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    const/4 v5, 0x1

    const-string/jumbo v7, "translationY"

    if-eqz v0, :cond_3

    iget-object v8, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    iget v9, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mBarHeight:I

    neg-int v9, v9

    int-to-float v9, v9

    .line 169
    invoke-virtual {v8, v9}, Landroid/view/View;->setTranslationY(F)V

    iget-object v8, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    new-array v9, v4, [F

    iget v10, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mBarHeight:I

    neg-int v10, v10

    int-to-float v10, v10

    aput v10, v9, v2

    aput v3, v9, v5

    .line 170
    invoke-static {v8, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    new-array v8, v4, [F

    fill-array-data v8, :array_1

    .line 173
    invoke-static {v1, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 174
    sget-object v6, Lcom/hihonor/android/launcher/quickstep/util/Interpolators;->ACCEL:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 175
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v6, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBarFadeOutAnim:Landroid/animation/AnimatorSet;

    .line 176
    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    new-array v4, v4, [F

    aput v3, v4, v2

    iget v2, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mBarHeight:I

    neg-int v2, v2

    int-to-float v2, v2

    aput v2, v4, v5

    .line 178
    invoke-static {v0, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 180
    :cond_4
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/HatDropTargetBar;->setupAnimations()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public setCancelAnimOnDragStart(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mCancelAnimOnDragStart:Z

    return-void
.end method

.method public setDeferOnDragEnd(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeferOnDragEnd:Z

    return-void
.end method

.method public setNormalBackground()V
    .locals 2

    .line 332
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->hasNotchInScreen()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 333
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/HnNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/HnNotchUtils;->isDisplayNotchSwitchOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 334
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->isVerticalDock(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    .line 335
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 336
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    const v1, 0x7f080418

    .line 337
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeleteDropTarget:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 338
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->getIsTemporaryAbilityForm()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    const v1, 0x7f08011d

    .line 339
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBar:Landroid/widget/LinearLayout;

    .line 341
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mShareDropTarget:Lcom/hihonor/android/launcher/ShareDropTarget;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 344
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeleteDropTarget:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 346
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setup(Lcom/hihonor/android/launcher/Launcher;Lcom/hihonor/android/launcher/DragController;)V
    .locals 1

    iput-object p1, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz p2, :cond_0

    .line 92
    invoke-virtual {p2, p0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeleteDropTarget:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 93
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeleteDropTarget:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 94
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/DragController;->addDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeleteDropTarget:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 95
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/DragController;->setFlingToDeleteDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mShareDropTarget:Lcom/hihonor/android/launcher/ShareDropTarget;

    .line 96
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/DragController;->addDragListener(Lcom/hihonor/android/launcher/DragController$DragListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mShareDropTarget:Lcom/hihonor/android/launcher/ShareDropTarget;

    .line 97
    invoke-virtual {p2, v0}, Lcom/hihonor/android/launcher/DragController;->addDropTarget(Lcom/hihonor/android/launcher/DropTarget;)V

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mShareDropTarget:Lcom/hihonor/android/launcher/ShareDropTarget;

    .line 99
    invoke-virtual {p2, p1}, Lcom/hihonor/android/launcher/ButtonDropTarget;->setLauncher(Lcom/hihonor/android/launcher/Launcher;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeleteDropTarget:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 100
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ButtonDropTarget;->setLauncher(Lcom/hihonor/android/launcher/Launcher;)V

    return-void
.end method

.method public setupAnimations()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBarFadeInAnim:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x12c

    .line 265
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBarFadeInAnim:Landroid/animation/AnimatorSet;

    .line 266
    new-instance v1, Lcom/hihonor/android/launcher/HatDropTargetBar$1;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/HatDropTargetBar$1;-><init>(Lcom/hihonor/android/launcher/HatDropTargetBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBarFadeOutAnim:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x1f4

    .line 274
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDropTargetBarFadeOutAnim:Landroid/animation/AnimatorSet;

    .line 275
    new-instance v1, Lcom/hihonor/android/launcher/HatDropTargetBar$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/HatDropTargetBar$2;-><init>(Lcom/hihonor/android/launcher/HatDropTargetBar;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public startSwingAnimation(Z)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeleteDropTarget:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 317
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->startSwing(Z)V

    return-void
.end method

.method public updateParams(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mDeleteDropTarget:Lcom/hihonor/android/launcher/DeleteDropTarget;

    if-eqz v0, :cond_0

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/HatDropTargetBar;->mShareDropTarget:Lcom/hihonor/android/launcher/ShareDropTarget;

    if-eqz p0, :cond_1

    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz p0, :cond_1

    .line 124
    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :cond_1
    return-void
.end method
