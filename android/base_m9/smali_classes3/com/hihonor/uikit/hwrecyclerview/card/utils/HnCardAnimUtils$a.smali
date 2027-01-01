.class Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$a;
.super Ljava/lang/Object;
.source "HnCardAnimUtils.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils;->a(Landroid/view/View;)Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$a;->a:Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "HnCardAnimUtils"

    const-string v0, "CornerAnim start."

    .line 1
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$a;->a:Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    const/4 p1, -0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCardType(I)V

    return-void
.end method
