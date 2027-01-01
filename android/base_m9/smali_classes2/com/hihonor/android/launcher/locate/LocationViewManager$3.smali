.class public Lcom/hihonor/android/launcher/locate/LocationViewManager$3;
.super Ljava/lang/Object;
.source "LocationViewManager.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/locate/LocationViewManager;->handleFindIndicatorStackView(Lcom/hihonor/plugin/launcher/cardstack/IStackView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$3;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 363
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 366
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$3;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 367
    invoke-static {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$fgetmDragLayer(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Lcom/hihonor/android/launcher/DragLayer;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/DragLayer;->setLocationViewScale(F)V

    :cond_0
    return-void
.end method
