.class public Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;
.super Ljava/lang/Object;
.source "ViewOnDrawExecutor.java"

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Landroid/view/ViewTreeObserver$OnDrawListener;
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field private mAttachedView:Landroid/view/View;

.field private mIsCompleted:Z

.field private mIsFirstDrawCompleted:Z

.field private mIsLoadAnimationCompleted:Z

.field private final mTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mTasks:Ljava/util/List;

    return-void
.end method

.method private attachObserver()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mIsCompleted:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mAttachedView:Landroid/view/View;

    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public attachTo(Lcom/hihonor/android/launcher/Launcher;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 46
    :cond_0
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWorkspace()Lcom/hihonor/android/launcher/Workspace;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->attachTo(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Z)V

    return-void
.end method

.method public attachTo(Lcom/hihonor/android/launcher/Launcher;Landroid/view/View;Z)V
    .locals 0

    iput-object p2, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mAttachedView:Landroid/view/View;

    .line 58
    invoke-virtual {p2, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    if-nez p3, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mIsLoadAnimationCompleted:Z

    .line 63
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->attachObserver()V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mTasks:Ljava/util/List;

    .line 74
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 p0, 0xa

    .line 75
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->setWorkerPriority(I)V

    return-void
.end method

.method public isCompleted()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mIsCompleted:Z

    return p0
.end method

.method public markCompleted()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mTasks:Ljava/util/List;

    .line 115
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mIsCompleted:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mAttachedView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mAttachedView:Landroid/view/View;

    .line 119
    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 p0, 0x0

    .line 121
    invoke-static {p0}, Lcom/hihonor/android/launcher/LauncherModel;->setWorkerPriority(I)V

    return-void
.end method

.method public onDraw()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mIsFirstDrawCompleted:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mAttachedView:Landroid/view/View;

    .line 90
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onLoadAnimationCompleted()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mIsLoadAnimationCompleted:Z

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mAttachedView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 80
    invoke-direct {p0}, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->attachObserver()V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method

.method public run()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mIsLoadAnimationCompleted:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mIsFirstDrawCompleted:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mIsCompleted:Z

    if-nez v0, :cond_0

    .line 107
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->runAllTasks()V

    :cond_0
    return-void
.end method

.method public runAllTasks()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->mTasks:Ljava/util/List;

    .line 137
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    .line 138
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 140
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/quickstep/util/ViewOnDrawExecutor;->markCompleted()V

    return-void
.end method
