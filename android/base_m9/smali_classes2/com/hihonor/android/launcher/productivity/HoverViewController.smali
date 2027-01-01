.class public Lcom/hihonor/android/launcher/productivity/HoverViewController;
.super Ljava/lang/Object;
.source "HoverViewController.java"


# instance fields
.field public centerX:F

.field public centerY:F

.field public followMax:F

.field public halfHeight:F

.field public halfWidth:F

.field public mBitmapArea:Landroid/graphics/Rect;

.field public mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

.field public mIconBitmap:Landroid/graphics/Bitmap;

.field public mIconScale:F

.field public mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field public mMotionDownX:I

.field public mMotionDownY:I

.field public mMoveArea:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mMoveArea:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mBitmapArea:Landroid/graphics/Rect;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mIconBitmap:Landroid/graphics/Bitmap;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mIconScale:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->followMax:F

    return-void
.end method


# virtual methods
.method public dismissHover()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 199
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/productivity/HoverView;->cancelAnimation(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    const/4 v1, 0x1

    .line 200
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/productivity/HoverView;->remove(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    :cond_0
    return-void
.end method

.method public dismissHover(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 212
    invoke-virtual {v0, v1, p1, v1}, Lcom/hihonor/android/launcher/productivity/HoverView;->cancelAnimation(ZLandroid/view/View;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    const/4 v0, 0x1

    .line 213
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/productivity/HoverView;->remove(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    :cond_0
    return-void
.end method

.method public final getFollow()[F
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 260
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isCursorAnimationEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mMotionDownX:I

    int-to-float v1, v1

    iget v2, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->centerX:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->halfWidth:F

    div-float/2addr v1, v2

    iget v2, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->followMax:F

    mul-float/2addr v1, v2

    const/4 v3, 0x0

    aput v1, v0, v3

    iget v1, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mMotionDownY:I

    int-to-float v1, v1

    iget v3, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->centerY:F

    sub-float/2addr v1, v3

    iget p0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->halfHeight:F

    div-float/2addr v1, p0

    mul-float/2addr v1, v2

    const/4 p0, 0x1

    aput v1, v0, p0

    :cond_0
    return-object v0
.end method

.method public final handleEnterEvent(ZLandroid/view/View;)V
    .locals 2

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "enter event isHotseat? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HoverViewController "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mBitmapArea:Landroid/graphics/Rect;

    .line 234
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 235
    iget p1, p1, Landroid/graphics/Rect;->top:I

    filled-new-array {v0, p1}, [I

    move-result-object p1

    .line 236
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->getFollow()[F

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    if-eqz p0, :cond_0

    .line 238
    invoke-virtual {p0, p1, v0, p2}, Lcom/hihonor/android/launcher/productivity/HoverView;->show([I[FLandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final handleMoveEvent(Landroid/view/View;)V
    .locals 1

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isCursorAnimationEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->getFollow()[F

    move-result-object v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    if-eqz p0, :cond_0

    .line 246
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->move([FLandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final handleUpEvent(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    if-eqz p0, :cond_0

    .line 253
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->toCenter(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public isHovering()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    if-eqz p0, :cond_0

    .line 225
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/HoverView;->isHovering()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public moveEvent(Landroid/view/MotionEvent;IZLandroid/view/View;Z)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    if-eqz p4, :cond_7

    .line 159
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 162
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mMotionDownX:I

    .line 163
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mMotionDownY:I

    const/4 p1, 0x1

    if-eqz p2, :cond_5

    if-eq p2, p1, :cond_4

    const/4 p3, 0x2

    if-eq p2, p3, :cond_2

    const/4 p3, 0x3

    if-eq p2, p3, :cond_1

    goto :goto_0

    .line 186
    :cond_1
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->handleUpEvent(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    if-eqz p0, :cond_3

    .line 179
    invoke-virtual {p0, p1, p4, v0}, Lcom/hihonor/android/launcher/productivity/HoverView;->cancelAnimation(ZLandroid/view/View;Z)Z

    goto :goto_0

    .line 181
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    .line 182
    invoke-virtual {p0, p4, p5}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->showOriginalIcon(Landroid/view/View;Z)V

    goto :goto_0

    .line 175
    :cond_4
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->handleMoveEvent(Landroid/view/View;)V

    goto :goto_0

    .line 166
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->isInAllAppsList()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Lcom/hihonor/android/launcher/productivity/AllAppsListFocusHelper;->isValidParam()Z

    move-result p2

    if-nez p2, :cond_6

    .line 167
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->showIcon()V

    goto :goto_0

    :cond_6
    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mIconBitmap:Landroid/graphics/Bitmap;

    iget p5, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mIconScale:F

    .line 170
    invoke-virtual {p0, p2, p5, p4}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->startHover(Landroid/graphics/Bitmap;FLandroid/view/View;)V

    .line 171
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/hihonor/android/launcher/productivity/LauncherGenericMotionListener;->hideOriginalIcon(Landroid/view/View;)V

    .line 172
    invoke-virtual {p0, p3, p4}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->handleEnterEvent(ZLandroid/view/View;)V

    :goto_0
    return p1

    :cond_7
    :goto_1
    return v0
.end method

.method public resetHoverState(Lcom/hihonor/android/launcher/productivity/HoverView;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    if-eqz p0, :cond_1

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "HoverViewController "

    const-string p1, "hover view changed, should not reset hover state"

    .line 294
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 292
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->setHoverState(Z)V

    :goto_1
    return-void
.end method

.method public startHover(Landroid/graphics/Bitmap;FLandroid/view/View;)V
    .locals 3

    .line 120
    invoke-static {p1}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_1

    .line 126
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 128
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 134
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    if-nez v0, :cond_3

    const-string p0, "HoverViewController "

    const-string/jumbo p1, "startHover. Null launcher"

    .line 135
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    if-eqz v0, :cond_5

    .line 139
    invoke-virtual {v0, p3}, Lcom/hihonor/android/launcher/productivity/HoverView;->isOriginalView(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    .line 143
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/productivity/HoverView;->initIcon(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 140
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/productivity/HoverViewController;->dismissHover()V

    .line 141
    new-instance v0, Lcom/hihonor/android/launcher/productivity/HoverView;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/hihonor/android/launcher/productivity/HoverView;-><init>(Lcom/hihonor/android/launcher/Launcher;Landroid/graphics/Bitmap;FLandroid/view/View;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mHoverView:Lcom/hihonor/android/launcher/productivity/HoverView;

    :goto_1
    return-void
.end method

.method public startHover(Landroid/view/View;Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 2

    if-eqz p1, :cond_3

    .line 89
    invoke-static {p2}, Lcom/hihonor/android/launcher/utils/GraphicUtil;->isBitmapLegal(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 95
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 96
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/hihonor/android/launcher/DragLayer;->getLocationInDragLayer(Landroid/view/View;[I)F

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mIconScale:F

    .line 97
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07050a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->followMax:F

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mIconBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    .line 99
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mIconBitmap:Landroid/graphics/Bitmap;

    .line 100
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iput-object p2, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mIconBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mMoveArea:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->mBitmapArea:Landroid/graphics/Rect;

    .line 106
    iget p1, p4, Landroid/graphics/Rect;->right:I

    iget p2, p4, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->halfWidth:F

    .line 107
    iget v0, p4, Landroid/graphics/Rect;->bottom:I

    iget p4, p4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, p4

    int-to-float v0, v0

    div-float/2addr v0, p3

    iput v0, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->halfHeight:F

    int-to-float p2, p2

    add-float/2addr p2, p1

    iput p2, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->centerX:F

    int-to-float p1, p4

    add-float/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/productivity/HoverViewController;->centerY:F

    return-void

    :cond_3
    :goto_0
    const-string p0, "HoverViewController "

    const-string/jumbo p1, "startHover. Null params."

    .line 90
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
