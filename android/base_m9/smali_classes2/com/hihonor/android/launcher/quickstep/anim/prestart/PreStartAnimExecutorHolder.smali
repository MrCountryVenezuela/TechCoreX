.class public final Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;
.super Ljava/lang/Object;
.source "PreStartAnimExecutorHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder$InstanceHolder;
    }
.end annotation


# instance fields
.field public final mPreStartAnimExecutor:Lcom/android/launcher3/util/LooperExecutor;

.field public final mPreStartWorkerExecutor:Lcom/android/launcher3/util/LooperExecutor;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lcom/android/launcher3/util/LooperExecutor;

    const-string v1, "PreStartAnim"

    const/4 v2, -0x2

    .line 26
    invoke-static {v1, v2}, Lcom/android/launcher3/util/Executors;->createAndStartNewLooper(Ljava/lang/String;I)Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;->mPreStartAnimExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 28
    new-instance v0, Lcom/android/launcher3/util/LooperExecutor;

    const-string v1, "PreStartWorker"

    .line 29
    invoke-static {v1, v2}, Lcom/android/launcher3/util/Executors;->createAndStartNewLooper(Ljava/lang/String;I)Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;->mPreStartWorkerExecutor:Lcom/android/launcher3/util/LooperExecutor;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;
    .locals 1

    .line 42
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder$InstanceHolder;->-$$Nest$sfgetINSTANCE()Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimExecutorHolder;

    move-result-object v0

    return-object v0
.end method
