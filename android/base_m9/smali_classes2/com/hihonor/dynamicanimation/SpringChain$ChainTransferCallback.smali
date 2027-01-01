.class Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;
.super Ljava/lang/Object;
.source "SpringChain.java"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/dynamicanimation/SpringChain;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChainTransferCallback"
.end annotation


# instance fields
.field private index:I

.field private obj:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

.field final synthetic this$0:Lcom/hihonor/dynamicanimation/SpringChain;

.field private value:F

.field private velocity:F


# direct methods
.method public constructor <init>(Lcom/hihonor/dynamicanimation/SpringChain;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->this$0:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->this$0:Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object p2, p0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->obj:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->value:F

    iget v1, p0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->velocity:F

    iget v2, p0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->index:I

    .line 320
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/hihonor/dynamicanimation/SpringChain;->onChainTransfer(Lcom/hihonor/dynamicanimation/HWSpringAnimation;FFI)V

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->this$0:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 321
    invoke-static {p1}, Lcom/hihonor/dynamicanimation/SpringChain;->access$000(Lcom/hihonor/dynamicanimation/SpringChain;)Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->this$0:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 322
    invoke-static {p1}, Lcom/hihonor/dynamicanimation/SpringChain;->access$100(Lcom/hihonor/dynamicanimation/SpringChain;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public getIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->index:I

    return p0
.end method

.method public setIndex(I)Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->index:I

    return-object p0
.end method

.method public setModelValue(F)Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;
    .locals 0

    .line 0
    return-object p0
.end method

.method public setObj(Lcom/hihonor/dynamicanimation/HWSpringAnimation;)Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->obj:Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    return-object p0
.end method

.method public setValue(F)Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->value:F

    return-object p0
.end method

.method public setVelocity(F)Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->velocity:F

    return-object p0
.end method
