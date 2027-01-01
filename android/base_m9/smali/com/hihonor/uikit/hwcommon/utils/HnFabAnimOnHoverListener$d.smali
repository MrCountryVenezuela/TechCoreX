.class Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnFabAnimOnHoverListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->c()Landroid/animation/AnimatorSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$d;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$d;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->b(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener$d;->a:Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;->b(Lcom/hihonor/uikit/hwcommon/utils/HnFabAnimOnHoverListener;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
