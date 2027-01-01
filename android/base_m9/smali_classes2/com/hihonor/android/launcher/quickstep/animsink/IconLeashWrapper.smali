.class public Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;
.super Ljava/lang/Object;
.source "IconLeashWrapper.java"


# instance fields
.field public iconLeashHeight:F

.field public iconLeashWidth:F

.field public mIconLeash:Landroid/view/SurfaceControl;

.field public mIconSurfaceForSink:Landroid/view/Surface;


# direct methods
.method public static synthetic $r8$lambda$NZ1wcmGLl4rcsFqoRS9SiusaFro(Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->lambda$getHideRunnable$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$YZu3_PM-KN25xpSYnE-XVM3ZAQs(Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;Landroid/graphics/Bitmap;ZZZII)V
    .locals 0

    .line 0
    invoke-virtual/range {p0 .. p6}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->lambda$drawBitMapToLeash$0(Landroid/graphics/Bitmap;ZZZII)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final adjustIconOrientationWhenRotateLock(Landroid/graphics/Bitmap;IILandroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V
    .locals 7

    .line 412
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    const/4 p0, 0x1

    if-eq p8, p0, :cond_1

    const/4 p0, 0x3

    if-eq p8, p0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x42b40000    # 90.0f

    .line 418
    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_0

    :cond_1
    const/high16 p0, 0x43870000    # 270.0f

    .line 415
    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    move v3, p2

    move v4, p3

    .line 423
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 424
    invoke-virtual {p4, p0, p5, p6, p7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 425
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final canvasBitmapToIconLeash(Landroid/graphics/Bitmap;ZZLandroid/view/RemoteAnimationTarget;ZLandroid/graphics/Point;)V
    .locals 7

    const-string v2, "IconLeashWrapper "

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 231
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string/jumbo v5, "rootLeash"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    .line 232
    invoke-virtual {v4, p4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string/jumbo v4, "root leash get error"

    .line 236
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo v4, "root leash not found in RemoteAnimationTarget"

    .line 234
    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v2, v3

    .line 241
    :goto_1
    instance-of v4, v2, Landroid/view/SurfaceControl;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    .line 242
    move-object v3, v2

    check-cast v3, Landroid/view/SurfaceControl;

    if-eqz p2, :cond_3

    if-eqz p5, :cond_1

    .line 244
    iget v2, p6, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_1
    iget v2, p6, Landroid/graphics/Point;->x:I

    :goto_2
    if-eqz p5, :cond_2

    .line 245
    iget v1, p6, Landroid/graphics/Point;->x:I

    goto :goto_3

    :cond_2
    iget v1, p6, Landroid/graphics/Point;->y:I

    :goto_3
    move v6, v1

    move v4, v2

    goto :goto_6

    :cond_3
    if-eqz p5, :cond_4

    .line 247
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    :goto_4
    if-eqz p5, :cond_5

    .line 248
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    :goto_5
    move v4, v1

    move v6, v2

    goto :goto_6

    :cond_6
    move v4, v5

    move v6, v4

    :goto_6
    if-nez v3, :cond_7

    return-void

    .line 255
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->clearIconLeash()V

    const-string/jumbo v1, "swipe_icon_leash"

    .line 256
    invoke-static {v3, v1, v5, v4, v6}, Lcom/android/quickstep/util/SurfaceUtil;->createLeashForLauncher(Landroid/view/SurfaceControl;Ljava/lang/String;ZII)Landroid/view/SurfaceControl;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconLeash:Landroid/view/SurfaceControl;

    if-nez v1, :cond_8

    return-void

    .line 260
    :cond_8
    new-instance v1, Landroid/view/Surface;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconLeash:Landroid/view/SurfaceControl;

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/view/SurfaceControl;)V

    iput-object v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconSurfaceForSink:Landroid/view/Surface;

    .line 261
    new-instance v1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconLeash:Landroid/view/SurfaceControl;

    const v3, 0x7ffffffe

    .line 262
    invoke-virtual {v1, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconLeash:Landroid/view/SurfaceControl;

    const/4 v3, 0x0

    .line 263
    invoke-virtual {v1, v2, v3}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 264
    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    int-to-float v1, v4

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->iconLeashWidth:F

    int-to-float v1, v6

    iput v1, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->iconLeashHeight:F

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, v6

    move v6, p5

    .line 267
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->drawBitMapToLeash(Landroid/graphics/Bitmap;ZZIIZ)V

    return-void
.end method

.method public clearIconLeash()V
    .locals 2

    const-string v0, "IconLeashWrapper "

    const-string v1, "clearIconLeash"

    .line 496
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconLeash:Landroid/view/SurfaceControl;

    .line 497
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->removeSurface(Landroid/view/SurfaceControl;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconLeash:Landroid/view/SurfaceControl;

    return-void
.end method

.method public clearIconSurface()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconSurfaceForSink:Landroid/view/Surface;

    if-eqz v0, :cond_0

    .line 506
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconSurfaceForSink:Landroid/view/Surface;

    :cond_0
    return-void
.end method

.method public createIconLeash(Lcom/android/quickstep/RecentsAnimationTargets;Landroid/app/ActivityManager$RunningTaskInfo;ZLandroid/graphics/Point;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V
    .locals 7

    .line 101
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->findRemoteCloseTarget(Lcom/android/quickstep/RecentsAnimationTargets;Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/view/RemoteAnimationTarget;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 102
    iget-object p1, v4, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p1, :cond_3

    iget-boolean p1, v4, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    if-eqz p1, :cond_0

    goto :goto_3

    :cond_0
    if-eqz p5, :cond_1

    .line 112
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getView()Landroid/view/View;

    move-result-object p1

    .line 113
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->getClampDirection(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;)Z

    move-result p1

    const/4 p2, 0x1

    move v3, p1

    move v2, p2

    :goto_0
    move-object v1, p5

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    if-nez p6, :cond_2

    .line 116
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->findIconByRemoteTarget(Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Bitmap;

    move-result-object p5

    :goto_1
    move v2, p1

    move v3, v2

    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {p6}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p2

    instance-of p2, p2, Lcom/hihonor/android/launcher/FolderInfo;

    .line 119
    invoke-static {p6, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getIconBitmapForSink(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Z)Landroid/graphics/Bitmap;

    move-result-object p5

    goto :goto_1

    :goto_2
    move-object v0, p0

    move v5, p3

    move-object v6, p4

    .line 122
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->canvasBitmapToIconLeash(Landroid/graphics/Bitmap;ZZLandroid/view/RemoteAnimationTarget;ZLandroid/graphics/Point;)V

    return-void

    :cond_3
    :goto_3
    const-string p0, "IconLeashWrapper "

    const-string p1, "create icon leash fail: no closing target found"

    .line 103
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public createIconLeash(Lcom/android/quickstep/RecentsAnimationTargets;Landroid/app/ActivityManager$RunningTaskInfo;ZLandroid/graphics/Point;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v6, p5

    .line 84
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->createIconLeash(Lcom/android/quickstep/RecentsAnimationTargets;Landroid/app/ActivityManager$RunningTaskInfo;ZLandroid/graphics/Point;Landroid/graphics/Bitmap;Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;)V

    return-void
.end method

.method public drawBitMapToLeash(Landroid/graphics/Bitmap;ZZIIZ)V
    .locals 10

    const-string v0, "IconLeashWrapper "

    if-nez p1, :cond_0

    const-string v1, "drawBitMapToLeash bitmap is null"

    .line 283
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "drawBitMapToLeash"

    .line 286
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v9, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper$$ExternalSyntheticLambda0;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move/from16 v4, p6

    move v5, p2

    move v6, p3

    move v7, p5

    move v8, p4

    invoke-direct/range {v1 .. v8}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;Landroid/graphics/Bitmap;ZZZII)V

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v9, v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->executeBoost(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final findIconByRemoteTarget(Landroid/view/RemoteAnimationTarget;)Landroid/graphics/Bitmap;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 134
    iget-object p0, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 136
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 137
    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz p1, :cond_1

    .line 138
    invoke-virtual {p0, p1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 139
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 142
    :cond_1
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "IconLeashWrapper "

    const-string p1, "create icon leash fail: no package name found"

    .line 143
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 146
    :cond_2
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setPassedPackageName(Ljava/lang/String;)V

    const-string p0, "com.hihonor.contacts"

    .line 149
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 150
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getOpenedApp(Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 152
    iget-object v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 153
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setTitleName(Ljava/lang/String;)V

    goto :goto_1

    .line 156
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object p0

    .line 157
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 158
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v2

    .line 159
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 160
    iget-object v0, p1, Lcom/hihonor/android/launcher/ShortcutInfo;->mIcon:Landroid/graphics/Bitmap;

    .line 161
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setTitleName(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-object v0
.end method

.method public final findRemoteCloseTarget(Lcom/android/quickstep/RecentsAnimationTargets;Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/view/RemoteAnimationTarget;
    .locals 7

    const/4 p0, 0x0

    if-eqz p1, :cond_8

    .line 179
    iget-object v0, p1, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    array-length v0, v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 183
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 184
    iget-object p1, p1, Lcom/android/quickstep/RemoteAnimationTargets;->unfilteredApps:[Landroid/view/RemoteAnimationTarget;

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_2

    aget-object v5, p1, v3

    .line 185
    iget v6, v5, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v6, v4, :cond_1

    iget-object v4, v5, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v4, :cond_1

    .line 186
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 189
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v4, :cond_3

    move v2, v4

    :cond_3
    if-eqz p2, :cond_4

    .line 191
    iget-object p1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    .line 192
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const-string p1, ""

    .line 195
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/RemoteAnimationTarget;

    .line 197
    iget-object v0, p2, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_5

    .line 199
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, p0

    :goto_2
    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    .line 204
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_3
    move-object p0, p2

    :cond_7
    return-object p0

    :cond_8
    :goto_4
    const-string p1, "IconLeashWrapper "

    const-string p2, "create icon leash fail: remoteAnimationTarget empty"

    .line 180
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public getHideRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 482
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;)V

    return-object v0
.end method

.method public getIconLeash()Landroid/view/SurfaceControl;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconLeash:Landroid/view/SurfaceControl;

    return-object p0
.end method

.method public getIconLeashHeight()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->iconLeashHeight:F

    return p0
.end method

.method public getIconLeashWidth()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->iconLeashWidth:F

    return p0
.end method

.method public hideIconLeash(J)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconLeash:Landroid/view/SurfaceControl;

    .line 470
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 473
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->OFFLOAD_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->getHideRunnable()Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public isIconLeashValid()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconLeash:Landroid/view/SurfaceControl;

    .line 434
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result p0

    return p0
.end method

.method public final synthetic lambda$drawBitMapToLeash$0(Landroid/graphics/Bitmap;ZZZII)V
    .locals 24

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    move/from16 v0, p5

    move/from16 v2, p6

    const-string v3, "drawBitMapToLeash"

    .line 288
    invoke-static {v3}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const-string v3, "drawBitMapToLeash start"

    const-string v10, "IconLeashWrapper "

    .line 289
    invoke-static {v10, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v9, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconLeash:Landroid/view/SurfaceControl;

    .line 290
    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v9, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconSurfaceForSink:Landroid/view/Surface;

    .line 291
    invoke-static {v3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/Surface;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move-object v1, v10

    goto/16 :goto_7

    :cond_1
    iget-object v3, v9, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconSurfaceForSink:Landroid/view/Surface;

    .line 296
    invoke-virtual {v3}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v8

    .line 297
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 298
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 299
    new-instance v7, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v7, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 300
    new-instance v6, Landroid/graphics/Rect;

    const/4 v11, 0x0

    invoke-direct {v6, v11, v11, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    .line 302
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v11, v11, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 304
    :cond_2
    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v12, 0x0

    if-eqz p3, :cond_5

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz p4, :cond_4

    if-eqz p2, :cond_3

    int-to-float v14, v0

    int-to-float v11, v4

    mul-float/2addr v11, v14

    mul-float/2addr v11, v13

    int-to-float v13, v3

    div-float/2addr v11, v13

    int-to-float v13, v2

    sub-float/2addr v13, v11

    div-float v13, v13, v17

    add-float v5, v13, v11

    .line 315
    invoke-virtual {v15, v13, v12, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    move/from16 v19, v11

    move v5, v14

    goto :goto_0

    :cond_3
    int-to-float v5, v2

    int-to-float v11, v4

    mul-float/2addr v11, v5

    mul-float/2addr v11, v13

    int-to-float v13, v3

    div-float/2addr v11, v13

    int-to-float v13, v0

    sub-float/2addr v13, v11

    div-float v13, v13, v17

    add-float v14, v11, v13

    .line 320
    invoke-virtual {v15, v12, v13, v5, v14}, Landroid/graphics/RectF;->set(FFFF)V

    move/from16 v19, v11

    goto :goto_0

    :cond_4
    int-to-float v5, v0

    int-to-float v11, v3

    mul-float/2addr v11, v5

    mul-float/2addr v11, v13

    int-to-float v13, v4

    div-float/2addr v11, v13

    int-to-float v13, v2

    sub-float/2addr v13, v11

    div-float v13, v13, v17

    add-float v14, v13, v11

    .line 326
    invoke-virtual {v15, v13, v12, v14, v5}, Landroid/graphics/RectF;->set(FFFF)V

    move/from16 v19, v5

    move v5, v11

    goto :goto_0

    :cond_5
    iget v5, v9, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->iconLeashWidth:F

    iget v11, v9, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->iconLeashHeight:F

    .line 329
    invoke-virtual {v15, v12, v12, v5, v11}, Landroid/graphics/RectF;->set(FFFF)V

    move v5, v12

    move/from16 v19, v5

    :goto_0
    if-eqz v8, :cond_c

    if-eqz p3, :cond_8

    .line 334
    new-instance v14, Landroid/graphics/Paint;

    const/4 v11, 0x1

    invoke-direct {v14, v11}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p4, :cond_7

    if-eqz p2, :cond_6

    .line 338
    div-int/lit8 v5, v3, 0x2

    const/4 v11, 0x0

    invoke-virtual {v1, v5, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v11

    add-int/lit8 v12, v4, -0x1

    .line 339
    invoke-virtual {v1, v5, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v5

    .line 341
    invoke-virtual {v14, v11}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    int-to-float v0, v0

    move-object v11, v8

    move-object/from16 p3, v14

    move v14, v0

    move-object v0, v15

    move/from16 v15, v19

    move-object/from16 v16, p3

    .line 342
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v15, p3

    .line 344
    invoke-virtual {v15, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 345
    div-int/lit8 v5, v2, 0x2

    int-to-float v5, v5

    div-float v11, v19, v17

    add-float v12, v5, v11

    int-to-float v14, v2

    move-object v11, v8

    move-object v5, v15

    move/from16 v15, v19

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v22, v0

    :goto_1
    move-object/from16 v17, v10

    goto/16 :goto_2

    :cond_6
    move-object v5, v14

    .line 347
    div-int/lit8 v11, v3, 0x2

    const/4 v12, 0x0

    invoke-virtual {v1, v11, v12}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v12

    add-int/lit8 v13, v4, -0x1

    .line 348
    invoke-virtual {v1, v11, v13}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v14

    .line 350
    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v12, 0x0

    int-to-float v2, v2

    .line 351
    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v11, v4, 0x2

    sub-int v13, v0, v11

    int-to-float v13, v13

    move/from16 v20, v11

    move-object v11, v8

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v21, v14

    move v14, v2

    move-object/from16 v22, v15

    move/from16 v15, v16

    move-object/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move/from16 v11, v21

    .line 353
    invoke-virtual {v5, v11}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v15, v22

    iget v11, v15, Landroid/graphics/RectF;->top:F

    add-float v13, v19, v11

    int-to-float v0, v0

    add-float v19, v19, v0

    move/from16 v0, v20

    int-to-float v0, v0

    sub-float v0, v19, v0

    move-object v11, v8

    move-object v2, v15

    move v15, v0

    .line 354
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v22, v2

    goto :goto_1

    .line 358
    :cond_7
    div-int/lit8 v11, v4, 0x2

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v12

    add-int/lit8 v13, v3, -0x1

    .line 359
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v13

    .line 361
    invoke-virtual {v14, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 362
    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v11

    int-to-float v0, v0

    div-int/lit8 v11, v2, 0x2

    div-int/lit8 v12, v3, 0x2

    move/from16 p4, v13

    sub-int v13, v11, v12

    int-to-float v13, v13

    move-object/from16 v17, v10

    move v10, v11

    move-object v11, v8

    move v9, v12

    const/4 v12, 0x0

    move/from16 v23, p4

    move/from16 v18, v13

    move v13, v0

    move-object/from16 p3, v14

    move/from16 v14, v18

    move-object/from16 v22, v15

    move/from16 v15, v19

    move-object/from16 v16, p3

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v15, p3

    move/from16 v11, v23

    .line 364
    invoke-virtual {v15, v11}, Landroid/graphics/Paint;->setColor(I)V

    add-float v12, v18, v5

    int-to-float v14, v2

    int-to-float v2, v10

    add-float/2addr v5, v2

    int-to-float v2, v9

    sub-float v2, v5, v2

    move-object v11, v8

    move-object v0, v15

    move v15, v2

    move-object/from16 v16, v0

    .line 365
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_8
    move-object/from16 v17, v10

    move-object/from16 v22, v15

    .line 371
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->getActivityInfoRotation()I

    move-result v9

    .line 372
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getLauncherRotateCheckSharePre()Z

    move-result v0

    if-nez v0, :cond_9

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_TABLET:Z

    if-eqz v0, :cond_9

    if-lez v9, :cond_9

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move-object v4, v8

    move-object v5, v6

    move-object/from16 v6, v22

    move-object v10, v8

    move v8, v9

    .line 373
    invoke-virtual/range {v0 .. v8}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->adjustIconOrientationWhenRotateLock(Landroid/graphics/Bitmap;IILandroid/graphics/Canvas;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;I)V

    goto :goto_5

    :cond_9
    move-object v10, v8

    if-eqz p2, :cond_b

    .line 376
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 377
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/rotation/DisplayRotationListener;->isLandscapeNotInverse()Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x43870000    # 270.0f

    .line 378
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_3

    :cond_a
    const/high16 v0, 0x42b40000    # 90.0f

    .line 380
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :goto_3
    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p1

    move v1, v2

    move v2, v8

    move-object v8, v6

    move v6, v9

    .line 382
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v2, v22

    .line 383
    invoke-virtual {v10, v0, v8, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 384
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :goto_4
    move-object/from16 v0, p0

    goto :goto_5

    :cond_b
    move-object v8, v6

    move-object/from16 v2, v22

    .line 386
    invoke-virtual {v10, v1, v8, v2, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_4

    :goto_5
    iget-object v1, v0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconSurfaceForSink:Landroid/view/Surface;

    .line 389
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/Surface;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconSurfaceForSink:Landroid/view/Surface;

    .line 390
    invoke-virtual {v0, v10}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    goto :goto_6

    :cond_c
    move-object/from16 v17, v10

    :cond_d
    :goto_6
    const-string v0, "drawBitMapToLeash end"

    move-object/from16 v1, v17

    .line 393
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    :goto_7
    const-string/jumbo v0, "mIconLeash not valid ."

    .line 292
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void
.end method

.method public final synthetic lambda$getHideRunnable$1()V
    .locals 1

    .line 483
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->clearIconSurface()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconLeash:Landroid/view/SurfaceControl;

    .line 484
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->mIconLeash:Landroid/view/SurfaceControl;

    return-void

    .line 488
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/IconLeashWrapper;->clearIconLeash()V

    return-void
.end method
