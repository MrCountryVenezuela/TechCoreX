.class public Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PopupContainerWithArrow.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->reduceNotificationViewHeight(II)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

.field public final synthetic val$translateY:I


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$9;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    iput p2, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$9;->val$translateY:I

    .line 4581
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$9;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    .line 4584
    iget-boolean v0, p1, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->mIsAboveIcon:Z

    if-eqz v0, :cond_0

    .line 4588
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iget v1, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$9;->val$translateY:I

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow$9;->this$0:Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;

    const/4 p1, 0x0

    .line 4590
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;->-$$Nest$fputmReduceHeightAnimatorSet(Lcom/hihonor/android/launcher/popup/PopupContainerWithArrow;Landroid/animation/AnimatorSet;)V

    return-void
.end method
