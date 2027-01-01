.class Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;
.super Ljava/lang/Object;
.source "HwSpringChainManager.java"

# interfaces
.implements Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->a(IFFIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:F

.field final synthetic c:I

.field final synthetic d:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;ZFI)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->d:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    iput-boolean p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->a:Z

    iput p3, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->b:F

    iput p4, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 1

    iget-boolean p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->a:Z

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->b:F

    cmpl-float v0, p2, v0

    if-gez v0, :cond_1

    :cond_0
    if-nez p1, :cond_2

    iget p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->b:F

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->d:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 2
    invoke-static {p1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->f(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/SpringChain;->getModelList()Ljava/util/List;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->c:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->d:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 3
    invoke-static {p1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->f(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/SpringChain;->cancelAll()V

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->d:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 4
    invoke-static {p1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->f(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p1

    iget p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->c:I

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlSpringIndex(I)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->d:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 5
    invoke-static {p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->g(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getOverControlDamping()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlDamping(F)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p1

    iget-object p2, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->d:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 6
    invoke-static {p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->g(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainParams;->getOverControlStiffness()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlStiffness(F)Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object p1, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->d:Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;

    .line 7
    invoke-static {p1}, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;->f(Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager;)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlSpring()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p1

    iget p0, p0, Lcom/hihonor/uikit/hwscrollview/widget/springchain/HwSpringChainManager$b;->b:F

    invoke-virtual {p1, p0, p3}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->endToPosition(FF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    :cond_2
    return-void
.end method
