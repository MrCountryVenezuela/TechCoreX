.class public Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$5;
.super Ljava/lang/Object;
.source "AppBackAnimation.java"

# interfaces
.implements Lcom/hihonor/android/launcher/quickstep/anim/RectTransformAnimation$OnUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->buildParallelAnimator(Lcom/hihonor/dynamicanimation/interpolator/SpringInterpolator;FF)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$5;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 502
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Landroid/graphics/RectF;F)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$5;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 505
    invoke-static {v0}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$fgetfloatingViewShowProgress(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;)F

    move-result v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation$5;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;

    .line 506
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->mFloatingView:Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;

    invoke-static {p0, p2}, Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;->-$$Nest$mgetRadius(Lcom/hihonor/android/launcher/quickstep/anim/AppBackAnimation;F)[F

    move-result-object p0

    const/4 p2, 0x0

    aget p0, p0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {v0, p1, p0, p2}, Lcom/hihonor/android/launcher/cardstyle/enterexitanim/FloatingCardView;->update(Landroid/graphics/RectF;FF)V

    :cond_0
    return-void
.end method
