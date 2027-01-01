.class public Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;
.super Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;
.source "TaskSystemShortcut.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplitScreen"
.end annotation


# instance fields
.field public mHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$0bdg8XU-gOIU4biO4mcUT9XTVsk(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->lambda$getOnClickListener$0(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$G3XrjKGHQ9NuWbUuuYfYeiXGPSY(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/app/Activity;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p5}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->lambda$getOnClickListener$1(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/app/Activity;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$siF-YWeAywPC8G___5QACmjIXBE(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->lambda$listenAnimStart$2(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const v0, 0x7f080487

    const v1, 0x7f1204b8

    .line 138
    invoke-direct {p0, v0, v1}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut;-><init>(II)V

    .line 139
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final doRecentViewAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 329
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x10e

    .line 330
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 331
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$2;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$2;-><init>(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 340
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$3;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$3;-><init>(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 367
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final getMultiWindowListener(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 7

    const-string v0, "TaskSystemShortcut "

    if-eqz p2, :cond_0

    .line 185
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isRemoving()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "getMultiWindowListener taskView is removing"

    .line 186
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 189
    :cond_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    .line 191
    iget-object v4, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v4, v4, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->displayId:I

    if-lez v4, :cond_1

    .line 192
    invoke-virtual {v1, v3}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    .line 194
    :cond_1
    invoke-static {v1}, Lcom/android/systemui/shared/system/ActivityOptionsCompatEx;->setLauncherSplashscreenStyle(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    const/16 v4, 0x66

    .line 197
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v5

    .line 195
    invoke-static {v1, v4, v5}, Lcom/hihonor/android/app/ActivityManagerEx;->setLaunchWindowingMode(Landroid/app/ActivityOptions;ILandroid/content/Context;)V

    .line 199
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v4

    iget-object v5, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v1, v6, v6}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startActivityFromRecentsAsync(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/ActivityOptions;Ljava/util/function/Consumer;Landroid/os/Handler;)V

    if-eqz p2, :cond_2

    .line 205
    sget-object v1, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/RecentsModel;

    if-eqz v1, :cond_2

    .line 207
    invoke-virtual {v1}, Lcom/android/quickstep/RecentsModel;->notifyTaskChangeIdChanged()V

    :cond_2
    if-eqz p2, :cond_3

    .line 212
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 213
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 216
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v5

    sub-int/2addr v4, v5

    .line 217
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    goto :goto_0

    :cond_3
    move v4, v2

    move v1, v3

    .line 220
    :goto_0
    invoke-virtual {p0, p1, v4, v1, p2}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->reportMultiWindowEvent(Lcom/android/systemui/shared/recents/model/Task;IILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    .line 222
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->isThirdHome()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 223
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 224
    invoke-static {}, Lcom/android/quickstep/RecentsActivity;->getRecentsActivity()Lcom/android/quickstep/RecentsActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/RecentsActivity;->startHomeInternal()V

    :cond_5
    return-void

    .line 228
    :cond_6
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-eqz p0, :cond_8

    .line 229
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_1

    .line 233
    :cond_7
    invoke-static {v2}, Lcom/hihonor/android/launcher/graphics/RotationHelper;->hideAdjacentScreen(I)V

    .line 234
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object p0

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    invoke-virtual {p0, p1, v3}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    return-void

    :cond_8
    :goto_1
    const-string p0, "doRecentViewAnimation onAnimationEnd launcher or manager is null"

    .line 230
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getNonMultiWindowListener(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/app/Activity;Landroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 279
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "TaskSystemShortcut "

    const-string p1, "getNonMultiWindowListener taskView is removing"

    .line 280
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 283
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->isFoldable()Z

    move-result v0

    const/16 v1, 0x35b

    if-eqz v0, :cond_1

    .line 284
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 287
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getTaskPackageName()Ljava/lang/String;

    move-result-object v2

    .line 288
    invoke-static {}, Lcom/hihonor/android/launcher/foldable/FoldDeviceManager;->getCurrentDisPlayMode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "{\"packageName\":\"%s\", \"displayMode\":\"%s\"}"

    .line 284
    invoke-static {v0, v1, v3, v2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 290
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 293
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;->getTaskViewHeader()Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/quickstep/views/TaskViewHeader;->getTaskPackageName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "{\"packageName\":\"%s\"}"

    .line 290
    invoke-static {v0, v1, v3, v2}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    .line 296
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    .line 297
    invoke-static {}, Lcom/hihonor/launcher/cust/CustUtils;->isCustAppInfo()Z

    move-result v1

    if-nez v1, :cond_2

    .line 298
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/ActivityUtil;->startSplitScreenActivity(Landroid/content/Context;)V

    .line 300
    :cond_2
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-result-object v0

    const/4 v1, 0x1

    .line 301
    invoke-static {v1}, Lcom/android/systemui/shared/system/ActivityOptionsCompat;->makeSplitScreenOptions(Z)Landroid/app/ActivityOptions;

    move-result-object v1

    .line 300
    invoke-virtual {v0, p2, v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startActivityFromRecents(ILandroid/app/ActivityOptions;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 302
    sget-object v0, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/quickstep/RecentsModel;

    invoke-virtual {p3}, Lcom/android/quickstep/RecentsModel;->getSystemUiProxy()Lcom/android/systemui/shared/recents/ISystemUiProxy;

    move-result-object p3

    if-nez p3, :cond_3

    return-void

    .line 318
    :cond_3
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object v1

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p4

    move-object v5, p5

    .line 319
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->listenAnimStart(Lcom/android/quickstep/views/TaskThumbnailView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    goto :goto_1

    .line 321
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 323
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherApplication;->finishSplitActivity()V

    :cond_5
    :goto_1
    return-void
.end method

.method public getOnClickListener(Landroid/app/Activity;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)Landroid/view/View$OnClickListener;
    .locals 9

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherApplication;->isMultiWindowExist()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 147
    :cond_0
    invoke-virtual {p2}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    .line 148
    iget-object v2, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v6, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 149
    iget-boolean v2, v0, Lcom/android/systemui/shared/recents/model/Task;->isDockable:Z

    if-nez v2, :cond_1

    return-object v1

    .line 152
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->isSupport()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 153
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, v0, p2}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    return-object p1

    .line 157
    :cond_2
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/BaseActivity;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/BaseActivity;->getRecentOverviewPanel()Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 158
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda1;

    move-object v3, v0

    move-object v4, p0

    move-object v5, p2

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/app/Activity;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    return-object v0
.end method

.method public final synthetic lambda$getOnClickListener$0(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Landroid/view/View;)V
    .locals 0

    .line 154
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->getMultiWindowListener(Lcom/android/systemui/shared/recents/model/Task;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V

    return-void
.end method

.method public final synthetic lambda$getOnClickListener$1(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/app/Activity;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;Landroid/view/View;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p4

    .line 159
    invoke-virtual/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->getNonMultiWindowListener(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/app/Activity;Landroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    return-void
.end method

.method public final synthetic lambda$listenAnimStart$2(Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    if-eqz p1, :cond_1

    .line 245
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 247
    :cond_1
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->doRecentViewAnimation(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    return-void
.end method

.method public final listenAnimStart(Lcom/android/quickstep/views/TaskThumbnailView;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;ILandroid/view/View;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 8

    .line 239
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p5}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$$ExternalSyntheticLambda2;-><init>(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V

    const/4 p5, 0x2

    new-array p5, p5, [I

    .line 251
    invoke-virtual {p1, p5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 252
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 253
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    move-result p2

    mul-float/2addr v2, p2

    float-to-int p2, v2

    .line 254
    new-instance v7, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v2, p5, v2

    const/4 v3, 0x1

    aget p5, p5, v3

    add-int/2addr v1, v2

    add-int/2addr p2, p5

    invoke-direct {v7, v2, p5, v1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 257
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result p5

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x1000000

    invoke-static {p2, p5, p1, v1, v2}, Lcom/android/systemui/shared/recents/view/RecentsTransition;->drawViewIntoHardwareBitmap(IILandroid/view/View;FI)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 258
    new-instance p1, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$1;

    iget-object v4, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->mHandler:Landroid/os/Handler;

    move-object v2, p1

    move-object v3, p0

    move v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen$1;-><init>(Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;Landroid/os/Handler;ILandroid/graphics/Bitmap;Landroid/graphics/Rect;)V

    .line 265
    invoke-virtual {p4}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 267
    invoke-static {}, Lcom/android/systemui/shared/system/WindowManagerWrapper;->getInstance()Lcom/android/systemui/shared/system/WindowManagerWrapper;

    move-result-object p3

    iget-object p4, p0, Lcom/hihonor/android/launcher/quickstep/TaskSystemShortcut$SplitScreen;->mHandler:Landroid/os/Handler;

    const/4 p5, 0x1

    .line 271
    invoke-virtual {p2}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    move-object p0, p3

    move-object p2, v0

    move-object p3, p4

    move p4, p5

    move p5, v1

    .line 267
    invoke-virtual/range {p0 .. p5}, Lcom/android/systemui/shared/system/WindowManagerWrapper;->overridePendingAppTransitionMultiThumbFuture(Lcom/android/systemui/shared/recents/view/AppTransitionAnimationSpecsFuture;Ljava/lang/Runnable;Landroid/os/Handler;ZI)V

    goto :goto_0

    :cond_0
    const-string p0, "TaskSystemShortcut "

    const-string p1, " the view is not currently attached to a window"

    .line 273
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final reportMultiWindowEvent(Lcom/android/systemui/shared/recents/model/Task;IILcom/hihonor/android/launcher/quickstep/views/HnTaskView;)V
    .locals 2

    if-nez p4, :cond_0

    const-string p0, "TaskSystemShortcut "

    const-string/jumbo p1, "taskView is null"

    .line 166
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, ""

    if-eqz p1, :cond_1

    .line 171
    iget-object v0, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    if-eqz v0, :cond_1

    .line 172
    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 173
    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p1}, Lcom/hihonor/android/app/ActivityManagerEx;->getFreeFormOrientation(I)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    move-object v0, p0

    .line 175
    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Object;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    const/4 v0, 0x0

    aput-object p0, v1, v0

    const/4 p0, 0x1

    .line 179
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p0

    .line 180
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x2

    aput-object p0, v1, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x3

    aput-object p0, v1, p2

    const/4 p0, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v1, p0

    const/4 p0, 0x5

    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p0

    const/16 p0, 0x5215

    const-string/jumbo p1, "{\"pkg\":\"%s\", \"index\":%d, \"number\":%d,\"MODE\":%d,\"PATH\":%d,\"FREEFORMORIENTATION\":%d}"

    .line 175
    invoke-static {p4, p0, p1, v1}, Lcom/hihonor/android/launcher/report/LauncherReporter;->reportData(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
