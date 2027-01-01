.class Lcom/hihonor/android/launcher/notification/SwipeHelper$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SwipeHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/notification/SwipeHelper;->snapChild(Landroid/view/View;FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/notification/SwipeHelper;

.field final synthetic val$animView:Landroid/view/View;

.field final synthetic val$isCanBeDismissed:Z

.field final synthetic val$targetLeft:F


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/notification/SwipeHelper;Landroid/view/View;ZF)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$4;->this$0:Lcom/hihonor/android/launcher/notification/SwipeHelper;

    iput-object p2, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$4;->val$animView:Landroid/view/View;

    iput-boolean p3, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$4;->val$isCanBeDismissed:Z

    iput p4, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$4;->val$targetLeft:F

    .line 596
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$4;->this$0:Lcom/hihonor/android/launcher/notification/SwipeHelper;

    const/4 v0, 0x0

    .line 603
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->-$$Nest$fputmIsSnappingChild(Lcom/hihonor/android/launcher/notification/SwipeHelper;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$4;->this$0:Lcom/hihonor/android/launcher/notification/SwipeHelper;

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$4;->val$animView:Landroid/view/View;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$4;->val$isCanBeDismissed:Z

    .line 604
    invoke-static {p1, v0, v1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->-$$Nest$mupdateSwipeProgressFromOffset(Lcom/hihonor/android/launcher/notification/SwipeHelper;Landroid/view/View;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$4;->this$0:Lcom/hihonor/android/launcher/notification/SwipeHelper;

    .line 605
    invoke-static {p1}, Lcom/hihonor/android/launcher/notification/SwipeHelper;->-$$Nest$fgetmCallback(Lcom/hihonor/android/launcher/notification/SwipeHelper;)Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$4;->val$animView:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/android/launcher/notification/SwipeHelper$4;->val$targetLeft:F

    invoke-interface {p1, v0, p0}, Lcom/hihonor/android/launcher/notification/SwipeHelper$Callback;->onChildSnappedBack(Landroid/view/View;F)V

    return-void
.end method
