.class public Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;
.super Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;
.source "LauncherAnimatorListenerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;
    }
.end annotation


# static fields
.field public static final HANDLER_THREAD:Landroid/os/HandlerThread;

.field public static final SECURE_RANDOM:Ljava/security/SecureRandom;

.field public static final S_LISTENER_HANDLER:Landroid/os/Handler;

.field public static sListCompleteRunnable:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCompleteRunnable:Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;

.field public mDuration:J

.field public mId:I


# direct methods
.method public static bridge synthetic -$$Nest$sfgetsListCompleteRunnable()Ljava/util/Map;
    .locals 1

    .line 0
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->sListCompleteRunnable:Ljava/util/Map;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 28
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "LauncherAnimatorListenerAdapter "

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->HANDLER_THREAD:Landroid/os/HandlerThread;

    .line 32
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    sput-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->SECURE_RANDOM:Ljava/security/SecureRandom;

    .line 36
    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    sput-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->sListCompleteRunnable:Ljava/util/Map;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 42
    new-instance v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$1;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$1;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->S_LISTENER_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;)V
    .locals 2

    .line 66
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mDuration:J

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mCompleteRunnable:Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;

    sget-object p1, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->SECURE_RANDOM:Ljava/security/SecureRandom;

    .line 68
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    move-result p1

    iput p1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mId:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;J)V
    .locals 0

    .line 78
    invoke-direct {p0, p1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;-><init>(Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;)V

    iput-wide p2, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mDuration:J

    return-void
.end method

.method public static onDestory()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->sListCompleteRunnable:Ljava/util/Map;

    .line 125
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->sListCompleteRunnable:Ljava/util/Map;

    .line 126
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    .line 127
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 128
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;

    invoke-interface {v1}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;->onCompleteRunnable()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->sListCompleteRunnable:Ljava/util/Map;

    .line 132
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->S_LISTENER_HANDLER:Landroid/os/Handler;

    const/4 v1, 0x0

    .line 133
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final doFinishAndRemoveForceMessage()V
    .locals 3

    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->S_LISTENER_HANDLER:Landroid/os/Handler;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mId:I

    .line 94
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->sListCompleteRunnable:Ljava/util/Map;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mId:I

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;

    .line 96
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " doFinishAndRemoveForceMessage callback:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LauncherAnimatorListenerAdapter "

    invoke-static {v2, v1}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 98
    invoke-interface {v0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;->onCompleteRunnable()V

    :cond_0
    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->sListCompleteRunnable:Ljava/util/Map;

    iget p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mId:I

    .line 100
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 84
    invoke-super {p0, p1}, Lcom/hihonor/android/launcher/quickstep/util/AnimationSuccessListener;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " onAnimationEnd! mId:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LauncherAnimatorListenerAdapter "

    invoke-static {v0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->doFinishAndRemoveForceMessage()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    .line 105
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " onAnimationStart! mId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LauncherAnimatorListenerAdapter "

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mCompleteRunnable:Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->sListCompleteRunnable:Ljava/util/Map;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mId:I

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mCompleteRunnable:Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter$AnimationCompleteCallBack;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->S_LISTENER_HANDLER:Landroid/os/Handler;

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mId:I

    .line 109
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-wide v1, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mDuration:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p1}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    long-to-float p1, v1

    const v1, 0x3f933333    # 1.15f

    mul-float/2addr p1, v1

    float-to-long v1, p1

    :goto_0
    long-to-float p1, v1

    .line 111
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/LauncherAnimUtils;->getAnimDurationSettingScale()F

    move-result v1

    mul-float/2addr p1, v1

    float-to-long v1, p1

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    iget p0, p0, Lcom/hihonor/android/launcher/animutils/LauncherAnimatorListenerAdapter;->mId:I

    .line 116
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method
