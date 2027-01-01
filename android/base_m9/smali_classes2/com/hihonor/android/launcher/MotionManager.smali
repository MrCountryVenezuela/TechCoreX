.class public Lcom/hihonor/android/launcher/MotionManager;
.super Ljava/lang/Object;
.source "MotionManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/MotionManager$IMotionResultListener;
    }
.end annotation


# instance fields
.field public mMotionDetectMgr:Lcom/hihonor/android/motiondetection/MotionDetectionManager;

.field public mMotionResultListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hihonor/android/launcher/MotionManager$IMotionResultListener;",
            ">;"
        }
    .end annotation
.end field

.field public mProxyListener:Lcom/hihonor/android/motiondetection/MotionDetectionListener;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmMotionResultListeners(Lcom/hihonor/android/launcher/MotionManager;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/MotionManager;->mMotionResultListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/android/launcher/MotionManager;->mMotionResultListeners:Ljava/util/ArrayList;

    .line 71
    new-instance v0, Lcom/hihonor/android/motiondetection/MotionDetectionManager;

    invoke-direct {v0, p1}, Lcom/hihonor/android/motiondetection/MotionDetectionManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/MotionManager;->mMotionDetectMgr:Lcom/hihonor/android/motiondetection/MotionDetectionManager;

    .line 72
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/MotionManager;->mMotionResultListeners:Ljava/util/ArrayList;

    .line 73
    new-instance p1, Lcom/hihonor/android/launcher/MotionManager$1;

    invoke-direct {p1, p0}, Lcom/hihonor/android/launcher/MotionManager$1;-><init>(Lcom/hihonor/android/launcher/MotionManager;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/MotionManager;->mProxyListener:Lcom/hihonor/android/motiondetection/MotionDetectionListener;

    iget-object p0, p0, Lcom/hihonor/android/launcher/MotionManager;->mMotionDetectMgr:Lcom/hihonor/android/motiondetection/MotionDetectionManager;

    .line 82
    invoke-virtual {p0, p1}, Lcom/hihonor/android/motiondetection/MotionDetectionManager;->addMotionListener(Lcom/hihonor/android/motiondetection/MotionDetectionListener;)V

    return-void
.end method

.method public static isMotionServiceExist(Landroid/content/Context;)Z
    .locals 2

    .line 92
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.hihonor.action.MOTION_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 93
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkApkExist(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    const-string v0, "com.hihonor.motiondetection.MotionDetectionManager"

    .line 94
    invoke-static {v0}, Lcom/hihonor/android/launcher/utils/PackageManagerHelper;->checkClassExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public addProxyDetectionListener()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/MotionManager;->mMotionDetectMgr:Lcom/hihonor/android/motiondetection/MotionDetectionManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/MotionManager;->mProxyListener:Lcom/hihonor/android/motiondetection/MotionDetectionListener;

    .line 124
    invoke-virtual {v0, p0}, Lcom/hihonor/android/motiondetection/MotionDetectionManager;->addMotionListener(Lcom/hihonor/android/motiondetection/MotionDetectionListener;)V

    return-void
.end method

.method public addResultListener(Lcom/hihonor/android/launcher/MotionManager$IMotionResultListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/MotionManager;->mMotionResultListeners:Ljava/util/ArrayList;

    .line 104
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/MotionManager;->mMotionResultListeners:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public destroyMotionDetectionManager()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/MotionManager;->mMotionDetectMgr:Lcom/hihonor/android/motiondetection/MotionDetectionManager;

    .line 138
    invoke-virtual {p0}, Lcom/hihonor/android/motiondetection/MotionDetectionManager;->destroy()V

    return-void
.end method

.method public removeProxyDetectionListener()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/MotionManager;->mMotionDetectMgr:Lcom/hihonor/android/motiondetection/MotionDetectionManager;

    iget-object p0, p0, Lcom/hihonor/android/launcher/MotionManager;->mProxyListener:Lcom/hihonor/android/motiondetection/MotionDetectionListener;

    .line 131
    invoke-virtual {v0, p0}, Lcom/hihonor/android/motiondetection/MotionDetectionManager;->removeMotionListener(Lcom/hihonor/android/motiondetection/MotionDetectionListener;)V

    return-void
.end method

.method public removeResultListener(Lcom/hihonor/android/launcher/MotionManager$IMotionResultListener;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/MotionManager;->mMotionResultListeners:Ljava/util/ArrayList;

    .line 115
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/MotionManager;->mMotionResultListeners:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
