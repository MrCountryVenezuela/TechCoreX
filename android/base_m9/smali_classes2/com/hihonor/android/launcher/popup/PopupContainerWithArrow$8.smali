.class public Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PopupContainerWithArrow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->trimNotifications(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$8;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4537
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$8;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4540
    invoke-static {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$fgetmNotificationItemView(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;)Lcom/hihonor/android/launcher/notification/NotificationItemView;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$8;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    const/4 v0, 0x0

    .line 4541
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$fputmNotificationItemView(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Lcom/hihonor/android/launcher/notification/NotificationItemView;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$8;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4542
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->getItemCount()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$8;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    const/4 p1, 0x0

    .line 4543
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    return-void
.end method
