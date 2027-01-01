.class Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwDotsIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->startDotsAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator$a;->a:Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;

    const/4 p1, 0x0

    .line 1
    iput-boolean p1, p0, Lcom/hihonor/uikit/hwdotspageindicator/widget/HwDotsIndicator;->mIsTurnedPages:Z

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const-string p0, "HwDotsIndicator"

    const-string p1, "onAnimationEnd. "

    .line 3
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
