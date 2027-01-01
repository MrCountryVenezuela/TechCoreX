.class Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$4;
.super Ljava/lang/Object;
.source "MoreCardAnimationHelper.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper;->playCardAnim(Landroid/view/View;Landroid/view/View;F)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$animator:Landroid/animation/Animator;

.field final synthetic val$child:Landroid/view/View;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/animation/Animator;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$4;->val$child:Landroid/view/View;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$4;->val$animator:Landroid/animation/Animator;

    iput-object p3, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$4;->val$view:Landroid/view/View;

    .line 471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$4;->val$child:Landroid/view/View;

    .line 475
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$4;->val$child:Landroid/view/View;

    .line 476
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$4;->val$animator:Landroid/animation/Animator;

    .line 477
    invoke-virtual {v0}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$4;->val$view:Landroid/view/View;

    const v0, 0x7f0900a1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 478
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/cardpreview/MoreCardAnimationHelper$4;->val$animator:Landroid/animation/Animator;

    .line 480
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_1
    :goto_0
    return-void
.end method
