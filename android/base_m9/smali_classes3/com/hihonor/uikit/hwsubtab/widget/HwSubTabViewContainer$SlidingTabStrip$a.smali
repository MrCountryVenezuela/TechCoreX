.class Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwSubTabViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip$a;->b:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    iput p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip$a;->a:I

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip$a;->b:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;

    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip$a;->a:I

    .line 1
    iput p0, p1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->a:I

    const/4 p0, 0x0

    .line 2
    iput p0, p1, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabViewContainer$SlidingTabStrip;->b:F

    return-void
.end method
