.class public final Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;
.super Ljava/lang/Object;
.source "TwiceSwipeHelper.java"


# static fields
.field public static final DELAY_HANDLER:Landroid/os/Handler;

.field public static final INSTANCE:Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

.field public static final IS_SUPPORT_GAME_ASSIST:Z


# instance fields
.field public mIsFirstTrigger:Z

.field public mIsSettingCheckTwiceEnable:Z

.field public mLastTriggerTime:J

.field public mRetryContent:Ljava/lang/String;

.field public mRetryToast:Landroid/widget/Toast;

.field public toastUseNum:I


# direct methods
.method public static synthetic $r8$lambda$7ayGRamSt_vHACop191SouE3ro0(Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->lambda$showRetryToast$0(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$feNUDl3zMg6CyWJcAIGJZR096Ug(Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->lambda$hideRetryToast$1()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmRetryToast(Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;)Landroid/widget/Toast;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->mRetryToast:Landroid/widget/Toast;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 39
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->INSTANCE:Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    .line 55
    new-instance v0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->DELAY_HANDLER:Landroid/os/Handler;

    const-string/jumbo v0, "ro.config.gameassist"

    const/4 v1, 0x0

    .line 77
    invoke-static {v0, v1}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    sput-boolean v1, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->IS_SUPPORT_GAME_ASSIST:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->toastUseNum:I

    return-void
.end method

.method public static cancelFirstSlide()V
    .locals 3

    .line 251
    new-instance v0, Landroid/content/Intent;

    const-string v1, "gone_game_bar_view"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android"

    .line 252
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v0, "TwiceSwipeHelper "

    .line 254
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static dismissTooltips()V
    .locals 2

    .line 231
    new-instance v0, Landroid/content/Intent;

    const-string v1, "dismiss_view"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android"

    .line 232
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 233
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v0, "TwiceSwipeHelper "

    const-string v1, "dismiss Tooltips"

    .line 234
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static dynamicTooltips()V
    .locals 2

    .line 241
    new-instance v0, Landroid/content/Intent;

    const-string v1, "click_button"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android"

    .line 242
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v0, "TwiceSwipeHelper "

    const-string v1, "dynamic Tooltips"

    .line 244
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static firstMoveUp()V
    .locals 4

    .line 261
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->showTooltips()V

    const-string v0, "TwiceSwipeHelper "

    const-string v1, "The effect of the first slide-up"

    .line 262
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->DELAY_HANDLER:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0xbb8

    .line 263
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->INSTANCE:Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    return-object v0
.end method

.method public static getScreenPhysicsWidth(Landroid/content/Context;Landroid/graphics/Point;)D
    .locals 1

    .line 329
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 331
    iget p0, p0, Landroid/util/DisplayMetrics;->xdpi:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-eqz v0, :cond_0

    .line 332
    iget p1, p1, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    div-float/2addr p1, p0

    float-to-double p0, p1

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    return-wide p0
.end method

.method public static inValidSecondMoveUp()V
    .locals 4

    .line 270
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->dynamicTooltips()V

    .line 271
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->showTooltips()V

    const-string v0, "TwiceSwipeHelper "

    const-string v1, "The effect of the invalid second slide-up"

    .line 272
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->DELAY_HANDLER:Landroid/os/Handler;

    const/4 v1, 0x1

    .line 273
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v2, 0xbb8

    .line 274
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 275
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getInstance()Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->setLastTriggerTime()V

    return-void
.end method

.method public static isSecondTouchState(Landroid/content/Context;F)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 289
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    return v3

    .line 293
    :cond_1
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    const-string/jumbo v2, "window"

    .line 294
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    .line 295
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    .line 296
    invoke-virtual {v2, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    .line 298
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 299
    invoke-static {p0, v1}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->getScreenPhysicsWidth(Landroid/content/Context;Landroid/graphics/Point;)D

    move-result-wide v5

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    cmpl-double p0, v5, v7

    const-string v1, "TwiceSwipeHelper "

    if-lez p0, :cond_3

    const/high16 p0, 0x40800000    # 4.0f

    div-float/2addr v2, p0

    cmpl-float p0, p1, v2

    if-lez p0, :cond_2

    const/high16 p0, 0x40400000    # 3.0f

    mul-float/2addr v2, p0

    cmpg-float p0, p1, v2

    if-gez p0, :cond_2

    const-string/jumbo p0, "physics screen width than 10 valid secondTouch"

    .line 302
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    const-string/jumbo p0, "physics screen width than 10 invalid secondTouch"

    .line 305
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    const/high16 p0, 0x43480000    # 200.0f

    mul-float/2addr v4, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v4, p0

    const p0, 0x3e99999a    # 0.3f

    mul-float/2addr p0, v2

    cmpl-float v5, p0, v4

    if-lez v5, :cond_4

    move v4, p0

    :cond_4
    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v2, p0

    div-float/2addr v4, p0

    sub-float p0, v2, v4

    cmpl-float p0, p1, p0

    if-lez p0, :cond_6

    add-float/2addr v2, v4

    cmpg-float p0, p1, v2

    if-gez p0, :cond_6

    const-string/jumbo p0, "valid secondTouch"

    .line 315
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->DELAY_HANDLER:Landroid/os/Handler;

    const/4 p1, 0x3

    .line 316
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 317
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 319
    :cond_5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v3

    :cond_6
    const-string p0, "invalid secondTouch"

    .line 322
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static showTooltips()V
    .locals 2

    .line 221
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "show_view"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android"

    .line 222
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const-string v0, "TwiceSwipeHelper "

    const-string/jumbo v1, "show Tooltips"

    .line 224
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getIsFirstTrigger()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->mIsFirstTrigger:Z

    return p0
.end method

.method public hideRetryToast(Landroid/content/Context;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->mRetryToast:Landroid/widget/Toast;

    if-eqz v0, :cond_1

    .line 178
    sget-object v0, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->isLandscape()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 181
    :cond_0
    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p1}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper$$ExternalSyntheticLambda1;-><init>(Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public isTriggerTimeOut()Z
    .locals 4

    .line 133
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->mLastTriggerTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic lambda$hideRetryToast$1()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->mRetryToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->mRetryToast:Landroid/widget/Toast;

    .line 186
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->dismissTooltips()V

    return-void
.end method

.method public final synthetic lambda$showRetryToast$0(Landroid/content/Context;)V
    .locals 2

    .line 160
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object v0

    const v1, 0x7f120551

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 159
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/utils/interact/ToastUtil;->showToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->mRetryToast:Landroid/widget/Toast;

    return-void
.end method

.method public needCheckTwice()Z
    .locals 1

    sget-boolean v0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->IS_SUPPORT_GAME_ASSIST:Z

    if-eqz v0, :cond_0

    .line 205
    invoke-static {}, Lcom/hihonor/android/app/ActivityManagerEx;->isGameDndOn()Z

    move-result p0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->mIsSettingCheckTwiceEnable:Z

    :goto_0
    return p0
.end method

.method public refreshConfig(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 145
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "androidhnext"

    const-string/jumbo v1, "toast_gesture_retry"

    invoke-static {v1, p1, v0}, Lcom/hihonor/android/launcher/utils/io/ResourceUtil;->getStringByName(Ljava/lang/String;Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->mRetryContent:Ljava/lang/String;

    return-void
.end method

.method public setIsFirstTrigger(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->mIsFirstTrigger:Z

    return-void
.end method

.method public setLastTriggerTime()V
    .locals 3

    .line 120
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->mLastTriggerTime:J

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->DELAY_HANDLER:Landroid/os/Handler;

    const/4 v0, 0x3

    .line 121
    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 122
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const-wide/16 v1, 0xbb8

    .line 124
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public setToastUseNum(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->toastUseNum:I

    return-void
.end method

.method public showRetryToast(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->toastUseNum:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_2

    .line 158
    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    iget p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->toastUseNum:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->toastUseNum:I

    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "toastUseNum "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->toastUseNum:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TwiceSwipeHelper "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/hihonor/android/launcher/quickstep/hwext/TwiceSwipeHelper;->DELAY_HANDLER:Landroid/os/Handler;

    const/4 p1, 0x2

    .line 165
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 166
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    const-wide/16 v0, 0xbb8

    .line 168
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_2
    return-void
.end method
