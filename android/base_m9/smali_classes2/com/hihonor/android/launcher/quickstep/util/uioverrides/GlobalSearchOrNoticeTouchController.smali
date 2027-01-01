.class public Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;
.super Ljava/lang/Object;
.source "GlobalSearchOrNoticeTouchController.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/util/TouchController;
.implements Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;


# static fields
.field private static final TAG:Ljava/lang/String; = "GlobalSearchAndNoticeTouchController "


# instance fields
.field private mBaseActivity:Landroid/app/Activity;

.field private mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

.field private mIsNoIntercept:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 7
    .param p1    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mBaseActivity:Landroid/app/Activity;

    .line 40
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result p1

    .line 41
    new-instance v6, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    int-to-float v1, p1

    sget-object v3, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->VERTICAL:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;

    const-wide v4, 0x3ff0c152382d7365L    # 1.0471975511965976

    move-object v0, v6

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;-><init>(FLcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Listener;Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector$Direction;D)V

    iput-object v6, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    return-void
.end method

.method private clearState()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    .line 110
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->finishedScrolling()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    const/4 v0, 0x0

    .line 111
    invoke-virtual {p0, v0, v0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->setDetectableScrollConditions(IZ)V

    return-void
.end method


# virtual methods
.method public canInterceptTouch(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 144
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public canInterceptTouchEvent()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mBaseActivity:Landroid/app/Activity;

    .line 78
    instance-of v2, v1, Lcom/hihonor/android/launcher/HnLauncher;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 81
    :cond_0
    check-cast v1, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 82
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->isInterceptMultiTouchEvent()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 83
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->isDownEventInLauncher()Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mBaseActivity:Landroid/app/Activity;

    .line 84
    check-cast v0, Lcom/hihonor/android/launcher/HnLauncher;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->isHiboardShowing()Z

    move-result v0

    .line 85
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardEventMgr;->getIsTouchInCardStack()Z

    move-result v6

    .line 86
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardEventMgr;->getIsTouchInCardSet()Z

    move-result v7

    .line 87
    invoke-static {}, Lcom/hihonor/android/launcher/card/CardEventMgr;->getIsTouchInManualStack()Z

    move-result v8

    .line 88
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v9

    invoke-virtual {v9}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isDropDownDragging()Z

    move-result v9

    .line 89
    invoke-static {}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->isCardHasListView()Z

    move-result v10

    if-nez v4, :cond_4

    if-nez v0, :cond_4

    if-nez v6, :cond_4

    if-nez v7, :cond_4

    if-nez v8, :cond_4

    if-nez v9, :cond_4

    if-nez v10, :cond_4

    if-nez v5, :cond_3

    goto :goto_2

    .line 106
    :cond_3
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Workspace;->isTouchActive()Z

    move-result v0

    xor-int/2addr v0, v2

    return v0

    :cond_4
    :goto_2
    const-string v1, "canInterceptTouchEvent: "

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "isUserEnterEditMode: "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "isUserDragToHiboard: "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "isInCardStack: "

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isInCardSet: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isInManualStack: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isDropDownDragging: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isCardHasListView: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "isDownEventInWorkspace: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    move-object v4, v1

    move-object v5, v2

    move-object v6, v0

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    move-object/from16 v12, v16

    filled-new-array/range {v4 .. v12}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlobalSearchAndNoticeTouchController "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;[Ljava/lang/String;)V

    return v3
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->canInterceptTouchEvent()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mIsNoIntercept:Z

    .line 122
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_4

    .line 124
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->isDragging()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 125
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->getInstance()Lcom/hihonor/android/launcher/dropdown/DropDownManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/dropdown/DropDownManager;->setIsDragging(Z)V

    .line 127
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->canInterceptTouch(Landroid/view/MotionEvent;)Z

    move-result v1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mIsNoIntercept:Z

    .line 129
    invoke-static {v0}, Lcom/hihonor/android/launcher/globalsearch/GlobalSearchUtils;->setIsCardHasListView(Z)V

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mIsNoIntercept:Z

    if-eqz v1, :cond_3

    return v0

    :cond_3
    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    const/4 v2, 0x2

    .line 133
    invoke-virtual {v1, v2, v0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->setDetectableScrollConditions(IZ)V

    :cond_4
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mIsNoIntercept:Z

    if-eqz v1, :cond_5

    return v0

    .line 139
    :cond_5
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->onControllerTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    .line 140
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->isDraggingOrSettling()Z

    move-result p0

    return p0
.end method

.method public onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    .line 74
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onDrag(FF)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public onDragEnd(FZ)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->clearState()V

    return-void
.end method

.method public onDragStart(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/uioverrides/GlobalSearchOrNoticeTouchController;->mDetector:Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;

    .line 60
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/SwipeDetector;->isDraggingOrSettling()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_2

    .line 61
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->instance()Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;

    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/touchinteraction/RealTouchInteractionMgr;->getActiveTouchInteractionMgr()Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;

    move-result-object p0

    .line 63
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->judgeTouchEventIsGestureRegion(Landroid/view/MotionEvent;)V

    .line 64
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->getDropDownSettings()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 65
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->goToOpenGlobalSearch(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/dropdown/DropDownUtils;->getDropDownSettings()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 67
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/TouchInterationManager;->goToNoticeControl(Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    return-void
.end method
