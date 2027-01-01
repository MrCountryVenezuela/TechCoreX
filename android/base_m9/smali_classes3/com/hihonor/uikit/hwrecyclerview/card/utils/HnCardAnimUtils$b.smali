.class Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$b;
.super Ljava/lang/Object;
.source "HnCardAnimUtils.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils;->a(Landroid/view/View;I)Landroid/animation/ObjectAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;)V
    .locals 0

    iput p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$b;->a:I

    iput-object p2, p0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$b;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$b;->c:Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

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
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ReleaseCornerAnim end targetType = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$b;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current type = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$b;->c:Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    .line 2
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->getCardType()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HnCardAnimUtils"

    .line 3
    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$b;->c:Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$b;->a:I

    .line 5
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/drawable/HnCardDrawable;->setCardType(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ReleaseCornerAnim start targetType = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$b;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HnCardAnimUtils"

    invoke-static {v0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$b;->b:Landroid/view/View;

    iget p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardAnimUtils$b;->a:I

    .line 2
    invoke-static {p1, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/utils/HnCardEffectUtils;->adjustCardPadding(Landroid/view/View;I)V

    return-void
.end method
