.class public Lcom/hihonor/android/launcher/utils/ConfigMonitor;
.super Landroid/content/BroadcastReceiver;
.source "ConfigMonitor.java"

# interfaces
.implements Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;


# instance fields
.field public mCallback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public final mDensity:I

.field public final mDisplayId:I

.field public final mFontScale:F

.field public final mLargestSize:Landroid/graphics/Point;

.field public final mRealSize:Landroid/graphics/Point;

.field public final mSmallestSize:Landroid/graphics/Point;

.field public final mTmpDisplaySize:Landroid/graphics/Point;

.field public final mTmpLargestDisplaySize:Landroid/graphics/Point;


# direct methods
.method public static synthetic $r8$lambda$bHGX9WpGpNrnJoshdIfcMs34OoI(Lcom/hihonor/android/launcher/utils/ConfigMonitor;Ljava/util/function/Consumer;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->lambda$notifyChange$0(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Consumer<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    .line 57
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 31
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mTmpDisplaySize:Landroid/graphics/Point;

    .line 33
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mTmpLargestDisplaySize:Landroid/graphics/Point;

    if-nez p1, :cond_0

    .line 59
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mContext:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mContext:Landroid/content/Context;

    :goto_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mContext:Landroid/content/Context;

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    .line 64
    iget v0, p1, Landroid/content/res/Configuration;->fontScale:F

    iput v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mFontScale:F

    .line 65
    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    iput p1, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mDensity:I

    .line 67
    sget-object p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/android/launcher/utils/DefaultDisplay;

    .line 68
    invoke-virtual {p1, p0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->addChangeListener(Lcom/hihonor/android/launcher/utils/DefaultDisplay$DisplayInfoChangeListener;)V

    .line 69
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay;->getInfo()Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;

    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getId()I

    move-result v0

    iput v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mDisplayId:I

    .line 72
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mRealSize:Landroid/graphics/Point;

    .line 73
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getRealSize(Landroid/graphics/Point;)V

    .line 74
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mSmallestSize:Landroid/graphics/Point;

    .line 75
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getSmallestSize(Landroid/graphics/Point;)V

    .line 76
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mLargestSize:Landroid/graphics/Point;

    .line 77
    invoke-virtual {p1, v0}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getLargestSize(Landroid/graphics/Point;)V

    iput-object p2, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mCallback:Ljava/util/function/Consumer;

    iget-object p1, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mContext:Landroid/content/Context;

    .line 82
    new-instance p2, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.CONFIGURATION_CHANGED"

    invoke-direct {p2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final synthetic lambda$notifyChange$0(Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mContext:Landroid/content/Context;

    .line 133
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized notifyChange()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mCallback:Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mCallback:Ljava/util/function/Consumer;

    .line 133
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/hihonor/android/launcher/utils/ConfigMonitor$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/hihonor/android/launcher/utils/ConfigMonitor$$ExternalSyntheticLambda0;-><init>(Lcom/hihonor/android/launcher/utils/ConfigMonitor;Ljava/util/function/Consumer;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 135
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public onDisplayInfoChanged(Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 104
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getId()I

    move-result p2

    iget v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mDisplayId:I

    if-eq p2, v0, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mTmpDisplaySize:Landroid/graphics/Point;

    .line 107
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getRealSize(Landroid/graphics/Point;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mRealSize:Landroid/graphics/Point;

    iget-object v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mTmpDisplaySize:Landroid/graphics/Point;

    .line 108
    invoke-virtual {p2, v0}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-string v0, "ConfigMonitor "

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mRealSize:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mTmpDisplaySize:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->y:I

    iget v1, v1, Landroid/graphics/Point;->x:I

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Point;->equals(II)Z

    move-result p2

    if-nez p2, :cond_2

    .line 109
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mRealSize:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mTmpDisplaySize:Landroid/graphics/Point;

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Display size changed from %s to %s"

    .line 110
    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 109
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->notifyChange()V

    return-void

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mTmpDisplaySize:Landroid/graphics/Point;

    .line 115
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getSmallestSize(Landroid/graphics/Point;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mTmpLargestDisplaySize:Landroid/graphics/Point;

    .line 116
    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/utils/DefaultDisplay$Info;->getLargestSize(Landroid/graphics/Point;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mSmallestSize:Landroid/graphics/Point;

    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mTmpDisplaySize:Landroid/graphics/Point;

    .line 117
    invoke-virtual {p1, p2}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mLargestSize:Landroid/graphics/Point;

    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mTmpLargestDisplaySize:Landroid/graphics/Point;

    invoke-virtual {p1, p2}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 118
    :cond_3
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object p2, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mSmallestSize:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mLargestSize:Landroid/graphics/Point;

    iget-object v2, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mTmpDisplaySize:Landroid/graphics/Point;

    iget-object v3, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mTmpLargestDisplaySize:Landroid/graphics/Point;

    filled-new-array {p2, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Available size changed from [%s, %s] to [%s, %s]"

    .line 119
    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->notifyChange()V

    :cond_4
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p2, "ConfigMonitor "

    if-nez p1, :cond_0

    const-string/jumbo p0, "onReceive. Null context."

    .line 89
    invoke-static {p2, p0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 92
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mFontScale:F

    .line 93
    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->mDensity:I

    iget p1, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v0, p1, :cond_2

    :cond_1
    const-string p1, "Configuration changed."

    .line 94
    invoke-static {p2, p1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/utils/ConfigMonitor;->notifyChange()V

    :cond_2
    return-void
.end method
