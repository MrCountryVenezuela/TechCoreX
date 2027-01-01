.class public Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;
.super Ljava/lang/Object;
.source "LossFrameDetectManager.java"


# static fields
.field private static final TYPE_ID:I = 0x1e0

.field private static volatile sInstance:Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;


# instance fields
.field private configurationEx:Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

.field private packageName:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getConfigurationExMills(Ljava/lang/String;)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;
    .locals 4

    .line 147
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/16 v2, 0x1e0

    .line 151
    invoke-virtual {v0}, Lcom/android/launcher3/statemanager/StatefulActivity;->getRootView()Lcom/hihonor/android/launcher/LauncherRootView;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;->withView(ILandroid/view/View;)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->configurationEx:Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    if-nez v0, :cond_1

    return-object v1

    .line 155
    :cond_1
    invoke-virtual {v0, p1}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;->setTag(Ljava/lang/String;)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v1

    :cond_2
    const-wide/16 v2, 0x0

    .line 160
    invoke-virtual {p0, v2, v3}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;->setThresholdLostFrameMills(J)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    move-result-object p0

    if-nez p0, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;
    .locals 2

    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->sInstance:Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    if-nez v0, :cond_1

    const-class v0, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    .line 40
    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->sInstance:Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    if-nez v1, :cond_0

    .line 42
    new-instance v1, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->sInstance:Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 44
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
    sget-object v0, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->sInstance:Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;

    return-object v0
.end method


# virtual methods
.method public cancelToDetectLossFrameAnimation(I)V
    .locals 0

    .line 223
    invoke-static {p1}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx;->cancel(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->packageName:Ljava/lang/String;

    return-void
.end method

.method public cancelToDetectLossFrameAnimation(Landroid/animation/Animator;)V
    .locals 0

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx;->cancel(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->packageName:Ljava/lang/String;

    return-void
.end method

.method public cancelToDetectLossFrameAnimation(Lcom/hihonor/dynamicanimation/DynamicAnimation;)V
    .locals 0

    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx;->cancel(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->packageName:Ljava/lang/String;

    return-void
.end method

.method public endToDetectLossFrameAnimation(I)V
    .locals 0

    .line 193
    invoke-static {p1}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx;->end(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->packageName:Ljava/lang/String;

    return-void
.end method

.method public endToDetectLossFrameAnimation(Landroid/animation/Animator;)V
    .locals 0

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx;->end(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->packageName:Ljava/lang/String;

    return-void
.end method

.method public endToDetectLossFrameAnimation(Lcom/hihonor/dynamicanimation/DynamicAnimation;)V
    .locals 0

    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx;->end(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->packageName:Ljava/lang/String;

    return-void
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->packageName:Ljava/lang/String;

    return-void
.end method

.method public startToDetectLossFrameAnimation(ILjava/lang/String;)V
    .locals 0

    .line 138
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getConfigurationExMills(Ljava/lang/String;)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 142
    invoke-virtual {p0, p2}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;->setReportComponentName(Ljava/lang/String;)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    .line 143
    invoke-static {p1, p0}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx;->begin(ILcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;)V

    return-void
.end method

.method public startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 88
    invoke-virtual {p0, p1, p2, v0}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public startToDetectLossFrameAnimation(Landroid/animation/Animator;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 100
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getConfigurationExMills(Ljava/lang/String;)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 104
    :cond_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;->setReportComponentName(Ljava/lang/String;)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    if-nez p1, :cond_1

    return-void

    .line 108
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1, p0}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx;->begin(ILcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;)V

    return-void
.end method

.method public startToDetectLossFrameAnimation(Lcom/hihonor/dynamicanimation/DynamicAnimation;Ljava/lang/String;)V
    .locals 0

    .line 119
    invoke-direct {p0, p2}, Lcom/hihonor/android/launcher/quickstep/util/LossFrameDetectManager;->getConfigurationExMills(Ljava/lang/String;)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 123
    invoke-virtual {p0, p2}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;->setReportComponentName(Ljava/lang/String;)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    if-nez p1, :cond_1

    return-void

    .line 127
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1, p0}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx;->begin(ILcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;)V

    return-void
.end method

.method public startToDetectLossFrameWithSurfaceControl(Landroid/animation/Animator;Landroid/view/SurfaceControl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 p0, 0x1e0

    .line 60
    invoke-static {p0, p2}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;->withSurfaceControl(ILandroid/view/SurfaceControl;)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-virtual {p0, p3}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;->setTag(Ljava/lang/String;)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    .line 70
    invoke-virtual {p2, v0, v1}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;->setThresholdLostFrameMills(J)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    move-result-object p2

    if-nez p2, :cond_2

    return-void

    .line 74
    :cond_2
    invoke-virtual {p2, p4}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;->setReportComponentName(Ljava/lang/String;)Lcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;

    if-nez p1, :cond_3

    return-void

    .line 78
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1, p0}, Lcom/hihonor/android/fluency/FluencyDetectorManagerEx;->begin(ILcom/hihonor/android/fluency/FluencyDetectorManagerEx$ConfigurationEx;)V

    return-void
.end method
