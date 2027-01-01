.class Lcom/android/quickstep/TaskViewUtils$15;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TaskViewUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/quickstep/TaskViewUtils;->createSplitAuxiliarySurfacesAnimator([Landroid/view/RemoteAnimationTarget;ZLjava/util/function/Consumer;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$auxiliarySurfaces:Ljava/util/List;

.field final synthetic val$shown:Z

.field final synthetic val$t:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public constructor <init>(ZLjava/util/List;Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$shown:Z

    iput-object p2, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$auxiliarySurfaces:Ljava/util/List;

    iput-object p3, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$t:Landroid/view/SurfaceControl$Transaction;

    .line 1375
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$shown:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$auxiliarySurfaces:Ljava/util/List;

    .line 1391
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    .line 1392
    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$t:Landroid/view/SurfaceControl$Transaction;

    .line 1393
    invoke-static {v1, v0}, Lcom/android/quickstep/util/SurfaceUtil;->hide(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$t:Landroid/view/SurfaceControl$Transaction;

    .line 1396
    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_2
    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$t:Landroid/view/SurfaceControl$Transaction;

    .line 1398
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->close()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean p1, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$shown:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$auxiliarySurfaces:Ljava/util/List;

    .line 1379
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$t:Landroid/view/SurfaceControl$Transaction;

    const v2, 0x7fffffff

    .line 1380
    invoke-virtual {v1, v0, v2}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$t:Landroid/view/SurfaceControl$Transaction;

    const/4 v2, 0x0

    .line 1381
    invoke-virtual {v1, v0, v2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$t:Landroid/view/SurfaceControl$Transaction;

    .line 1382
    invoke-static {v1, v0}, Lcom/android/quickstep/util/SurfaceUtil;->show(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/TaskViewUtils$15;->val$t:Landroid/view/SurfaceControl$Transaction;

    .line 1384
    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_1
    return-void
.end method
