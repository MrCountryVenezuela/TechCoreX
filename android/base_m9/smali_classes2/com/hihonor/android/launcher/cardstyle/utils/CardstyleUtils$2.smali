.class Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CardstyleUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils;->clearBlurViewFromDragLayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$childView:Landroid/view/View;

.field final synthetic val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DragLayer;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$2;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$2;->val$childView:Landroid/view/View;

    .line 321
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$2;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$2;->val$childView:Landroid/view/View;

    .line 324
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$2;->val$dragLayer:Lcom/hihonor/android/launcher/DragLayer;

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/utils/CardstyleUtils$2;->val$childView:Landroid/view/View;

    .line 329
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method
