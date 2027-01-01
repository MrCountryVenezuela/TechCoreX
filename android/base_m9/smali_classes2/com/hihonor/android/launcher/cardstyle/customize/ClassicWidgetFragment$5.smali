.class Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ClassicWidgetFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->showHighLightAnim(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

.field final synthetic val$itemView:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$5;->this$0:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$5;->val$itemView:Landroid/view/View;

    .line 652
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$5;->val$itemView:Landroid/view/View;

    .line 655
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$smresetBackground(Landroid/view/View;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment$5;->val$itemView:Landroid/view/View;

    .line 660
    invoke-static {p0}, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetFragment;->-$$Nest$smresetBackground(Landroid/view/View;)V

    return-void
.end method
