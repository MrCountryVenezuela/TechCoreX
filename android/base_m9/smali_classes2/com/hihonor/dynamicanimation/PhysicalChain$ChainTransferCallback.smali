.class Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;
.super Ljava/lang/Object;
.source "PhysicalChain.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/dynamicanimation/PhysicalChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChainTransferCallback"
.end annotation


# instance fields
.field private index:I

.field private obj:Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/hihonor/dynamicanimation/PhysicalChain;

.field private value:F

.field private velocity:F


# direct methods
.method public constructor <init>(Lcom/hihonor/dynamicanimation/PhysicalChain;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->this$0:Lcom/hihonor/dynamicanimation/PhysicalChain;

    .line 304
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->this$0:Lcom/hihonor/dynamicanimation/PhysicalChain;

    iget-object p2, p0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->obj:Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->value:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->velocity:F

    iget v2, p0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->index:I

    .line 309
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/hihonor/dynamicanimation/PhysicalChain;->onChainTransfer(Lcom/hihonor/dynamicanimation/DynamicAnimation;FFI)V

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->this$0:Lcom/hihonor/dynamicanimation/PhysicalChain;

    .line 310
    invoke-static {p1}, Lcom/hihonor/dynamicanimation/PhysicalChain;->access$000(Lcom/hihonor/dynamicanimation/PhysicalChain;)Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->this$0:Lcom/hihonor/dynamicanimation/PhysicalChain;

    .line 311
    invoke-static {p1}, Lcom/hihonor/dynamicanimation/PhysicalChain;->access$100(Lcom/hihonor/dynamicanimation/PhysicalChain;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public getIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->index:I

    return p0
.end method

.method public setIndex(I)Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/hihonor/dynamicanimation/PhysicalChain<",
            "TK;TT;>.ChainTransferCallback;"
        }
    .end annotation

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->index:I

    return-object p0
.end method

.method public setModelValue(F)Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/hihonor/dynamicanimation/PhysicalChain<",
            "TK;TT;>.ChainTransferCallback;"
        }
    .end annotation

    .line 0
    return-object p0
.end method

.method public setObj(Lcom/hihonor/dynamicanimation/DynamicAnimation;)Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/hihonor/dynamicanimation/PhysicalChain<",
            "TK;TT;>.ChainTransferCallback;"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->obj:Lcom/hihonor/dynamicanimation/DynamicAnimation;

    return-object p0
.end method

.method public setValue(F)Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/hihonor/dynamicanimation/PhysicalChain<",
            "TK;TT;>.ChainTransferCallback;"
        }
    .end annotation

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->value:F

    return-object p0
.end method

.method public setVelocity(F)Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Lcom/hihonor/dynamicanimation/PhysicalChain<",
            "TK;TT;>.ChainTransferCallback;"
        }
    .end annotation

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->velocity:F

    return-object p0
.end method
