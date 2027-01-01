.class public Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;
.super Landroid/database/ContentObserver;
.source "SingleHandManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingleHandModeObserver"
.end annotation


# instance fields
.field public mCallback:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;

.field public mContentResolver:Landroid/content/ContentResolver;

.field public mLazyValue:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$3A21pKjO4tjsb8dxfo1gRTNCjS4()V
    .locals 0

    .line 0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->lambda$refreshLazyValue$0()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$fgetmLazyValue(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mLazyValue:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$misCallBackExist(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;)Z
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->isCallBackExist()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mregisterUpdaterObserver(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->registerUpdaterObserver()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCallback(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->setCallback(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$munregisterContentObserver(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;)V
    .locals 0

    .line 0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->unregisterContentObserver()V

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;)V
    .locals 1

    .line 183
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mLazyValue:Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mContentResolver:Landroid/content/ContentResolver;

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->refreshLazyValue()V

    return-void
.end method

.method public static synthetic lambda$refreshLazyValue$0()V
    .locals 1

    .line 240
    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getInstance()Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/shared/system/ActivityManagerWrapperEx;->getVisibleTasks()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/util/MultiWindow;->hasPhotosInVisibleTask(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "pause_end"

    .line 241
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsViewUtil;->sendStateToPhotosSync(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final isCallBackExist()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mCallback:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onChange(Z)V
    .locals 0

    .line 216
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 217
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->refreshLazyValue()V

    .line 218
    invoke-static {}, Lcom/hihonor/android/launcher/LauncherApplication;->getActiveInstance()Lcom/hihonor/android/launcher/LauncherApplication;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 222
    :cond_0
    sget-object p1, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 223
    invoke-virtual {p1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;

    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;->-$$Nest$fgetmILauncherModelChangeListener(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager;)Lcom/hihonor/android/launcher/cardstyle/listener/ILauncherModelChangeListener;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 225
    invoke-interface {p0}, Lcom/hihonor/android/launcher/cardstyle/listener/ILauncherModelChangeListener;->onLauncherModelChange()V

    :cond_1
    return-void
.end method

.method public final refreshLazyValue()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mContentResolver:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "single_hand_mode"

    .line 233
    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mLazyValue:Ljava/lang/String;

    .line 234
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "refreshLazyValue mLazyValue:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mLazyValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mCallback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mCallback:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SingleHandManager "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->ii(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mCallback:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;

    if-eqz v0, :cond_1

    .line 235
    invoke-static {}, Lcom/hihonor/android/launcher/utils/interact/GestureUtil;->isGestureNav()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mCallback:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mLazyValue:Ljava/lang/String;

    .line 236
    invoke-interface {v0, p0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;->onSingleHandChanged(Ljava/lang/String;)V

    goto :goto_0

    .line 239
    :cond_1
    sget-object p0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final registerUpdaterObserver()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mContentResolver:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    const-string p0, "SingleHandManager "

    const-string/jumbo v0, "registerUpdaterObserver mContentResolver is null"

    .line 198
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v1, "single_hand_mode"

    .line 202
    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x1

    .line 201
    invoke-static {v0, v1, v2, p0}, Lcom/hihonor/android/launcher/utils/ContentObserverUtil;->registerContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public final setCallback(Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mCallback:Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandCallback;

    return-void
.end method

.method public final unregisterContentObserver()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/singlehand/SingleHandManager$SingleHandModeObserver;->mContentResolver:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    return-void

    .line 211
    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
