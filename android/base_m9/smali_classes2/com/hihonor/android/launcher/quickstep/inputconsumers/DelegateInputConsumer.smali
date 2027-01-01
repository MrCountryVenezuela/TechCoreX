.class public abstract Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;
.super Ljava/lang/Object;
.source "DelegateInputConsumer.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;


# static fields
.field protected static final STATE_ACTIVE:I = 0x1

.field protected static final STATE_DELEGATE_ACTIVE:I = 0x2

.field protected static final STATE_INACTIVE:I


# instance fields
.field protected final mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

.field protected final mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

.field protected mState:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;Lcom/android/systemui/shared/system/InputMonitorCompat;)V
    .locals 0
    .param p1    # Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/systemui/shared/system/InputMonitorCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    return-void
.end method


# virtual methods
.method public allowInterceptByParent()Z
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 78
    invoke-interface {v0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->allowInterceptByParent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getActiveConsumerInHierarchy()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 2

    iget v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 68
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getActiveConsumerInHierarchy()Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    return-object p0
.end method

.method public getInputConsumerOfClass(Ljava/lang/Class;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 91
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->getInputConsumerOfClass(Ljava/lang/Class;)Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    move-result-object p0

    return-object p0
.end method

.method public onConsumerAboutToBeSwitched()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 83
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->onConsumerAboutToBeSwitched()V

    return-void
.end method

.method public setActive(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mState:I

    :try_start_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    .line 102
    invoke-virtual {v0}, Lcom/android/systemui/shared/system/InputMonitorCompat;->pilferPointers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Delegate Input Consumer setActive Exception"

    .line 104
    invoke-static {v0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;)V

    .line 108
    :goto_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    .line 109
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 110
    invoke-interface {p0, p1}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->onMotionEvent(Landroid/view/MotionEvent;)V

    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public useSharedSwipeState()Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/inputconsumers/DelegateInputConsumer;->mDelegate:Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;

    .line 73
    invoke-interface {p0}, Lcom/hihonor/android/launcher/quickstep/inputconsumers/InputConsumer;->useSharedSwipeState()Z

    move-result p0

    return p0
.end method
