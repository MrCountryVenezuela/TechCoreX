.class Lcom/hihonor/android/launcher/notification/SwipeHelper$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SwipeHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/notification/SwipeHelper;->dismissChild(Landroid/view/View;FLjava/lang/Runnable;JZJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private mIsCancelled:Z

.field final synthetic this$0:Lcom/hihonor/android/launcher/notification/SwipeHelper;

.field final synthetic val$animView:Landroid/view/View;

.field final synthetic val$endAction:Ljava/lang/Runnable;

.field final synthetic val$isCanBeDismissed:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/notification/SwipeHelper;Landroid/view/View;ZLjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->this$0:Lcom/hihonor/android/launcher/notification/SwipeHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->val$animView:Landroid/view/View;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->val$isCanBeDismissed:Z

    iput-object p4, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->val$endAction:Ljava/lang/Runnable;

    .line 520
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->mIsCancelled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->this$0:Lcom/hihonor/android/launcher/notification/SwipeHelper;

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->val$animView:Landroid/view/View;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->val$isCanBeDismissed:Z

    .line 538
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->-$$Nest$mupdateSwipeProgressFromOffset(Lcom/hihonor/android/launcher/notification/SwipeHelper;Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->this$0:Lcom/hihonor/android/launcher/notification/SwipeHelper;

    .line 539
    invoke-static {p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->-$$Nest$fgetmDismissPendingMap(Lcom/hihonor/android/launcher/notification/SwipeHelper;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->val$animView:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->mIsCancelled:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->this$0:Lcom/hihonor/android/launcher/notification/SwipeHelper;

    .line 541
    invoke-static {p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->-$$Nest$fgetmCallback(Lcom/hihonor/android/launcher/notification/SwipeHelper;)Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->val$animView:Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->onChildDismissed(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->val$endAction:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 544
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->this$0:Lcom/hihonor/android/launcher/notification/SwipeHelper;

    .line 546
    invoke-static {p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->-$$Nest$fgetmIsDisableHwLayers(Lcom/hihonor/android/launcher/notification/SwipeHelper;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$2;->val$animView:Landroid/view/View;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 547
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method
