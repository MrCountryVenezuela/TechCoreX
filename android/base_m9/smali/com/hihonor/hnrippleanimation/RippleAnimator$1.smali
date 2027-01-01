.class Lcom/hihonor/hnrippleanimation/RippleAnimator$1;
.super Ljava/lang/Object;
.source "RippleAnimator.java"

# interfaces
.implements Lcom/hihonor/hnrippleanimation/RippleField$InnerAnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/hnrippleanimation/RippleAnimator;->initInnerListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/hnrippleanimation/RippleAnimator;


# direct methods
.method public constructor <init>(Lcom/hihonor/hnrippleanimation/RippleAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator$1;->this$0:Lcom/hihonor/hnrippleanimation/RippleAnimator;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/hnrippleanimation/RippleAnimator$1;->this$0:Lcom/hihonor/hnrippleanimation/RippleAnimator;

    .line 60
    invoke-static {p0}, Lcom/hihonor/hnrippleanimation/RippleAnimator;->access$000(Lcom/hihonor/hnrippleanimation/RippleAnimator;)V

    return-void
.end method
