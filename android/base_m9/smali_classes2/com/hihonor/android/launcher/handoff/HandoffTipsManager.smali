.class public Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;
.super Ljava/lang/Object;
.source "HandoffTipsManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;,
        Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$Constants;,
        Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;
    }
.end annotation


# static fields
.field public static final TRANSACTION_LOCK:Ljava/lang/Object;

.field public static volatile sInstance:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

.field public static sLauncher:Lcom/hihonor/android/launcher/Launcher;


# instance fields
.field public mAnimationType:I

.field public mCircleBitmap:Landroid/graphics/Bitmap;

.field public mDockIconCallback:Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;

.field public final mHandler:Landroid/os/Handler;

.field public mHandoffRequestStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;",
            ">;"
        }
    .end annotation
.end field

.field public mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

.field public volatile mHandoffTransaction:I

.field public volatile mIsFirstShow:Z

.field public volatile mIsSendBroadcast:Z

.field public volatile mIsShowHandoffTipsView:Z

.field public final mRemoveHandoffDelayRunnable:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;

.field public final mRemoveHandoffRunnable:Ljava/lang/Runnable;

.field public mSameRecentAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

.field public mTempHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;


# direct methods
.method public static synthetic $r8$lambda$FpFwUriuvnafT0hVfJbU1Xwy4O8(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->doRemoveHandoffTipsStatus()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmHandoffTipsInfo(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;)Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mcounterfeitRemoveBundle(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->counterfeitRemoveBundle(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mrefreshHandoffViews(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;I)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->refreshHandoffViews(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetsLauncher()Lcom/hihonor/android/launcher/Launcher;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 94
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->TRANSACTION_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsSendBroadcast:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    iput-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mTempHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    const/4 v2, -0x1

    iput v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTransaction:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsShowHandoffTipsView:Z

    iput-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mDockIconCallback:Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;

    .line 113
    new-instance v3, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mRemoveHandoffRunnable:Ljava/lang/Runnable;

    .line 115
    new-instance v3, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;

    invoke-direct {v3, p0, v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;-><init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable-IA;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mRemoveHandoffDelayRunnable:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;

    .line 117
    new-instance v3, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$1;-><init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandler:Landroid/os/Handler;

    iput-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mCircleBitmap:Landroid/graphics/Bitmap;

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsFirstShow:Z

    iput-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mSameRecentAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 132
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffRequestStack:Ljava/util/Stack;

    iput v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mAnimationType:I

    return-void
.end method

.method public static getAppIconInfo(Ljava/lang/String;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    .line 306
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-nez v0, :cond_0

    goto :goto_1

    .line 309
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getModel()Lcom/hihonor/android/launcher/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/LauncherModel;->getAllAppData()Ljava/util/List;

    move-result-object v0

    .line 310
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 311
    iget-object v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    .line 314
    :cond_2
    iget-object v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 315
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 316
    invoke-static {v1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 319
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 307
    :cond_4
    :goto_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sInstance:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    .line 146
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sInstance:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    if-nez v1, :cond_0

    .line 148
    new-instance v1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sInstance:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 150
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sInstance:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;

    return-object v0
.end method

.method public static isDeviceInfoParametersValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 278
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 279
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    .line 280
    :cond_1
    :goto_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v1, "device info invalid: srcDeviceId: %s, srcDeviceType: %s, srcDeviceName: %s"

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HandoffTipsManager "

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public declared-synchronized addAnimationType(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mAnimationType:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mAnimationType:I

    const-string p1, "HandoffTipsManager "

    .line 976
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addAnimationType mAnimationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mAnimationType:I

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 977
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public afterAllAppsLoaded()V
    .locals 1

    .line 870
    sget-boolean v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->IS_HANDOFF_ENABLED:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsSendBroadcast:Z

    if-eqz v0, :cond_1

    .line 874
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sendBroadCastToHandoffTips()V

    :cond_1
    iget-boolean v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsShowHandoffTipsView:Z

    if-eqz v0, :cond_2

    .line 877
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->refreshHandoffTipsViewIfParametersChanged()V

    :cond_2
    return-void
.end method

.method public final declared-synchronized cacheHandoffRequest(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 5

    monitor-enter p0

    if-nez p2, :cond_0

    .line 907
    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffRequestStack:Ljava/util/Stack;

    .line 909
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffRequestStack:Ljava/util/Stack;

    .line 910
    new-instance v2, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;

    invoke-direct {v2, p0, p1, p2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;-><init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "resultCode"

    .line 911
    invoke-virtual {p3, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "HandoffTipsManager "

    .line 912
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "stack is empty, cache request="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 913
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    :try_start_1
    const-string/jumbo v0, "remove"

    .line 915
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "packageName"

    .line 916
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "srcDeviceId"

    .line 917
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffRequestStack:Ljava/util/Stack;

    .line 918
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;

    if-eqz v2, :cond_6

    const-string/jumbo v3, "show"

    .line 919
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;->getRequestName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto/16 :goto_0

    .line 927
    :cond_2
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;->getBundle()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v4, "packageName"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 928
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;->getBundle()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v4, "srcDeviceId"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 929
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "HandoffTipsManager "

    const-string/jumbo p2, "packageName is different form previous"

    .line 930
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "resultCode"

    const/16 p2, 0x65

    .line 931
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_1

    .line 932
    :cond_3
    invoke-static {v2, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p1, "HandoffTipsManager "

    const-string p2, "device is different form previous"

    .line 933
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "resultCode"

    const/16 p2, 0x66

    .line 934
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    if-nez p2, :cond_5

    const-string p1, "HandoffTipsManager "

    const-string/jumbo p2, "mHandoffTipsInfo is null when counterfeit remove bundle"

    .line 940
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffRequestStack:Ljava/util/Stack;

    .line 941
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    const-string/jumbo p1, "resultCode"

    .line 942
    invoke-virtual {p3, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 943
    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffRequestStack:Ljava/util/Stack;

    .line 945
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->clear()V

    const-string/jumbo p2, "resultCode"

    .line 946
    invoke-virtual {p3, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 948
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceId()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 949
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object p3

    .line 948
    invoke-virtual {p0, p2, p3}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->counterfeitRemoveBundle(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "HandoffTipsManager "

    const-string v0, "cache remove request diff from current."

    .line 950
    invoke-static {p3, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffRequestStack:Ljava/util/Stack;

    .line 951
    new-instance v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;-><init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p3, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    :goto_0
    const-string p1, "HandoffTipsManager "

    const-string/jumbo p2, "peek lasRequest is null or last order is not \'SHOW\'"

    .line 921
    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "resultCode"

    const/4 p2, -0x1

    .line 922
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 923
    monitor-exit p0

    return-void

    :cond_7
    :try_start_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffRequestStack:Ljava/util/Stack;

    .line 955
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffRequestStack:Ljava/util/Stack;

    .line 956
    new-instance v2, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;

    invoke-direct {v2, p0, p1, p2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;-><init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "resultCode"

    .line 957
    invoke-virtual {p3, p1, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 959
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final checkAndRefreshParameters(Landroid/os/Bundle;Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;Landroid/os/Bundle;)Z
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    const/4 v9, 0x0

    const-string/jumbo v10, "resultCode"

    const-string v11, "HandoffTipsManager "

    if-nez v0, :cond_0

    const-string/jumbo v0, "showHandoffTips, bundleData is null!"

    .line 233
    invoke-static {v11, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x67

    .line 234
    invoke-virtual {v8, v10, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return v9

    :cond_0
    const-string/jumbo v1, "srcDeviceId"

    .line 238
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$Constants;->-$$Nest$sfgetDEFAULT_STRING_VALUE()Ljava/lang/String;

    move-result-object v2

    .line 239
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v1, "srcDeviceType"

    .line 240
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$Constants;->-$$Nest$sfgetDEFAULT_STRING_VALUE()Ljava/lang/String;

    move-result-object v2

    .line 241
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v1, "srcDeviceName"

    .line 242
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$Constants;->-$$Nest$sfgetDEFAULT_STRING_VALUE()Ljava/lang/String;

    move-result-object v2

    .line 243
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 244
    invoke-static {v12, v13, v14}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isDeviceInfoParametersValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v0, 0x66

    .line 245
    invoke-virtual {v8, v10, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return v9

    :cond_1
    const-string/jumbo v1, "packageName"

    .line 249
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$Constants;->-$$Nest$sfgetDEFAULT_STRING_VALUE()Ljava/lang/String;

    move-result-object v2

    .line 250
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v1, "appName"

    .line 251
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$Constants;->-$$Nest$sfgetDEFAULT_STRING_VALUE()Ljava/lang/String;

    move-result-object v2

    .line 252
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "dataContentTitle"

    .line 253
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$Constants;->-$$Nest$sfgetDEFAULT_STRING_VALUE()Ljava/lang/String;

    move-result-object v2

    .line 254
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "appIcon"

    .line 255
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    move-object/from16 v1, p0

    move-object v2, v15

    move-object v3, v6

    move-object/from16 p0, v4

    move-object v4, v5

    move-object/from16 v16, v5

    move-object/from16 v5, p0

    move-object/from16 v17, v6

    move-object/from16 v6, p2

    .line 256
    invoke-virtual/range {v1 .. v6}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isAppInfoParametersValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/hihonor/android/launcher/handoff/HandoffTipsInfo;)Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v0, 0x65

    .line 257
    invoke-virtual {v8, v10, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return v9

    :cond_2
    const-string v1, "delayTime"

    const-wide/16 v2, -0x1

    .line 261
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v1, v4, v8

    if-gez v1, :cond_3

    const-string v1, "delayTime is invalid, use default value"

    .line 263
    invoke-static {v11, v1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, 0x2ee0

    :cond_3
    const-string/jumbo v1, "timestamp"

    .line 266
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-nez v2, :cond_4

    const-string/jumbo v2, "timestamp is invalid"

    .line 268
    invoke-static {v11, v2}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v6, p0

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    .line 270
    invoke-virtual {v7, v15, v2, v3, v6}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->setupAppInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 271
    invoke-virtual {v7, v12, v14, v13}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->setupDeviceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    invoke-virtual {v7, v4, v5, v0, v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->setupOtherInfo(JJ)V

    const/4 v0, 0x1

    return v0
.end method

.method public clearCachedRecentAppInfo()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mSameRecentAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_0

    .line 787
    invoke-static {v0}, Lcom/hihonor/android/launcher/productivity/data/ProductivityDockRecentData;->removeRecentInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mSameRecentAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    :cond_0
    return-void
.end method

.method public final copyAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 2

    .line 718
    new-instance v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v0, p1}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    .line 719
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    .line 720
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ShortcutInfo;->getIcon()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 721
    invoke-static {p1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getClipedCircleIconBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mCircleBitmap:Landroid/graphics/Bitmap;

    .line 722
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getNormalSizeIcon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 723
    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final counterfeitRemoveBundle(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 2

    .line 962
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "srcDeviceId"

    .line 963
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "packageName"

    .line 964
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, "timestamp"

    .line 965
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-object p0
.end method

.method public final createDefaultIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "HandoffTipsManager "

    const-string p1, "createDefaultIcon context is null"

    .line 677
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 680
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 682
    invoke-static {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getFullResDefaultActivityIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget-object p1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x1

    .line 681
    invoke-static {p0, p1, v0}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final createShortcutInfoForHandoff()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 5

    .line 644
    new-instance v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;-><init>()V

    .line 645
    invoke-static {}, Lcom/hihonor/android/launcher/compat/UserHandleCompat;->myUserHandle()Lcom/hihonor/android/launcher/compat/UserHandleCompat;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setUser(Lcom/hihonor/android/launcher/compat/UserHandleCompat;)Lcom/hihonor/android/launcher/ItemInfo;

    iget-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 646
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getAppName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setTitle(Ljava/lang/CharSequence;)V

    sget-object v1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 647
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 648
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 647
    invoke-static {v1, v2}, Lcom/hihonor/android/content/res/ResourcesEx;->getThemeDrawableByName(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 649
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_0

    .line 650
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 651
    invoke-static {v1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getClipedCircleIconBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mCircleBitmap:Landroid/graphics/Bitmap;

    .line 652
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getNormalSizeIcon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 654
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getIconByteArray()[B

    move-result-object v1

    const-string v2, "HandoffTipsManager "

    if-nez v1, :cond_1

    const-string v1, "createShortcutInfoForHandoff iconBytes is null"

    .line 657
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 658
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->createDefaultIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 661
    :cond_1
    :try_start_0
    array-length v3, v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 662
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    sget-object v4, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v3, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v4, 0x1

    invoke-static {v3, v1, v4}, Lcom/hihonor/android/launcher/Utilities;->createIconBitmap(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "createShortcutInfoForHandoff failed"

    .line 665
    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 666
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->createDefaultIcon(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 669
    :goto_0
    invoke-static {v1}, Lcom/hihonor/android/launcher/IconBitmapUtils;->getClipedCircleIconBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mCircleBitmap:Landroid/graphics/Bitmap;

    .line 670
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ShortcutInfo;->setIcon(Landroid/graphics/Bitmap;)V

    :goto_1
    return-object v0
.end method

.method public final doRemoveHandoffTipsStatus()V
    .locals 7

    const-string v0, "HandoffTipsManager "

    const-string/jumbo v1, "remove handoff tips"

    .line 539
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 540
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentHandoffTipsView()Landroid/view/View;

    move-result-object v0

    .line 541
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsShowHandoffTipsView:Z

    if-eqz v1, :cond_0

    .line 542
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 543
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v6, v5, v3

    .line 544
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int/2addr v6, v1

    int-to-float v1, v6

    aput v1, v5, v2

    .line 543
    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v4, 0xc8

    .line 545
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 546
    new-instance v4, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$4;

    invoke-direct {v4, p0, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$4;-><init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 559
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    iput-boolean v3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsShowHandoffTipsView:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mDockIconCallback:Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;

    if-eqz v0, :cond_2

    .line 563
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isLauncherVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    .line 564
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v3, v2

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mDockIconCallback:Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;

    .line 565
    invoke-interface {v0, v3}, Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;->removeHandoffIcon(Z)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsFirstShow:Z

    .line 570
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->endTransaction()V

    return-void
.end method

.method public final drawHandoffBadgeBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 3

    sget-object p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 706
    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    sget-object v1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 707
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070c12

    .line 708
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3ea24dd3    # 0.317f

    .line 707
    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/utils/DataProcessUtil;->string2Float(Ljava/lang/String;F)F

    move-result v1

    int-to-float p0, p0

    mul-float/2addr p0, v1

    float-to-int p0, p0

    .line 710
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 711
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 712
    invoke-virtual {p1, v0, v0, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 713
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v1
.end method

.method public final endTransaction()V
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->TRANSACTION_LOCK:Ljava/lang/Object;

    .line 215
    monitor-enter v0

    :try_start_0
    const-string v1, "HandoffTipsManager "

    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "endTransaction type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTransaction:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTransaction:I

    .line 218
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->popAndExecuteCachedRequest()V

    return-void

    :catchall_0
    move-exception p0

    .line 218
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public getCachedRecentAppInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mSameRecentAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0
.end method

.method public getClipedCircleBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mCircleBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getDockTalkbackMessage()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    if-eqz v0, :cond_0

    .line 858
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const v2, 0x7f1202b4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 859
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getAppName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 858
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getHandoffAppBadge(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 5

    sget-object p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 687
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 688
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x4

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "flip_phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v4

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x5

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "tv"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v3

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "pc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "tablet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :sswitch_5
    const-string v0, "fold_phone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, -0x1

    :goto_1
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v4, :cond_1

    const p1, 0x7f0803e9

    .line 701
    invoke-static {p0, p1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    const p1, 0x7f0803e5

    .line 698
    invoke-static {p0, p1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    const p1, 0x7f0803ea

    .line 696
    invoke-static {p0, p1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_3
    const p1, 0x7f0803e6

    .line 694
    invoke-static {p0, p1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_4
    const p1, 0x7f0803e7

    .line 692
    invoke-static {p0, p1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_5
    const p1, 0x7f0803e8

    .line 690
    invoke-static {p0, p1, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x3bab1850 -> :sswitch_5
        -0x3488c19a -> :sswitch_4
        0xdf3 -> :sswitch_3
        0xe82 -> :sswitch_2
        0x65b3d6e -> :sswitch_1
        0x4aaedb1c -> :sswitch_0
    .end sparse-switch
.end method

.method public getHandoffTipsInfo()Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    return-object p0
.end method

.method public final getNormalSizeIcon(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 728
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getInstance(Landroid/content/Context;)Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/dynamiccells/CellNumCalculator;->getIconSize(Z)F

    move-result p0

    float-to-int p0, p0

    if-eqz p1, :cond_0

    .line 729
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-eq v1, p0, :cond_0

    .line 730
    invoke-static {p1, p0, p0, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public getOnClickListener(ILcom/android/launcher3/taskbar/TaskbarActivityContext;)Landroid/view/View$OnClickListener;
    .locals 1

    .line 460
    new-instance v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$3;-><init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;ILcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    return-object v0
.end method

.method public final getRefreshType(Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;)I
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    .line 352
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getIsApkInstalled()Z

    move-result v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getIsApkInstalled()Z

    move-result v2

    if-ne v0, v2, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 353
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 354
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 360
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 362
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->setSrcDeviceType(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 364
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getIconByteArray()[B

    move-result-object v0

    .line 365
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getIconByteArray()[B

    move-result-object v2

    .line 364
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_2

    or-int/lit8 v1, v1, 0x1

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 367
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getIconByteArray()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->setIconByteArray([B)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 369
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getDataContentTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getDataContentTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    or-int/lit8 v1, v1, 0x8

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 371
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getDataContentTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->setDataContentTitle(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 373
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    or-int/lit8 v1, v1, 0x4

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 375
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->setSrcDeviceName(Ljava/lang/String;)V

    .line 377
    :cond_4
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getIsApkInstalled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 378
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getAppName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getAppName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    or-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 380
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getAppName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->setAppName(Ljava/lang/String;)V

    :cond_5
    return v1

    :cond_6
    :goto_1
    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsFirstShow:Z

    const/16 p0, 0xf

    return p0
.end method

.method public getShortcutInfo()Lcom/hihonor/android/launcher/ShortcutInfo;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-object p0
.end method

.method public final getShortcutInfoForHandoffApp()Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/android/launcher/ShortcutInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    const-string v1, "HandoffTipsManager "

    if-nez v0, :cond_0

    const-string p0, "getShortcutInfoForHandoffApp mHandoffTipsInfo is null"

    .line 619
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 623
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getIsApkInstalled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 624
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getAppIconInfo(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    .line 625
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 626
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->copyAppInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 627
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ShortcutInfo;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->setAppName(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "getShortcutInfoForHandoffApp getAppIconInfo is empty"

    .line 629
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->createShortcutInfoForHandoff()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    goto :goto_0

    .line 633
    :cond_2
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->createShortcutInfoForHandoff()Lcom/hihonor/android/launcher/ShortcutInfo;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    const/16 v1, 0x9

    .line 636
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/ItemInfo;->setItemType(I)Lcom/hihonor/android/launcher/ItemInfo;

    .line 637
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->setHandoffBadgeBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 638
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/hihonor/android/launcher/ShortcutInfo;->mPackageName:Ljava/lang/String;

    .line 640
    :cond_3
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public hasCachedRecentInfo(Lcom/hihonor/android/launcher/ShortcutInfo;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 802
    iget-object v1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    if-eqz v1, :cond_3

    .line 803
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mSameRecentAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsShowHandoffTipsView:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    if-eqz p0, :cond_1

    .line 808
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0

    .line 810
    :cond_2
    iget-object p1, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mSameRecentAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    iget-object p0, p0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 811
    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 810
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method public final isAnimating()Z
    .locals 2

    .line 1008
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isAnimating mAnimationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mAnimationType:I

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HandoffTipsManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mAnimationType:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isAppInfoParametersValid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/hihonor/android/launcher/handoff/HandoffTipsInfo;)Z
    .locals 2

    .line 290
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v0, 0x0

    const-string v1, "HandoffTipsManager "

    if-nez p0, :cond_3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 294
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->isApkInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 296
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    if-nez p4, :cond_2

    .line 297
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "appName or appIcon is null: appName="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 301
    :cond_2
    invoke-virtual {p5, p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->setIsApkInstalled(Z)V

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const-string/jumbo p0, "packagename or dataContentTitle is null"

    .line 291
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final isLauncherVisible()Z
    .locals 5

    sget-object p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 607
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/BaseActivity;->hasBeenResumed()Z

    move-result p0

    sget-object v1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 608
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getPauseStatus()Z

    move-result v1

    sget-object v2, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 609
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/Launcher;->getStop()Z

    move-result v2

    .line 610
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "hasBeenResumed="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",pauseStatus="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",stop="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HandoffTipsManager "

    invoke-static {v4, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_1

    if-eqz v1, :cond_2

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public isShowHandoffTipsView()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsShowHandoffTipsView:Z

    return p0
.end method

.method public final notifyMainThreadToRemoveHandoffTipsStatus()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mRemoveHandoffRunnable:Ljava/lang/Runnable;

    .line 534
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mRemoveHandoffRunnable:Ljava/lang/Runnable;

    .line 535
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDestory()V
    .locals 2

    .line 896
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDestory: mIsConnected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsShowHandoffTipsView:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HandoffTipsManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsShowHandoffTipsView:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffRequestStack:Ljava/util/Stack;

    .line 900
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mAnimationType:I

    iput-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mSameRecentAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-void
.end method

.method public final popAndExecuteCachedRequest()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffRequestStack:Ljava/util/Stack;

    .line 995
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffRequestStack:Ljava/util/Stack;

    .line 996
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;

    .line 997
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "process last request="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;->getRequestName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HandoffTipsManager "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "show"

    .line 998
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;->getRequestName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 999
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->showHandoffTips(Landroid/os/Bundle;)Landroid/os/Bundle;

    goto :goto_0

    .line 1001
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$HandoffRequest;->getBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeHandoffTips(Landroid/os/Bundle;)Landroid/os/Bundle;

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffRequestStack:Ljava/util/Stack;

    .line 1003
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    return-void
.end method

.method public final refreshAppIconAndBadge()V
    .locals 2

    .line 399
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getShortcutInfoForHandoffApp()Ljava/util/Optional;

    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    .line 401
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->notifyMainThreadToRemoveHandoffTipsStatus()V

    return-void

    .line 404
    :cond_0
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/ShortcutInfo;

    iput-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mShortcutInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-void
.end method

.method public final refreshDockIcon(I)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mDockIconCallback:Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;

    if-eqz v0, :cond_1

    .line 417
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isLauncherVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    sget-object v1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    .line 418
    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mDockIconCallback:Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;

    .line 419
    invoke-interface {p0, v0, p1}, Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;->refreshHandoffIcon(ZI)V

    :cond_1
    return-void
.end method

.method public refreshDockRecentIfNeeded(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mDockIconCallback:Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsShowHandoffTipsView:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mDockIconCallback:Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;

    .line 743
    invoke-interface {p0, p1, p2}, Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;->addRecentToHotseatForHandoffIfNeeded(II)V

    :cond_0
    return-void
.end method

.method public refreshHandoffTipsViewIfParametersChanged()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mTempHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    if-nez v0, :cond_0

    .line 336
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->endTransaction()V

    return-void

    .line 339
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getRefreshType(Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;)I

    move-result v0

    if-nez v0, :cond_1

    .line 341
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->endTransaction()V

    return-void

    :cond_1
    and-int/lit8 v1, v0, 0x1

    if-lez v1, :cond_2

    .line 345
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->refreshAppIconAndBadge()V

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandler:Landroid/os/Handler;

    .line 347
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final refreshHandoffViews(I)V
    .locals 2

    .line 391
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "start refresh handoff tips: refreshType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HandoffTipsManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->refreshRecentHandoffTipsView(I)V

    .line 393
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->refreshDockIcon(I)V

    .line 394
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->updateShowStatus()V

    .line 395
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->endTransaction()V

    return-void
.end method

.method public final refreshRecentHandoffTipsView(I)V
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 408
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentHandoffTipsView()Landroid/view/View;

    move-result-object v0

    .line 409
    instance-of v1, v0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;

    if-eqz v1, :cond_0

    .line 410
    check-cast v0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;

    invoke-virtual {v0, p1}, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->updateRecentHandoffTipsView(I)V

    .line 411
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->setRecentHandoffViewVisible()V

    :cond_0
    return-void
.end method

.method public declared-synchronized removeAnimationType(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "HandoffTipsManager "

    .line 986
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "remove animationType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mAnimationType:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mAnimationType:I

    if-nez p1, :cond_0

    .line 989
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->popAndExecuteCachedRequest()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string p1, "HandoffTipsManager "

    .line 991
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "after remove mAnimationType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mAnimationType:I

    invoke-static {v1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 992
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public removeHandoffTips(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    const-string/jumbo v0, "removeHandoffTips start"

    const-string v1, "HandoffTipsManager "

    .line 496
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 497
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->startTransaction(I)Z

    move-result v0

    .line 498
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    if-nez v0, :cond_0

    .line 500
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string/jumbo p1, "remove"

    invoke-virtual {p0, p1, v0, v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->cacheHandoffRequest(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-object v2

    :cond_0
    const-string/jumbo v0, "resultCode"

    if-eqz p1, :cond_4

    iget-object v3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    if-eqz v3, :cond_4

    iget-boolean v3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsShowHandoffTipsView:Z

    if-nez v3, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string/jumbo v3, "packageName"

    .line 509
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$Constants;->-$$Nest$sfgetDEFAULT_STRING_VALUE()Ljava/lang/String;

    move-result-object v4

    .line 510
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 511
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 512
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "remove handoff tips failed: previous packageName="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 513
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", current packageName="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 512
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x65

    .line 514
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 515
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->endTransaction()V

    return-object v2

    .line 518
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "removeHandoffTips packageName="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "srcDeviceId"

    .line 519
    invoke-static {}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$Constants;->-$$Nest$sfgetDEFAULT_STRING_VALUE()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 520
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 521
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "remove handoff tips failed: previous srcDeviceId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 522
    invoke-virtual {v4}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", current srcDeviceId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 521
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p1, 0x66

    .line 523
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 524
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->endTransaction()V

    return-object v2

    .line 527
    :cond_3
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->notifyMainThreadToRemoveHandoffTipsStatus()V

    const/4 p0, 0x0

    .line 528
    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo p0, "removeHandoffTips end"

    .line 529
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_4
    :goto_0
    const-string p1, "bundleData is null or mHandoffTipsInfo is null or mIsShowHandoffTipsView is false"

    .line 504
    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 505
    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 506
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->endTransaction()V

    return-object v2
.end method

.method public final removeHandoffTipsStatusIfOverDelayTime()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mRemoveHandoffDelayRunnable:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;

    .line 223
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mRemoveHandoffDelayRunnable:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;

    iget-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mTempHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 224
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mTempHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 225
    invoke-virtual {v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 224
    invoke-virtual {v0, v1, v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;->setupRunnableInfo(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mTempHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 226
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getDelayTime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mRemoveHandoffDelayRunnable:Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$RemoveHandoffDelayRunnable;

    .line 227
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final sendBroadCastToHandoffTips()V
    .locals 3

    .line 882
    sget-boolean v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->IS_HANDOFF_ENABLED:Z

    if-nez v0, :cond_0

    return-void

    .line 885
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.hihonor.handoff.LAUNCHER_RELOAD"

    .line 886
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string v2, "com.hihonor.android.launcher.permission.LAUNCHER_RELOAD.mod"

    .line 887
    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsSendBroadcast:Z

    .line 889
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " sendBroadCast success, isSendBroadCast= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsSendBroadcast:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HandoffTipsManager "

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setHandoffBadgeBitmap(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    if-nez v0, :cond_0

    return-void

    .line 1021
    :cond_0
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getSrcDeviceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->getHandoffAppBadge(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1023
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->drawHandoffBadgeBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/ShortcutInfo;->setHandoffBadge(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public setLauncher(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 0

    .line 0
    sput-object p1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    return-void
.end method

.method public setOnRefreshDockCallback(Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mDockIconCallback:Lcom/hihonor/android/launcher/handoff/DockHandoffIconCallback;

    return-void
.end method

.method public final setRecentHandoffViewVisible()V
    .locals 6

    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 424
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/Launcher;->getRecentHandoffTipsView()Landroid/view/View;

    move-result-object v0

    .line 425
    instance-of v1, v0, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;

    iget-boolean v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsShowHandoffTipsView:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 428
    sget-object v3, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v2, v3}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    .line 429
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 430
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 431
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v5, 0x2

    new-array v5, v5, [F

    .line 432
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/quickstep/views/RecentHandoffTipsView;->getLayoutWidth()I

    move-result v1

    iget v3, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    add-int/2addr v1, v3

    int-to-float v1, v1

    aput v1, v5, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    aput v2, v5, v1

    .line 431
    invoke-static {v0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 433
    new-instance v1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$2;

    invoke-direct {v1, p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager$2;-><init>(Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v1, 0xc8

    .line 444
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 445
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    .line 447
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setSameRecentApp(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mSameRecentAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    return-void
.end method

.method public showHandoffTips(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    const-string/jumbo v0, "showHandoffTips start"

    const-string v1, "HandoffTipsManager "

    .line 175
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v2, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    const-string/jumbo v3, "resultCode"

    if-nez v2, :cond_0

    const-string p0, "launcher is null"

    .line 178
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x1

    .line 179
    invoke-virtual {v0, v3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const/4 v2, 0x1

    .line 182
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->startTransaction(I)Z

    move-result v4

    if-nez v4, :cond_1

    .line 184
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string/jumbo p1, "show"

    invoke-virtual {p0, p1, v1, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->cacheHandoffRequest(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-object v0

    .line 187
    :cond_1
    new-instance v4, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    invoke-direct {v4}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;-><init>()V

    iput-object v4, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mTempHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 188
    invoke-virtual {p0, p1, v4, v0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->checkAndRefreshParameters(Landroid/os/Bundle;Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;Landroid/os/Bundle;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 189
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->endTransaction()V

    return-object v0

    .line 192
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "showHandoffTips packageName="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mTempHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    invoke-virtual {v4}, Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->removeHandoffTipsStatusIfOverDelayTime()V

    .line 194
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->refreshHandoffTipsViewIfParametersChanged()V

    const/4 p1, 0x0

    .line 195
    invoke-virtual {v0, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsShowHandoffTipsView:Z

    const-string/jumbo p0, "showHandoffTips end"

    .line 197
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final startTransaction(I)Z
    .locals 4

    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->TRANSACTION_LOCK:Ljava/lang/Object;

    .line 202
    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTransaction:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 203
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isAnimating()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "HandoffTipsManager "

    .line 207
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startTransaction currentTransaction="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTransaction:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",transactionType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTransaction:I

    .line 210
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "HandoffTipsManager "

    .line 204
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "current in handoffTransaction type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTransaction:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    .line 211
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public updateCachedIconInfoOnRemove(Lcom/hihonor/android/launcher/ShortcutInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mSameRecentAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 766
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mSameRecentAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result v0

    if-ge p1, v0, :cond_1

    const-string p1, "HandoffTipsManager "

    const-string/jumbo v0, "update cached recent info cellX"

    .line 767
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mSameRecentAppInfo:Lcom/hihonor/android/launcher/ShortcutInfo;

    .line 768
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/ItemInfo;->getCellX()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/ItemInfo;->setCellX(I)Lcom/hihonor/android/launcher/ItemInfo;

    :cond_1
    :goto_0
    return-void
.end method

.method public updateShowStatus()V
    .locals 4

    .line 577
    sget-boolean v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsUtils;->IS_HANDOFF_ENABLED:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 583
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mIsFirstShow= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsFirstShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",launcherState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 584
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getStateManager()Lcom/hihonor/android/launcher/quickstep/util/HnStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/statemanager/StateManager;->getState()Lcom/android/launcher3/statemanager/BaseState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",isInEditMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 585
    invoke-interface {v1}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HandoffTipsManager "

    .line 583
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsFirstShow:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsShowHandoffTipsView:Z

    if-eqz v0, :cond_3

    .line 586
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->isLauncherVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 587
    sget-object v2, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/hihonor/android/launcher/quickstep/util/HnLauncherState;

    invoke-virtual {v0, v2}, Lcom/hihonor/android/launcher/Launcher;->isInState(Lcom/android/launcher3/LauncherState;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "updateShowStatus triggerType=recent"

    .line 588
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 v1, 0x1

    iget-object v3, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 589
    invoke-static {v0, v1, v3}, Lcom/hihonor/android/launcher/handoff/HandoffTipsReporter;->reportOnFirstShowTip(Landroid/content/Context;ILcom/hihonor/android/launcher/handoff/HandoffTipsInfo;)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsFirstShow:Z

    return-void

    .line 593
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->isProductivityDockEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    .line 594
    invoke-interface {v0}, Lcom/hihonor/android/launcher/LauncherModel$Callbacks;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "updateShowStatus launcherStatus triggerType=dock"

    .line 595
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->sLauncher:Lcom/hihonor/android/launcher/Launcher;

    iget-object v1, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mHandoffTipsInfo:Lcom/hihonor/android/launcher/handoff/HandoffTipsInfo;

    .line 596
    invoke-static {v0, v2, v1}, Lcom/hihonor/android/launcher/handoff/HandoffTipsReporter;->reportOnFirstShowTip(Landroid/content/Context;ILcom/hihonor/android/launcher/handoff/HandoffTipsInfo;)V

    iput-boolean v2, p0, Lcom/hihonor/android/launcher/handoff/HandoffTipsManager;->mIsFirstShow:Z

    :cond_3
    :goto_0
    return-void
.end method
