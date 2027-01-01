.class public Lcom/hihonor/android/launcher/ClingController;
.super Ljava/lang/Object;
.source "ClingController.java"


# static fields
.field public static final KEYS:[Ljava/lang/String;


# instance fields
.field public mInflater:Landroid/view/LayoutInflater;

.field public mLauncher:Lcom/hihonor/android/launcher/Launcher;

.field public mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

.field public mPreferences:Landroid/content/SharedPreferences;

.field public mShownClings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/Cling;",
            ">;"
        }
    .end annotation
.end field

.field public mState:I

.field public mSwitchs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mVideoDetailGuideView:Lcom/hihonor/android/launcher/VideoDetailGuideView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmLauncher(Lcom/hihonor/android/launcher/ClingController;)Lcom/hihonor/android/launcher/Launcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmShownClings(Lcom/hihonor/android/launcher/ClingController;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController;->mShownClings:Ljava/util/Map;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 0
    const-string/jumbo v0, "piching.zoom"

    const-string v1, "add.widget"

    const-string/jumbo v2, "open.folder"

    const-string v3, "long.press"

    const-string v4, "long.press.left"

    const-string v5, "long.press.right"

    const-string v6, "long.press.middle"

    const-string v7, "edit.zoom"

    const-string/jumbo v8, "swipe.left.right"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hihonor/android/launcher/ClingController;->KEYS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/android/launcher/ClingController;->mState:I

    .line 106
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mSwitchs:Ljava/util/Map;

    .line 108
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mShownClings:Ljava/util/Map;

    const-string v0, "com.hihonor.android.launcher.prefs"

    const/4 v1, 0x0

    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mPreferences:Landroid/content/SharedPreferences;

    .line 123
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ClingController;->readPreferences()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "ClingController"

    const-string p1, "all clings tip has shown, the further operation needn\'t to be done."

    .line 125
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 130
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mInflater:Landroid/view/LayoutInflater;

    .line 131
    check-cast p1, Lcom/hihonor/android/launcher/Launcher;

    iput-object p1, p0, Lcom/hihonor/android/launcher/ClingController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public static isClingsEnabled()Z
    .locals 1

    .line 356
    invoke-static {}, Landroid/app/ActivityManager;->isRunningInTestHarness()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public final cleanManualStackState()V
    .locals 2

    .line 321
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->setIsShowingManualStackGuildAnimator(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mVideoDetailGuideView:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 323
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->finishSlideAnimatorSet()V

    iput-object v1, p0, Lcom/hihonor/android/launcher/ClingController;->mVideoDetailGuideView:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    :cond_0
    iput-object v1, p0, Lcom/hihonor/android/launcher/ClingController;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-void
.end method

.method public dismissAllShownClings()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mShownClings:Ljava/util/Map;

    .line 285
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    goto :goto_1

    .line 288
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/ClingController;->mShownClings:Ljava/util/Map;

    .line 292
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 293
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 294
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 296
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ClingController;->cleanManualStackState()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController;->mShownClings:Ljava/util/Map;

    .line 297
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    :cond_3
    :goto_1
    return-void
.end method

.method public dismissCling(Lcom/hihonor/android/launcher/Cling;)V
    .locals 2

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    goto :goto_0

    .line 309
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 313
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 314
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Cling;->getLayoutId()I

    move-result v0

    const v1, 0x7f0c01ee

    if-ne v0, v1, :cond_2

    .line 315
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ClingController;->cleanManualStackState()V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController;->mShownClings:Ljava/util/Map;

    .line 317
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Cling;->getLayoutId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public dismissClingById(I)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mShownClings:Ljava/util/Map;

    .line 335
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    goto :goto_0

    .line 338
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/hihonor/android/launcher/ClingController;->mShownClings:Ljava/util/Map;

    .line 342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/Cling;

    if-eqz v1, :cond_2

    .line 344
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController;->mShownClings:Ljava/util/Map;

    .line 346
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method

.method public getShownClingById(I)Lcom/hihonor/android/launcher/Cling;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController;->mShownClings:Ljava/util/Map;

    .line 366
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/Cling;

    return-object p0
.end method

.method public handleKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/ClingController;->mShownClings:Ljava/util/Map;

    .line 434
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-gtz v1, :cond_1

    return v0

    .line 438
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    .line 439
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/16 v1, 0x52

    if-eq p1, v1, :cond_2

    const/16 v1, 0xbb

    if-eq p1, v1, :cond_2

    return v0

    .line 444
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ClingController;->dismissAllShownClings()V

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final hasAllClingShown()Z
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mSwitchs:Ljava/util/Map;

    .line 151
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    sget-object v1, Lcom/hihonor/android/launcher/ClingController;->KEYS:[Ljava/lang/String;

    .line 152
    array-length v1, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController;->mSwitchs:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public hasShownTips(Ljava/lang/String;)Z
    .locals 2

    .line 266
    invoke-static {}, Lcom/hihonor/android/launcher/ClingController;->isClingsEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-string/jumbo v0, "manual_slide_up_down_animate_key"

    .line 269
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 270
    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->isManualStackAnimateDisplayed(Lcom/hihonor/android/launcher/Launcher;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController;->mSwitchs:Ljava/util/Map;

    .line 277
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-nez p0, :cond_2

    goto :goto_0

    .line 278
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final initLayoutBeforeShowCling(Lcom/hihonor/android/launcher/Cling;I)V
    .locals 2

    .line 191
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 192
    invoke-static {v0}, Lcom/hihonor/android/launcher/Utilities;->getControlColor(Landroid/content/res/Resources;)I

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0c01ef

    if-ne p2, v1, :cond_0

    const v1, 0x7f090359

    .line 194
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_0

    .line 196
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 197
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Utilities;->setMaskTint(Landroid/graphics/drawable/Drawable;I)Z

    :cond_0
    const v0, 0x7f0c01ee

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/ClingController;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    if-eqz p2, :cond_1

    const p2, 0x7f090723

    .line 201
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/VideoDetailGuideView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/ClingController;->mVideoDetailGuideView:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    iget-object p2, p0, Lcom/hihonor/android/launcher/ClingController;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    .line 202
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->setCurrentPoint(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/ClingController;->mVideoDetailGuideView:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    const/4 p2, 0x3

    .line 203
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->setType(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController;->mVideoDetailGuideView:Lcom/hihonor/android/launcher/VideoDetailGuideView;

    const/4 p1, 0x1

    .line 204
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/VideoDetailGuideView;->setDoDraw(Z)V

    .line 205
    invoke-static {}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->getInstance()Lcom/hihonor/android/launcher/manualstack/ManualStackManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/manualstack/ManualStackManager;->setIsShowingManualStackGuildAnimator(Z)V

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/manualstack/view/ManualStackGroup;->saveManualStackAnimateDisplayFlag(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public onNewIntent()Z
    .locals 5

    iget v0, p0, Lcom/hihonor/android/launcher/ClingController;->mState:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mShownClings:Ljava/util/Map;

    .line 461
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "ClingController"

    const-string/jumbo v1, "onNewIntent dismissAllShownClings"

    .line 463
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ClingController;->dismissAllShownClings()V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_3

    .line 469
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    .line 470
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getState()Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    move-result-object v1

    sget-object v4, Lcom/hihonor/android/launcher/GridPagedWorkspace$State;->EDIT_MODE:Lcom/hihonor/android/launcher/GridPagedWorkspace$State;

    if-ne v1, v4, :cond_3

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Workspace;->isAnimationEnd()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "add.widget"

    .line 472
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/ClingController;->hasShownTips(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final readPreferences()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mSwitchs:Ljava/util/Map;

    .line 135
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mPreferences:Landroid/content/SharedPreferences;

    const-string v1, "alltips.show"

    const/4 v2, 0x0

    .line 137
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/ClingController;->KEYS:[Ljava/lang/String;

    .line 143
    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/hihonor/android/launcher/ClingController;->mPreferences:Landroid/content/SharedPreferences;

    .line 144
    invoke-interface {v5, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/ClingController;->mSwitchs:Ljava/util/Map;

    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController;->mSwitchs:Ljava/util/Map;

    return-object p0
.end method

.method public setClingState(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/ClingController;->mState:I

    return-void
.end method

.method public setManualStackInfo(Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/ClingController;->mManualStackInfo:Lcom/hihonor/android/launcher/manualstack/ManualStackInfo;

    return-void
.end method

.method public showCling(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mInflater:Landroid/view/LayoutInflater;

    const/4 v1, 0x0

    .line 182
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/Cling;

    .line 183
    invoke-virtual {p0, v0, p2}, Lcom/hihonor/android/launcher/ClingController;->initLayoutBeforeShowCling(Lcom/hihonor/android/launcher/Cling;I)V

    .line 184
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/Cling;->setLayoutId(I)V

    .line 185
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/Cling;->setKey(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController;->mShownClings:Ljava/util/Map;

    .line 186
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Cling;->showCling()V

    return-void
.end method

.method public showClingById(ILjava/lang/String;Z)V
    .locals 1

    .line 218
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/ClingController;->hasShownTips(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 223
    :cond_0
    new-instance v0, Lcom/hihonor/android/launcher/ClingController$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/hihonor/android/launcher/ClingController$1;-><init>(Lcom/hihonor/android/launcher/ClingController;Ljava/lang/String;I)V

    if-eqz p3, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/ClingController;->mState:I

    .line 240
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    const-wide/16 p2, 0x12c

    invoke-static {p1, p2, p3}, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->setTargetHandler(Landroid/os/Handler;J)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/ClingController;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 242
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    .line 243
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Workspace;->lock()V

    .line 244
    invoke-static {v0}, Lcom/hihonor/android/launcher/DoTaskOnceAtFirstOrAtLast;->doTaskOnceAtFirst(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 246
    :cond_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public writePreference(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mSwitchs:Ljava/util/Map;

    .line 166
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/hihonor/android/launcher/ClingController;->mPreferences:Landroid/content/SharedPreferences;

    .line 167
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 168
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 169
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ClingController;->hasAllClingShown()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "alltips.show"

    const/4 p1, 0x1

    .line 170
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 172
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
