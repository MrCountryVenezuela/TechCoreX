.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;
.super Lcom/android/launcher3/taskbar/TaskbarDragLayer;
.source "HnTaskbarDragLayer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/folder/FolderAnimationListener;


# instance fields
.field public isHasPopup:Z

.field public isStayClose:Z

.field public mDownX:F

.field public mDownY:F

.field public mFolder:Lcom/hihonor/android/launcher/Folder;

.field public final mRectF:Landroid/graphics/RectF;

.field public mScaleX:F

.field public mScaleY:F

.field public mSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarDragLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 54
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mRectF:Landroid/graphics/RectF;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->isHasPopup:Z

    .line 80
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mSlop:I

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;)Landroid/content/Context;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;)Landroid/content/Context;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    return-object p0
.end method

.method private drawBlurEffect(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBlurEffect:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 374
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBlurEffect:Landroid/graphics/drawable/Drawable;

    .line 375
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 178
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addView view already has a parent, view:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " parent:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnTaskbarDragLayer"

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v0, p0, :cond_1

    return-void

    .line 184
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 186
    :cond_2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 187
    instance-of v0, p1, Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_3

    .line 188
    move-object v0, p1

    check-cast v0, Lcom/hihonor/android/launcher/Folder;

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 190
    :cond_3
    instance-of p1, p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->isHasPopup:Z

    :cond_4
    return-void
.end method

.method public cleanBlurEffect()V
    .locals 1

    const/4 v0, 0x0

    .line 345
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBlurEffect:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public closeOpenFolderIfNeed()V
    .locals 4

    .line 222
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    const-string v1, "HnTaskbarDragLayer"

    if-nez v0, :cond_0

    const-string p0, "close folder: open folder is null"

    .line 224
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 227
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopUtils;->isInDesktopMode()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v2, "begin close folder with anim"

    .line 228
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    .line 229
    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getUIController()Lcom/android/launcher3/taskbar/TaskbarUIController;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarUIController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/16 v1, 0x1000

    .line 230
    invoke-virtual {p0, v1, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(IZ)V

    .line 231
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderManager;->getInstance()Lcom/hihonor/android/launcher/folder/FolderManager;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hihonor/android/launcher/folder/FolderManager;->closeFolder(Lcom/hihonor/android/launcher/Folder;Z)V

    goto :goto_0

    .line 233
    :cond_1
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v2, :cond_2

    .line 234
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/FolderInfo;

    .line 235
    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/FolderInfo;->setOpened(Z)V

    :cond_2
    const-string v2, "begin close folder fade dragLayer"

    .line 237
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    .line 238
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    .line 240
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 241
    new-instance v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$1;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$1;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;Lcom/hihonor/android/launcher/Folder;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 251
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public closeOpenFolderWhenDrag()V
    .locals 4

    .line 287
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 289
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_0

    .line 290
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v2, 0x0

    .line 291
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/FolderInfo;->setOpened(Z)V

    :cond_0
    const-string v1, "HnTaskbarDragLayer"

    const-string v2, "begin close folder fade folder when drag"

    .line 293
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    .line 294
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    .line 296
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 297
    new-instance v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$3;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$3;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;Lcom/hihonor/android/launcher/Folder;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 306
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public closeOpenFolderWhenStartApp()V
    .locals 4

    .line 259
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 261
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/hihonor/android/launcher/FolderInfo;

    if-eqz v1, :cond_0

    .line 262
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/FolderInfo;

    const/4 v2, 0x0

    .line 263
    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/FolderInfo;->setOpened(Z)V

    :cond_0
    const-string v1, "HnTaskbarDragLayer"

    const-string v2, "begin close folder fade dragLayer when start app"

    .line 265
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    .line 266
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    .line 268
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 269
    new-instance v2, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$2;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer$2;-><init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;Lcom/hihonor/android/launcher/Folder;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 279
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 85
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->drawBlurEffect(Landroid/graphics/Canvas;)V

    .line 86
    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    .line 95
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/CardEventMgr;->setIsTouchInCardStack(Z)V

    .line 96
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/CardEventMgr;->setIsTouchInCardSet(Z)V

    .line 97
    invoke-static {v0}, Lcom/hihonor/android/launcher/card/CardEventMgr;->setIsTouchInManualStack(Z)V

    .line 99
    :cond_1
    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public getActivityContext()Lcom/hihonor/android/launcher/views/ActivityContext;
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mActivity:Landroid/content/Context;

    .line 429
    check-cast p0, Lcom/hihonor/android/launcher/views/ActivityContext;

    return-object p0
.end method

.method public getOpenFolder()Lcom/hihonor/android/launcher/Folder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mFolder:Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_0

    .line 212
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->isOpened()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mFolder:Lcom/hihonor/android/launcher/Folder;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWindowWidthHeight()[I
    .locals 1

    .line 415
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->getScreenSize(Landroid/content/Context;ZZZ)Landroid/graphics/Point;

    move-result-object p0

    .line 417
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 418
    iget p0, p0, Landroid/graphics/Point;->y:I

    filled-new-array {v0, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public final isInFolder(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/Folder;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 159
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 160
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    .line 161
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    .line 162
    invoke-virtual {p2, v1}, Lcom/hihonor/android/launcher/Folder;->getHitRect(Landroid/graphics/Rect;)V

    .line 163
    invoke-virtual {v1, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    return v4

    .line 166
    :cond_1
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/Folder;->getFolderName()Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p2

    invoke-virtual {p0, p2, v1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 167
    invoke-virtual {v1, v2, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_2

    return v4

    :cond_2
    return v0
.end method

.method public onFolderAnimationEnd(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onFolderAnimationStart(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 107
    :cond_0
    invoke-super {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 399
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 400
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    .line 402
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 403
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 404
    instance-of p5, p4, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    if-eqz p5, :cond_0

    .line 405
    check-cast p4, Lcom/hihonor/android/launcher/DragLayer$LayoutParams;

    .line 406
    iget-boolean p5, p4, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->isCustomPosition:Z

    if-eqz p5, :cond_0

    .line 407
    iget p5, p4, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->x:I

    iget v0, p4, Lcom/hihonor/android/launcher/views/BaseDragLayer$LayoutParams;->y:I

    iget v1, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr v1, p5

    iget p4, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr p4, v0

    invoke-virtual {p3, p5, v0, v1, p4}, Landroid/view/View;->layout(IIII)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 112
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->getOpenFolder()Lcom/hihonor/android/launcher/Folder;

    move-result-object v0

    .line 113
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mDownX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 126
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mDownY:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->isStayClose:Z

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->isHasPopup:Z

    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    .line 136
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Folder;->getFolderState()I

    move-result v1

    if-eq v1, v2, :cond_4

    .line 137
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->isInFolder(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/Folder;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "HnTaskbarDragLayer"

    const-string v1, "closeFolder"

    .line 138
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->closeOpenFolderIfNeed()V

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->isStayClose:Z

    if-eqz v0, :cond_4

    .line 117
    invoke-virtual {p0, p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->isInFolder(Landroid/view/MotionEvent;Lcom/hihonor/android/launcher/Folder;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mDownX:F

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mDownY:F

    return v2

    .line 145
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    .line 197
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 198
    instance-of v0, p1, Lcom/hihonor/android/launcher/Folder;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mFolder:Lcom/hihonor/android/launcher/Folder;

    .line 201
    :cond_0
    instance-of p1, p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->isHasPopup:Z

    :cond_1
    return-void
.end method

.method public setBlur(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBlurEffect:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setBlurAlpha(F)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/views/BaseDragLayer;->mBlurEffect:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 339
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 340
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setBlurEffect(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 357
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->setBlur(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method

.method public setFolderAlpha(F)V
    .locals 0

    .line 0
    return-void
.end method

.method public setViewRect(FLandroid/graphics/Rect;)V
    .locals 6

    .line 312
    invoke-static {}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;

    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getBackgroundPadding()Landroid/graphics/Rect;

    move-result-object v1

    .line 314
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getScaleX(F)F

    move-result v2

    iput v2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mScaleX:F

    .line 315
    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/folder/FolderAnimationHelper;->getScaleY(F)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mScaleY:F

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mRectF:Landroid/graphics/RectF;

    .line 316
    iget v2, p2, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarDragLayer;->mScaleX:F

    mul-float/2addr v3, p0

    add-float/2addr v2, v3

    iget v3, p2, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    iget v4, v1, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    mul-float/2addr v4, p1

    add-float/2addr v3, v4

    iget v4, p2, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    mul-float/2addr v5, p0

    sub-float/2addr v4, v5

    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p0, p0

    iget p2, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    mul-float/2addr p2, p1

    sub-float/2addr p0, p2

    invoke-virtual {v0, v2, v3, v4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method
