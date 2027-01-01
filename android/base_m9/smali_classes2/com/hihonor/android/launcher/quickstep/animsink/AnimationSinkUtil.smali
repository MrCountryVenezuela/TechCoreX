.class public Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;
.super Ljava/lang/Object;
.source "AnimationSinkUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil$LocalAnimState;
    }
.end annotation


# static fields
.field public static final IS_LOCAL_ANIM_ENABLE:Z

.field public static mLastNotifyStateList:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat; = null

.field public static final sCalcFrameRateCache:Landroid/util/SparseIntArray;

.field public static sFrameRate:I = -0x1

.field public static final sLock:Ljava/lang/Object;

.field public static sRateConfig:I = -0x1

.field public static sTargetPkg:Ljava/lang/String; = ""

.field public static sTitle:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 134
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sCalcFrameRateCache:Landroid/util/SparseIntArray;

    .line 136
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sLock:Ljava/lang/Object;

    .line 140
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->mLastNotifyStateList:Ljava/util/Map;

    const-string/jumbo v0, "ro.vendor.display.local_anim.config"

    const/4 v1, -0x1

    .line 484
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->IS_LOCAL_ANIM_ENABLE:Z

    return-void
.end method

.method public static calcFrameCountInDuration(J)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 885
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getAnimSinkFrameRate()I

    move-result v0

    if-gtz v0, :cond_1

    .line 887
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "calcFrameCountInDuration: calcFrameRate = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AnimationSinkUtil"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 890
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v1

    long-to-float p0, p0

    mul-float/2addr p0, v1

    int-to-float p1, v0

    mul-float/2addr p0, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    .line 892
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static canPlayAnimSinkForRecentsLaunch(Lcom/android/quickstep/views/RecentsView;Lcom/android/quickstep/views/TaskView;)Z
    .locals 3

    .line 1088
    invoke-static {}, Lcom/hihonor/android/launcher/extension/quickstep/stackrecents/RecentsStyleManager;->isStackRecents()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    .line 1092
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getCurrentPage()I

    move-result v2

    .line 1093
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    if-ltz v2, :cond_3

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    if-gt p0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v0

    :cond_4
    return v1
.end method

.method public static createAnimator(Ljava/lang/String;JLjava/lang/Runnable;)Landroid/animation/ValueAnimator;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    .line 1062
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 1063
    new-instance p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil$1;

    invoke-direct {p2, p0, p3}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil$1;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static createIconLeash(Landroid/view/SurfaceControl;Ljava/lang/String;III)Landroid/view/SurfaceControl;
    .locals 2

    .line 613
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "createIconLeash: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 614
    invoke-static {p0, p1, v0, p2, p3}, Lcom/android/quickstep/util/SurfaceUtil;->createLeashForLauncher(Landroid/view/SurfaceControl;Ljava/lang/String;ZII)Landroid/view/SurfaceControl;

    move-result-object p0

    .line 615
    new-instance p1, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p1}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 p2, 0x0

    .line 616
    :try_start_0
    invoke-virtual {p1, p0, p2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    .line 617
    invoke-virtual {p1, p0, p4}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 618
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 619
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->close()V

    .line 620
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-object p0

    :catchall_0
    move-exception p0

    .line 615
    :try_start_1
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public static deliveryData(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 6

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v0

    .line 254
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getOpenedApp(Ljava/lang/String;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_2

    .line 260
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 261
    :goto_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    .line 262
    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    move-object p2, v1

    goto :goto_2

    .line 266
    :cond_2
    invoke-virtual {v0, p2}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->add(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 269
    :cond_3
    :goto_2
    invoke-static {p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->isClickYOYOApp(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 270
    iget-object v1, p2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-static {p1, v1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecommedUtils;->addIntentStartSceneParams(Landroid/view/View;Landroid/content/Intent;)V

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->handleClickApp(Landroid/view/View;)V

    .line 273
    :cond_4
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_5
    sput-object v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sTitle:Ljava/lang/String;

    .line 274
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sTargetPkg:Ljava/lang/String;

    .line 275
    invoke-virtual {v0, p1, p2, p0, v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->deliverOpenAppData(Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;)V

    return-void
.end method

.method public static findTargetView(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;II)Landroid/view/View;
    .locals 7

    .line 206
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 207
    :cond_0
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    .line 206
    :goto_0
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->findAppByPackageInfo(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    .line 211
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->getInstance()Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;

    move-result-object v0

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-nez v1, :cond_2

    .line 212
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    .line 211
    invoke-virtual {v0, p1, v1}, Lcom/hihonor/android/launcher/yoyo/bussiness/YOYORecAnimatorManager;->comparePackageName(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p3, :cond_7

    .line 214
    invoke-virtual {p0, v1, p2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    .line 216
    instance-of v4, v3, Lcom/hihonor/android/launcher/cardstyle/view/AppCardRootView;

    if-eqz v4, :cond_3

    sget-object v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    .line 217
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->findYoYoCardInCurrentScreen(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    move-object v2, v4

    goto :goto_4

    .line 224
    :cond_3
    instance-of v4, v3, Lcom/hihonor/android/launcher/BubbleTextView;

    if-eqz v4, :cond_5

    .line 225
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    .line 226
    instance-of v5, v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v5, :cond_5

    .line 227
    check-cast v4, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 228
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ItemInfo;->getItemType()I

    move-result v5

    .line 229
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    if-eq v5, v6, :cond_5

    const/4 v6, 0x7

    if-ne v5, v6, :cond_4

    goto :goto_3

    .line 232
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_2
    move-object v2, v3

    goto :goto_4

    .line 239
    :cond_5
    :goto_3
    instance-of v4, v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    if-eqz v4, :cond_6

    .line 240
    check-cast v3, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;

    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->findViewInFolderIcon(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    :goto_4
    return-object v2
.end method

.method public static findViewInFolderIcon(Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;Ljava/lang/String;)Landroid/view/View;
    .locals 5

    .line 192
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getInfo()Lcom/hihonor/android/launcher/FolderInfo;

    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderShortcutList()Ljava/util/List;

    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 196
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v3

    .line 197
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 198
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/cardstyle/cardfolder/CardFolder;->getViewByShortcutInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static findYoYoCardInCurrentScreen(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 173
    :cond_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    .line 174
    check-cast p0, Landroid/view/ViewGroup;

    .line 175
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 176
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 177
    invoke-static {v3, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->findYoYoCardInCurrentScreen(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 183
    :cond_2
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isTargetYoYoCard(Landroid/view/View;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static frameCountInDuration(J)I
    .locals 1

    const/4 v0, 0x0

    .line 426
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDuration(JZ)I

    move-result p0

    return p0
.end method

.method public static frameCountInDuration(JZ)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 437
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AnimationSink Fail: frameCountInDuration duration = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return v1

    .line 441
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v0

    long-to-float p0, p0

    mul-float/2addr p0, v0

    .line 444
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRefreshRateWithCache(Z)I

    move-result p1

    if-gtz p1, :cond_1

    .line 448
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "AnimationSink Fail: Framerate "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return v1

    :cond_1
    const/high16 p2, 0x447a0000    # 1000.0f

    int-to-float p1, p1

    div-float/2addr p2, p1

    div-float p1, p0, p2

    .line 453
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float v0, p1

    mul-float/2addr v0, p2

    .line 454
    invoke-static {v0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-gez p0, :cond_2

    add-int/lit8 p1, p1, 0x1

    :cond_2
    return p1
.end method

.method public static frameCountInDurationV2(J)I
    .locals 1

    const/4 v0, 0x0

    .line 398
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDurationV2(JZ)I

    move-result p0

    return p0
.end method

.method public static frameCountInDurationV2(JZ)I
    .locals 1

    .line 408
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_PARALLEL_LOCAL_ANIM_ENABLE:Z

    if-eqz v0, :cond_0

    const-string p2, "frameCountInDurationV2"

    .line 410
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 411
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->calcFrameCountInDuration(J)I

    move-result p0

    .line 412
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return p0

    .line 416
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->frameCountInDuration(JZ)I

    move-result p0

    return p0
.end method

.method public static gcd(II)I
    .locals 1

    if-ge p0, p1, :cond_0

    :goto_0
    if-eqz p0, :cond_1

    .line 904
    rem-int/2addr p1, p0

    :cond_0
    move v0, p1

    move p1, p0

    move p0, v0

    goto :goto_0

    :cond_1
    return p1
.end method

.method public static getAGPFrameRate()I
    .locals 6

    const-string v0, "AGPService"

    .line 371
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 372
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, -0x1

    .line 375
    :try_start_0
    invoke-static {v0}, Lcom/hihonor/android/os/ServiceManagerEx;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    .line 385
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 386
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return v3

    .line 379
    :cond_0
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/16 v0, 0x10f

    const/4 v5, 0x0

    .line 380
    invoke-interface {v4, v0, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 381
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 385
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 386
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v0, "AGPService get frame rate error!"

    .line 383
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 385
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 386
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return v3

    .line 385
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 386
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 387
    throw v0
.end method

.method public static getAnimSinkFrameRate()I
    .locals 8

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sLock:Ljava/lang/Object;

    .line 922
    monitor-enter v0

    .line 923
    :try_start_0
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const/4 v2, -0x1

    if-nez v1, :cond_0

    .line 925
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_1

    .line 928
    invoke-static {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil$$ExternalSyntheticApiModelOutline0;->m(Lcom/hihonor/android/launcher/Launcher;)Landroid/view/Display;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_b

    .line 930
    invoke-virtual {v1}, Landroid/view/Display;->isValid()Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_4

    .line 934
    :cond_2
    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    const-string v4, "AnimationSinkUtil"

    .line 935
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getAnimSinkFrameRate: displayId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sCalcFrameRateCache:Landroid/util/SparseIntArray;

    .line 936
    invoke-virtual {v4, v3, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v5

    if-lez v5, :cond_3

    const-string v1, "AnimationSinkUtil"

    .line 938
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AnimSink] cachedFrameRate = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 939
    monitor-exit v0

    return v5

    :cond_3
    sget v5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sRateConfig:I

    const/4 v6, 0x0

    if-ne v5, v2, :cond_4

    const-string/jumbo v2, "ro.vendor.display.local_anim.rate_config"

    .line 942
    invoke-static {v2, v6}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sRateConfig:I

    :cond_4
    sget v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sRateConfig:I

    if-lez v2, :cond_5

    const-string v1, "AnimationSinkUtil"

    .line 945
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[AnimSink] rate_config is = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v5, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sRateConfig:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sRateConfig:I

    .line 946
    invoke-virtual {v4, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sRateConfig:I

    .line 947
    monitor-exit v0

    return v1

    .line 951
    :cond_5
    invoke-virtual {v1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object v1

    array-length v2, v1

    const/4 v4, 0x1

    :goto_1
    const/16 v5, 0x3c

    if-ge v6, v2, :cond_8

    aget-object v7, v1, v6

    .line 952
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v7

    float-to-int v7, v7

    if-lt v7, v5, :cond_7

    const/16 v5, 0x78

    if-le v7, v5, :cond_6

    goto :goto_2

    .line 957
    :cond_6
    invoke-static {v7, v4}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->lcm(II)I

    move-result v4

    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    const/16 v1, 0x168

    if-lt v4, v5, :cond_a

    if-le v4, v1, :cond_9

    goto :goto_3

    :cond_9
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sCalcFrameRateCache:Landroid/util/SparseIntArray;

    .line 965
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    const-string v1, "AnimationSinkUtil"

    .line 966
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[AnimSink] calcFrameRate = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    monitor-exit v0

    return v4

    :cond_a
    :goto_3
    const-string v2, "AnimationSinkUtil"

    .line 961
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[AnimSink] invalid calcRate = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sCalcFrameRateCache:Landroid/util/SparseIntArray;

    .line 962
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 963
    monitor-exit v0

    return v1

    :cond_b
    :goto_4
    const-string v1, "AnimationSinkUtil"

    const-string v3, "getAnimSinkFrameRate: display is null or invalid"

    .line 931
    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    monitor-exit v0

    return v2

    .line 968
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static getBreakFrameCount(JZ)I
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 469
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AnimationSink Fail: getBreakFrameCount duration = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return v1

    .line 473
    :cond_0
    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_PARALLEL_LOCAL_ANIM_ENABLE:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getAnimSinkFrameRate()I

    move-result p2

    goto :goto_0

    .line 474
    :cond_1
    invoke-static {p2}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getRefreshRateWithCache(Z)I

    move-result p2

    :goto_0
    if-gtz p2, :cond_2

    .line 476
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "AnimationSink Fail: Framerate "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return v1

    :cond_2
    const/high16 v0, 0x447a0000    # 1000.0f

    int-to-float p2, p2

    div-float/2addr v0, p2

    long-to-float p0, p0

    div-float/2addr p0, v0

    float-to-double p0, p0

    .line 482
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

.method public static getIconBitmapForSink(Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;Z)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "AnimationSinkUtil"

    const-string p1, "get bitmap mCurrentAnimationInfo is null"

    .line 634
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    .line 638
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/FolderInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderInfo;->getFolderIcon()Lcom/hihonor/android/launcher/FolderIcon;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 640
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/FolderIcon;->getFolderPreviewIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    .line 642
    :cond_1
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 643
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getShortcut()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 644
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static getNearCellLayout(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/CellLayout;
    .locals 3

    .line 361
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result v0

    .line 362
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 363
    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 364
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/PagedView;->getPageCount()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 365
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenByIndex(I)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getRefreshRateWithCache(Z)I
    .locals 0

    if-eqz p0, :cond_0

    sget p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sFrameRate:I

    if-lez p0, :cond_0

    goto :goto_0

    .line 690
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getAGPFrameRate()I

    move-result p0

    sput p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sFrameRate:I

    :goto_0
    return p0
.end method

.method public static getRemoteTargetByMode([Landroid/view/RemoteAnimationTarget;I)Landroid/view/RemoteAnimationTarget;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 786
    :cond_0
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 787
    iget v4, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v4, p1, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static getRootLeash(Landroid/view/RemoteAnimationTarget;)Landroid/view/SurfaceControl;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const-string v0, "AnimationSinkUtil"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    .line 598
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string/jumbo v3, "rootLeash"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 599
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 600
    instance-of v2, p0, Landroid/view/SurfaceControl;

    if-eqz v2, :cond_1

    .line 601
    check-cast p0, Landroid/view/SurfaceControl;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string/jumbo p0, "root leash get error"

    .line 606
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "root leash not found in RemoteAnimationTarget"

    .line 604
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static getSurfaceControlFromView(Landroid/view/View;)Landroid/view/SurfaceControl;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Landroid/view/View;

    const-string v2, "mAttachInfo"

    .line 757
    invoke-static {v1, v2, p0}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 762
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "mViewRootImpl"

    invoke-static {v1, v2, p0}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    .line 767
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v2, "mSurfaceControl"

    invoke-static {v1, v2, p0}, Lcom/hihonor/android/launcher/utils/ReflectionUtils;->getField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 768
    instance-of v1, p0, Landroid/view/SurfaceControl;

    if-eqz v1, :cond_3

    check-cast p0, Landroid/view/SurfaceControl;

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static hideIconFromSwipeHandler(Z)V
    .locals 7

    .line 523
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/TouchInteractionService;->getConsumer()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object v0

    .line 525
    invoke-static {}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getInstance()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger;->getCurrentAnimationInfo()Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;

    move-result-object v1

    const-string v2, "AnimationSinkUtil"

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    .line 526
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 527
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/exitapp/ExitAppAnimationMananger$AnimationInfo;->getInfo()Lcom/hihonor/android/launcher/pdk/view/IItemInfo;

    move-result-object p0

    invoke-interface {p0}, Lcom/hihonor/android/launcher/pdk/view/IItemInfo;->getContainer()J

    move-result-wide v3

    const-wide/16 v5, -0x65

    cmp-long p0, v3, v5

    if-nez p0, :cond_0

    const-string p0, "Swipe from hotseat, Icon are not hidden."

    .line 528
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 531
    :cond_0
    instance-of p0, v0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;

    const-string p0, "hideIconFromSwipeHandler"

    .line 532
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    invoke-virtual {v0}, Lcom/android/quickstep/inputconsumers/OtherActivityInputConsumer;->getInteractionHandler()Lcom/android/quickstep/AbsSwipeUpHandler;

    move-result-object p0

    .line 534
    instance-of v0, p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;

    .line 535
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSink;->isPlayingAnimSink()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 536
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/extension/quickstep/HnLauncherSwipeHandlerV2;->showIconWhenAnimationSinkCompleted(Z)V

    .line 537
    sget-object p0, Lcom/android/quickstep/util/ActiveGestureLog;->INSTANCE:Lcom/android/quickstep/util/ActiveGestureLog;

    const-string v0, "Hide icon leash from swipe"

    invoke-virtual {p0, v0}, Lcom/android/quickstep/util/ActiveGestureLog;->addLog(Ljava/lang/String;)V

    .line 540
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, "launcher is null"

    .line 542
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 545
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getGestureAnimationController()Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "gestureAnimationController is null"

    .line 547
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 550
    :cond_3
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarUtilities;->isTaskbarEnableNow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 551
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endTaskBarToHotSeatAnim()V

    .line 553
    :cond_4
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->localAnimationEnabledV2()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isIconBackRemoteAnimatorRunning()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 554
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->isSinkIconBackAnimator()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "end Icon Back RemoteAnimator, when Swipe screen"

    .line 555
    invoke-static {v2, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/breakanim/GestureAnimationController;->endIconBackRemoteAnimatorRunning()V

    :cond_5
    return-void
.end method

.method public static isInExpandedCardStack(Lcom/hihonor/android/launcher/Launcher;)Z
    .locals 4
    .param p0    # Lcom/hihonor/android/launcher/Launcher;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 801
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    .line 802
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 804
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 805
    instance-of v3, v3, Lcom/hihonor/android/launcher/manualstack/view/ManualStackExpandGroup;

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static isInSplitScreenState()Z
    .locals 4

    .line 1108
    invoke-static {}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->getInstance()Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/splitscreen/SplitScreenMgr;->isInSplitScreenState()Z

    move-result v0

    .line 1109
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    .line 1113
    :cond_0
    sget-object v2, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/quickstep/TopTaskTracker;

    .line 1114
    invoke-virtual {v1}, Lcom/android/quickstep/TopTaskTracker;->getRunningSplitTaskIds()[I

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-nez v0, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    return v2
.end method

.method public static isOpenAppTarget(Landroid/view/RemoteAnimationTarget;Z)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 735
    iget v1, p0, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    if-eqz p1, :cond_1

    .line 739
    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    if-eqz p0, :cond_1

    .line 740
    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getActivityType()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    move v0, v2

    :cond_1
    return v0
.end method

.method public static isTargetLocked([Landroid/view/RemoteAnimationTarget;I)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    .line 1031
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_3

    .line 1034
    :cond_0
    array-length v1, p0

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_4

    aget-object v3, p0, v2

    .line 1035
    iget-object v4, v3, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v4, :cond_1

    .line 1036
    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    .line 1037
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_2
    const-string v5, ""

    .line 1038
    :goto_2
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    iget v3, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v3, p1, :cond_3

    const-string v3, "com.hihonor.systemmanager"

    .line 1040
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1041
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.hihonor.securitycenter.applock.password.AuthLaunchLockedAppActivity"

    .line 1042
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string p0, "AnimationSinkUtil"

    const-string p1, " app locked mTaskIsLocked = true"

    .line 1043
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return v0
.end method

.method public static isTargetYoYoCard(Landroid/view/View;Ljava/lang/String;)Z
    .locals 2

    .line 155
    instance-of v0, p0, Lcom/hihonor/android/launcher/BubbleTextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 159
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    .line 160
    instance-of v0, p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v0, :cond_1

    return v1

    .line 164
    :cond_1
    check-cast p0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object p0

    .line 165
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static isValid(Landroid/view/RemoteAnimationTarget;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 703
    iget-object p0, p0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->isValid(Landroid/view/SurfaceControl;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isValid(Landroid/view/Surface;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 723
    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isValid(Landroid/view/SurfaceControl;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 713
    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static lcm(II)I
    .locals 1

    mul-int v0, p0, p1

    .line 913
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->gcd(II)I

    move-result p0

    div-int/2addr v0, p0

    return v0
.end method

.method public static localAnimationEnabled()Z
    .locals 3

    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->IS_LOCAL_ANIM_ENABLE:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 497
    :cond_0
    invoke-static {}, Lcom/hihonor/android/view/SurfaceControlEx;->getLocalAnimState()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const-string v0, "AnimationSink Fail: SurfaceFlinger Busy."

    .line 499
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return v1

    :cond_1
    return v2
.end method

.method public static localAnimationEnabledV2()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->IS_LOCAL_ANIM_ENABLE:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static notifyAGPScene(ILjava/lang/String;)I
    .locals 5

    const-string v0, "AGPService"

    sget-object v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->mLastNotifyStateList:Ljava/util/Map;

    .line 1127
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, -0x1

    if-nez p0, :cond_1

    if-eqz v1, :cond_0

    .line 1128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, p0, :cond_1

    :cond_0
    const-string p0, "The last notify has not been complete yet"

    .line 1129
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    return v2

    :cond_1
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->mLastNotifyStateList:Ljava/util/Map;

    .line 1132
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    .line 1135
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    .line 1138
    :try_start_0
    invoke-static {v0}, Lcom/hihonor/android/os/ServiceManagerEx;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_2

    .line 1150
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1151
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return v2

    .line 1142
    :cond_2
    :try_start_1
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 1143
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 1144
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p0, 0xb7

    const/4 p1, 0x0

    .line 1145
    invoke-interface {v4, p0, v1, v3, p1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 1146
    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1150
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1151
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p0, "AGPService get frame rate error!"

    .line 1148
    invoke-static {p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1150
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1151
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    return v2

    .line 1150
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 1151
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 1152
    throw p0
.end method

.method public static passIconForAppSwitch(Lcom/hihonor/android/launcher/Launcher;Ljava/lang/String;I)V
    .locals 6

    if-eqz p0, :cond_b

    .line 287
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    .line 291
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getCurrentWorkspaceScreen()I

    move-result v0

    .line 292
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 297
    :cond_1
    invoke-virtual {v1, v0}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenIdByIndexAdaptRtl(I)J

    move-result-wide v2

    .line 298
    invoke-virtual {v1, v2, v3}, Lcom/hihonor/android/launcher/GridPagedWorkspace;->getScreenById(J)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 303
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getInstance()Lcom/hihonor/android/launcher/utils/system/UserInfoCache;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/hihonor/android/launcher/utils/system/UserInfoCache;->getUserHandle(I)Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->fromUser(Landroid/os/UserHandle;)Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object p2

    sput-object p2, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->mUser:Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    .line 305
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result p2

    .line 306
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    move-object v5, v3

    :goto_0
    if-ge v4, p2, :cond_4

    .line 309
    invoke-static {v0, p1, v4, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->findTargetView(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;II)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v5, :cond_6

    .line 316
    invoke-static {}, Lcom/hihonor/android/launcher/layout/LayoutUtil;->isTwoColumnLayout()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 317
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->getNearCellLayout(Lcom/hihonor/android/launcher/Launcher;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 319
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getCountY()I

    move-result v0

    .line 320
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/CellLayout;->getCountX()I

    move-result v1

    :goto_2
    if-ge v2, v0, :cond_6

    .line 322
    invoke-static {p2, p1, v2, v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->findTargetView(Lcom/hihonor/android/launcher/CellLayout;Ljava/lang/String;II)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    if-eqz v5, :cond_7

    .line 332
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 333
    instance-of p2, p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz p2, :cond_b

    .line 334
    check-cast p1, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-static {p0, v5, p1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->deliveryData(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    goto :goto_5

    .line 338
    :cond_7
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object p2

    .line 340
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_8

    .line 341
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getInfoPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_9
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_b

    .line 348
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/Launcher;->getCellLayoutOfIcon(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 350
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getGridCell()Lcom/hihonor/android/launcher/model/bean/GridCell;

    move-result-object p2

    .line 351
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellX()I

    move-result v1

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/model/bean/GridCell;->getCellY()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Lcom/hihonor/android/launcher/CellLayout;->getChildAt(II)Landroid/view/View;

    move-result-object v3

    :cond_a
    if-eqz v3, :cond_b

    .line 354
    invoke-static {p0, v3, v0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->deliveryData(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Lcom/hihonor/android/launcher/ShortcutInfo;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public static removeSurface(Landroid/view/SurfaceControl;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 818
    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 821
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeSurface: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnimationSinkUtil"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeSurface = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 823
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v1, 0x0

    .line 824
    :try_start_0
    invoke-virtual {v0, p0, v1}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    const/4 v1, 0x0

    .line 825
    invoke-virtual {v0, p0, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    .line 826
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 827
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    .line 828
    invoke-virtual {p0}, Landroid/view/SurfaceControl;->release()V

    .line 829
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    :catchall_0
    move-exception p0

    .line 823
    :try_start_1
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_1
    :goto_1
    return-void
.end method

.method public static removeSurface(Landroid/view/SurfaceControl;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/SurfaceControl;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/function/Consumer<",
            "Landroid/view/SurfaceControl$TransactionStats;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 841
    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 844
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeSurfaceV2: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnimationSinkUtil"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 845
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "removeSurfaceV2 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/TraceController;->traceBegin(Ljava/lang/String;)V

    .line 846
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    const/4 v1, 0x0

    .line 847
    :try_start_0
    invoke-virtual {v0, p0, v1}, Landroid/view/SurfaceControl$Transaction;->setVisibility(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    const/4 v1, 0x0

    .line 848
    invoke-virtual {v0, p0, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    .line 849
    invoke-virtual {v0, p1, p2}, Landroid/view/SurfaceControl$Transaction;->addTransactionCompletedListener(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Landroid/view/SurfaceControl$Transaction;

    .line 850
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    .line 852
    invoke-static {}, Lcom/hihonor/android/launcher/TraceController;->traceEnd()V

    return-void

    :catchall_0
    move-exception p0

    .line 846
    :try_start_1
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_1
    :goto_1
    return-void
.end method

.method public static reparentSurface(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;I)V
    .locals 3

    const-string v0, "AnimationSinkUtil"

    if-eqz p0, :cond_1

    .line 863
    invoke-virtual {p0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 867
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "reparentSurface: reparent "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 869
    :try_start_0
    invoke-virtual {v0, p0, p1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    .line 870
    invoke-virtual {v0, p0, p2}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    .line 871
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 872
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 868
    :try_start_1
    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_1
    :goto_1
    const-string/jumbo p0, "reparentSurface: invalid arguments"

    .line 864
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setAnimDuration(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V
    .locals 8

    const-string v0, "AnimationSinkUtil"

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-gez p2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const-class v1, Landroid/view/SurfaceControl$Transaction;

    const-string/jumbo v2, "setAnimDuration"

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/view/SurfaceControl;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x1

    aput-object v5, v4, v7

    .line 1011
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object p1, v2, v6

    .line 1013
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v7

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    const-string/jumbo p0, "setAnimDuration: illegal access"

    .line 1019
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 1017
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setAnimDuration: invoke exception "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    const-string/jumbo p0, "setAnimDuration: no such method"

    .line 1015
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    :goto_2
    const-string/jumbo p0, "setAnimDuration: illegal input arguments"

    .line 1006
    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setPassedPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sTargetPkg:Ljava/lang/String;

    return-void
.end method

.method public static setSurfaceAnimParamsInTransaction(Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;Landroid/view/SurfaceControl;Landroid/view/SurfaceControl$Transaction;I)V
    .locals 2

    if-eqz p0, :cond_6

    .line 569
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->frameCount:I

    if-lez v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p2, :cond_0

    goto :goto_0

    .line 573
    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->frameCount:I

    invoke-static {p2, p1, v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimFrameNum(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    .line 574
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->matrixArr:[F

    if-eqz v0, :cond_1

    .line 575
    invoke-static {p2, p1, v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimMatrix(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;[F)V

    .line 577
    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->radiusArr:[F

    if-eqz v0, :cond_2

    .line 578
    invoke-static {p2, p1, v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setCornerRadiusArray(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;[F)V

    .line 580
    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 581
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->cropArr:[Landroid/graphics/Rect;

    invoke-static {p2, p1, v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setWindowCropArray(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;[Landroid/graphics/Rect;)V

    .line 583
    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->alphaArr:[F

    if-eqz v0, :cond_4

    .line 584
    invoke-static {p2, p1, v0}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimAlphaArray(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;[F)V

    .line 586
    :cond_4
    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimSinkData;->duration:I

    if-lez p0, :cond_5

    sget-boolean v0, Lcom/hihonor/android/launcher/utils/RoPropConstant;->IS_PARALLEL_LOCAL_ANIM_ENABLE:Z

    if-eqz v0, :cond_5

    .line 587
    invoke-static {p2, p1, p0}, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->setAnimDuration(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    .line 589
    :cond_5
    invoke-static {p2, p1, p3}, Lcom/hihonor/android/view/SurfaceControlEx;->setAnimState(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;I)V

    return-void

    :cond_6
    :goto_0
    const-string p0, "AnimationSinkUtil"

    const-string/jumbo p1, "setSurfaceAnimParamsInTransaction: illegal arguments"

    .line 570
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setTitleName(Ljava/lang/String;)V
    .locals 0

    .line 0
    sput-object p0, Lcom/hihonor/android/launcher/quickstep/animsink/AnimationSinkUtil;->sTitle:Ljava/lang/String;

    return-void
.end method
