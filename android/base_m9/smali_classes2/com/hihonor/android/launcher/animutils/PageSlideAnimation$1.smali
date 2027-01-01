.class public Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;
.super Ljava/lang/Object;
.source "PageSlideAnimation.java"

# interfaces
.implements Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->start(Lcom/hihonor/android/launcher/PagedView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

.field public final synthetic val$curValue:I

.field public final synthetic val$isBeyond:Z

.field public final synthetic val$overDamping:F

.field public final synthetic val$overStiffness:F

.field public final synthetic val$view:Landroid/view/ViewGroup;

.field public final synthetic val$viewProperty:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;ZILandroid/view/ViewGroup;Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->this$0:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$isBeyond:Z

    iput p3, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$curValue:I

    iput-object p4, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$view:Landroid/view/ViewGroup;

    iput-object p5, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$viewProperty:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    iput p6, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$overStiffness:F

    iput p7, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$overDamping:F

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 7

    iget-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$isBeyond:Z

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$curValue:I

    int-to-float v1, v1

    cmpg-float v1, p2, v1

    if-lez v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    iget v0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$curValue:I

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_2

    :cond_1
    iget-object p2, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->this$0:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    .line 166
    invoke-static {p2}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->-$$Nest$fgetmAnimation(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)V

    .line 167
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->cancel()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->this$0:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    .line 168
    invoke-static {p1}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->-$$Nest$fgetmAnimation(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->reset()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$view:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$viewProperty:Lcom/hihonor/dynamicanimation/DynamicAnimation$ViewProperty;

    iget v3, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$overStiffness:F

    iget v4, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$overDamping:F

    iget p1, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->val$curValue:I

    int-to-float v5, p1

    move v6, p3

    .line 169
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation$1;->this$0:Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;

    .line 170
    invoke-static {p0}, Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;->-$$Nest$fgetmAnimation(Lcom/hihonor/android/launcher/animutils/PageSlideAnimation;)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->startImmediately()V

    :cond_2
    return-void
.end method
