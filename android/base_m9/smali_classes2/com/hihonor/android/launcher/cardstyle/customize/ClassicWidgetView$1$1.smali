.class Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ClassicWidgetView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;

.field final synthetic val$highlightView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1$1;->this$1:Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1;

    iput-object p2, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1$1;->val$highlightView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 290
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/cardstyle/customize/ClassicWidgetView$1$1;->val$highlightView:Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    const/16 p1, 0x8

    .line 293
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
