.class public Lcom/hihonor/dynamicanimation/SpringChain;
.super Ljava/lang/Object;
.source "SpringChain.java"

# interfaces
.implements Lcom/hihonor/dynamicanimation/DynamicAnimation$IChainValueListener;
.implements Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;
    }
.end annotation


# static fields
.field private static final DEFAULT_CHAIN_SIZE:I = 0x10

.field private static final TAG:Ljava/lang/String; = "SpringChain"


# instance fields
.field private callbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;",
            ">;"
        }
    .end annotation
.end field

.field private isDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private mAnimationObjPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/dynamicanimation/util/Pools$SimplePool<",
            "Lcom/hihonor/dynamicanimation/HWSpringAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private mCallbackPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/dynamicanimation/util/Pools$SimplePool<",
            "Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mChainAdapter:Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

.field private mControlDamping:F

.field private mControlModelIndex:I

.field private mControlStiffness:F

.field private mDampingTransfer:Lcom/hihonor/dynamicanimation/IParamTransfer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/dynamicanimation/IParamTransfer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mDelay:J

.field private mDelayed:Z

.field private mIsUsePixelFix:Z

.field private mMaxChainSize:I

.field private mModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/dynamicanimation/HWSpringAnimation;",
            ">;"
        }
    .end annotation
.end field

.field private mStiffnessTransfer:Lcom/hihonor/dynamicanimation/IParamTransfer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/dynamicanimation/IParamTransfer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private mValueThresHold:F


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->isDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDelayed:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDelay:J

    const/high16 v0, 0x43640000    # 228.0f

    iput v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlStiffness:F

    const/high16 v0, 0x41f00000    # 30.0f

    iput v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlDamping:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mIsUsePixelFix:Z

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mValueThresHold:F

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mMaxChainSize:I

    if-gez v0, :cond_0

    const/16 v0, 0x10

    iput v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mMaxChainSize:I

    :cond_0
    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mMaxChainSize:I

    .line 73
    new-instance v0, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    mul-int/lit8 v1, p1, 0x2

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mCallbackPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    .line 74
    new-instance v0, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    invoke-direct {v0, p1}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mAnimationObjPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->callbackList:Ljava/util/List;

    .line 76
    new-instance v0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;

    invoke-direct {v0}, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mStiffnessTransfer:Lcom/hihonor/dynamicanimation/IParamTransfer;

    .line 77
    new-instance v0, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;

    invoke-direct {v0}, Lcom/hihonor/dynamicanimation/ParamsTransferImpl;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDampingTransfer:Lcom/hihonor/dynamicanimation/IParamTransfer;

    .line 78
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringChain$1;

    invoke-direct {v0, p0, p1, p0}, Lcom/hihonor/dynamicanimation/SpringChain$1;-><init>(Lcom/hihonor/dynamicanimation/SpringChain;ILcom/hihonor/dynamicanimation/SpringChain;)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mChainAdapter:Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/dynamicanimation/SpringChain;)Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mCallbackPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/dynamicanimation/SpringChain;)Ljava/util/List;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->callbackList:Ljava/util/List;

    return-object p0
.end method

.method public static create(I)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 1

    .line 596
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringChain;

    invoke-direct {v0, p0}, Lcom/hihonor/dynamicanimation/SpringChain;-><init>(I)V

    return-object v0
.end method

.method public static create(IFF)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 0

    .line 586
    invoke-static {p0}, Lcom/hihonor/dynamicanimation/SpringChain;->create(I)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlStiffness(F)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlDamping(F)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p0

    return-object p0
.end method

.method private isIndexValid(I)Z
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 500
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private onTransfer(Lcom/hihonor/dynamicanimation/HWSpringAnimation;FFI)V
    .locals 5

    iget-boolean v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDelayed:Z

    if-nez v0, :cond_0

    .line 281
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/dynamicanimation/SpringChain;->onChainTransfer(Lcom/hihonor/dynamicanimation/HWSpringAnimation;FFI)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mCallbackPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    .line 283
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;

    if-nez v0, :cond_1

    .line 285
    new-instance v0, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;

    invoke-direct {v0, p0}, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;-><init>(Lcom/hihonor/dynamicanimation/SpringChain;)V

    :cond_1
    iget-wide v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDelay:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2

    .line 288
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    .line 290
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->setObj(Lcom/hihonor/dynamicanimation/HWSpringAnimation;)Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->setValue(F)Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->setVelocity(F)Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->setIndex(I)Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;

    move-result-object p1

    .line 289
    invoke-virtual {v1, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    .line 292
    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    .line 294
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->setObj(Lcom/hihonor/dynamicanimation/HWSpringAnimation;)Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->setValue(F)Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->setVelocity(F)Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;->setIndex(I)Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;

    move-result-object p1

    iget-wide p2, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDelay:J

    .line 293
    invoke-virtual {v1, p1, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->callbackList:Ljava/util/List;

    .line 296
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method


# virtual methods
.method public addObject(ILcom/hihonor/dynamicanimation/ChainListener;)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mAnimationObjPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    .line 110
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-nez v0, :cond_0

    .line 112
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringChain;->createAnimationObj()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object v0

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/SpringChain;->reUseAnimationObj(Lcom/hihonor/dynamicanimation/HWSpringAnimation;)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    :goto_0
    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mMaxChainSize:I

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_1

    const-string v0, "SpringChain"

    const-string v1, "addObject: remove first"

    .line 117
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    const/4 v1, 0x0

    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    iget-object v2, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 119
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 120
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/SpringChain;->resetAnimationObj(Lcom/hihonor/dynamicanimation/HWSpringAnimation;)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mAnimationObjPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    .line 121
    invoke-virtual {v1, v0}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z

    .line 123
    :cond_1
    invoke-virtual {v0, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    move-result-object p2

    check-cast p2, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p2, p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setChainValueListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$IChainValueListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :cond_2
    iget-object p2, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 127
    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget p2, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    const/high16 v1, -0x80000000

    if-ne p2, v1, :cond_3

    const/4 p2, -0x1

    :cond_3
    sub-int/2addr p1, p2

    .line 130
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->reConfig(Lcom/hihonor/dynamicanimation/HWSpringAnimation;I)V

    return-object p0
.end method

.method public addObject(Lcom/hihonor/dynamicanimation/ChainListener;)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 2

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addObject: listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpringChain"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    .line 99
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->addObject(ILcom/hihonor/dynamicanimation/ChainListener;)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object p0

    return-object p0
.end method

.method public cancel()V
    .locals 1

    .line 226
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlModelIndex()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/dynamicanimation/SpringChain;->isIndexValid(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    .line 227
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 228
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method public cancelAll()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 261
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 262
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 263
    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->cancel()V

    const v2, -0x800001

    .line 264
    invoke-virtual {v1, v2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setMinValue(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 265
    invoke-virtual {v1, v2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setMaxValue(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    const/4 v2, 0x0

    .line 266
    invoke-virtual {v1, v2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setStartVelocity(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->callbackList:Ljava/util/List;

    .line 270
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "remain chain frame callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->callbackList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpringChain"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->callbackList:Ljava/util/List;

    .line 272
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;

    .line 273
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->callbackList:Ljava/util/List;

    .line 276
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public createAnimationObj()Lcom/hihonor/dynamicanimation/HWSpringAnimation;
    .locals 14

    iget-boolean v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mIsUsePixelFix:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 392
    new-instance v0, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;

    new-instance v3, Lcom/hihonor/dynamicanimation/FloatValueHolder;

    invoke-direct {v3, v1}, Lcom/hihonor/dynamicanimation/FloatValueHolder;-><init>(F)V

    iget v4, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlStiffness:F

    iget v5, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlDamping:F

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/dynamicanimation/HwSpringPixelAnimation;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFFF)V

    goto :goto_0

    .line 395
    :cond_0
    new-instance v0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    new-instance v9, Lcom/hihonor/dynamicanimation/FloatValueHolder;

    invoke-direct {v9, v1}, Lcom/hihonor/dynamicanimation/FloatValueHolder;-><init>(F)V

    iget v10, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlStiffness:F

    iget v11, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlDamping:F

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;-><init>(Lcom/hihonor/dynamicanimation/FloatValueHolder;FFFF)V

    :goto_0
    iget v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mValueThresHold:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 397
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mValueThresHold:F

    .line 398
    invoke-virtual {v0, p0}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->setValueThreshold(F)V

    :cond_1
    return-object v0
.end method

.method public diffMember(FF)F
    .locals 1

    .line 468
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->isDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 472
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return p2
.end method

.method public diffMember(Lcom/hihonor/dynamicanimation/IParamTransfer;Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/dynamicanimation/IParamTransfer;
    .locals 1

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    .line 452
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->isDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 453
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-object p2
.end method

.method public getAllSpringAnimation()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/dynamicanimation/HWSpringAnimation;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    return-object p0
.end method

.method public getChainAdapter()Lcom/hihonor/dynamicanimation/AbstractChainAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mChainAdapter:Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    return-object p0
.end method

.method public getControlDamping()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlDamping:F

    return p0
.end method

.method public getControlModelIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    return p0
.end method

.method public getControlSpring()Lcom/hihonor/dynamicanimation/HWSpringAnimation;
    .locals 3

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 549
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    if-ltz v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 553
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    .line 557
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getControlStiffness()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlStiffness:F

    return p0
.end method

.method public getDampingTransfer()Lcom/hihonor/dynamicanimation/IParamTransfer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hihonor/dynamicanimation/IParamTransfer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDampingTransfer:Lcom/hihonor/dynamicanimation/IParamTransfer;

    return-object p0
.end method

.method public getDelay()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDelay:J

    return-wide v0
.end method

.method public getModelList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hihonor/dynamicanimation/HWSpringAnimation;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    return-object p0
.end method

.method public getStiffnessTransfer()Lcom/hihonor/dynamicanimation/IParamTransfer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hihonor/dynamicanimation/IParamTransfer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mStiffnessTransfer:Lcom/hihonor/dynamicanimation/IParamTransfer;

    return-object p0
.end method

.method public getValueThresHold()F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mValueThresHold:F

    return p0
.end method

.method public isDelayed()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDelayed:Z

    return p0
.end method

.method public isUsePixelFix()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mIsUsePixelFix:Z

    return p0
.end method

.method public onAnimationStart(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 175
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->isDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 179
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 180
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringChain;->reParamsTransfer()V

    :cond_1
    return-void
.end method

.method public onChainTransfer(Lcom/hihonor/dynamicanimation/HWSpringAnimation;FFI)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mChainAdapter:Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    .line 568
    invoke-virtual {v0, p4}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->isObjVisible(I)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 569
    invoke-virtual {p1, p2, p3}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->endToPosition(FF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mChainAdapter:Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    .line 571
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->isTouchDown()Z

    move-result p0

    if-nez p0, :cond_1

    .line 572
    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setPropertyValue(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onChainValue(Lcom/hihonor/dynamicanimation/DynamicAnimation;FFZ)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 187
    check-cast p1, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    add-int/lit8 v0, p1, -0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    if-ge p1, v0, :cond_1

    add-int/lit8 v0, p1, -0x1

    move p1, v1

    goto :goto_0

    :cond_1
    if-le p1, v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    move v0, v1

    goto :goto_0

    :cond_2
    move p1, v1

    move v0, p1

    :goto_0
    if-le p1, v1, :cond_4

    iget-object v2, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 199
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_4

    if-eqz p4, :cond_3

    iget-object v2, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 201
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-direct {p0, v2, p2, p3, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->onTransfer(Lcom/hihonor/dynamicanimation/HWSpringAnimation;FFI)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 203
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setMinValue(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    :cond_4
    :goto_1
    if-le v0, v1, :cond_6

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 210
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v0, p1, :cond_6

    if-eqz p4, :cond_5

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 212
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/dynamicanimation/SpringChain;->onTransfer(Lcom/hihonor/dynamicanimation/HWSpringAnimation;FFI)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 214
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p0, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setMaxValue(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    :cond_6
    :goto_2
    return-void
.end method

.method public reConfig(Lcom/hihonor/dynamicanimation/HWSpringAnimation;I)V
    .locals 2

    .line 561
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getSpringModel()Lcom/hihonor/dynamicanimation/SpringModel;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mStiffnessTransfer:Lcom/hihonor/dynamicanimation/IParamTransfer;

    .line 562
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlStiffness()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Lcom/hihonor/dynamicanimation/IParamTransfer;->transfer(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setStiffness(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDampingTransfer:Lcom/hihonor/dynamicanimation/IParamTransfer;

    .line 563
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlDamping()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lcom/hihonor/dynamicanimation/IParamTransfer;->transfer(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/SpringModelBase;->setDamping(F)Lcom/hihonor/dynamicanimation/SpringModelBase;

    return-void
.end method

.method public reParamsTransfer()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    iget v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    const/4 v1, 0x0

    .line 157
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/dynamicanimation/SpringChain;->reConfig(Lcom/hihonor/dynamicanimation/HWSpringAnimation;I)V

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 160
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_0

    iget v2, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    sub-int v2, v0, v2

    iget-object v3, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 163
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p0, v3, v2}, Lcom/hihonor/dynamicanimation/SpringChain;->reConfig(Lcom/hihonor/dynamicanimation/HWSpringAnimation;I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    sub-int/2addr v1, v0

    iget-object v2, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 169
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p0, v2, v1}, Lcom/hihonor/dynamicanimation/SpringChain;->reConfig(Lcom/hihonor/dynamicanimation/HWSpringAnimation;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public reUseAnimationObj(Lcom/hihonor/dynamicanimation/HWSpringAnimation;)Lcom/hihonor/dynamicanimation/HWSpringAnimation;
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlStiffness:F

    iget v4, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlDamping:F

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v0, p1

    .line 404
    invoke-virtual/range {v0 .. v6}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->setObj(Ljava/lang/Object;Lcom/hihonor/dynamicanimation/FloatPropertyCompat;FFFF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method public removeObject(I)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 2

    .line 141
    invoke-direct {p0, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->isIndexValid(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mAnimationObjPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 144
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public removeObject(Lcom/hihonor/dynamicanimation/ChainListener;)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 0

    .line 0
    return-object p0
.end method

.method public reset()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 233
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 234
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    const v2, -0x800001

    .line 235
    invoke-virtual {v1, v2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setMinValue(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 236
    invoke-virtual {v1, v2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setMaxValue(F)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->callbackList:Ljava/util/List;

    .line 240
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "remain chain frame callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->callbackList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpringChain"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->callbackList:Ljava/util/List;

    .line 242
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/dynamicanimation/SpringChain$ChainTransferCallback;

    .line 243
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->callbackList:Ljava/util/List;

    .line 246
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public resetAnimationObj(Lcom/hihonor/dynamicanimation/HWSpringAnimation;)Lcom/hihonor/dynamicanimation/HWSpringAnimation;
    .locals 0

    .line 408
    invoke-virtual {p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->reset()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    return-object p0
.end method

.method public setChainAdapter(Lcom/hihonor/dynamicanimation/AbstractChainAdapter;)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mChainAdapter:Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    return-object p0
.end method

.method public setChainSize(I)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mMaxChainSize:I

    return-object p0
.end method

.method public setControlDamping(F)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 1

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlDamping:F

    .line 635
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->diffMember(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlDamping:F

    return-object p0
.end method

.method public setControlModelIndex(I)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 2

    .line 483
    invoke-direct {p0, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->isIndexValid(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 490
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {v0, p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeStartListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)V

    :cond_2
    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlModelIndex:I

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 493
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addStartListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->isDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    .line 494
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p0
.end method

.method public setControlSpringIndex(I)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 0

    .line 418
    invoke-virtual {p0, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlModelIndex(I)Lcom/hihonor/dynamicanimation/SpringChain;

    return-object p0
.end method

.method public setControlStiffness(F)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 1

    iget v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlStiffness:F

    .line 615
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->diffMember(FF)F

    move-result p1

    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mControlStiffness:F

    return-object p0
.end method

.method public setDampingTransfer(Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dynamicanimation/IParamTransfer<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/hihonor/dynamicanimation/SpringChain;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDampingTransfer:Lcom/hihonor/dynamicanimation/IParamTransfer;

    .line 653
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->diffMember(Lcom/hihonor/dynamicanimation/IParamTransfer;Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/dynamicanimation/IParamTransfer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDampingTransfer:Lcom/hihonor/dynamicanimation/IParamTransfer;

    return-object p0
.end method

.method public setDelay(J)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDelay:J

    return-object p0
.end method

.method public setDelayed(Z)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mDelayed:Z

    return-object p0
.end method

.method public setStiffnessTransfer(Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dynamicanimation/IParamTransfer<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/hihonor/dynamicanimation/SpringChain;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mStiffnessTransfer:Lcom/hihonor/dynamicanimation/IParamTransfer;

    .line 644
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->diffMember(Lcom/hihonor/dynamicanimation/IParamTransfer;Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/dynamicanimation/IParamTransfer;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mStiffnessTransfer:Lcom/hihonor/dynamicanimation/IParamTransfer;

    return-object p0
.end method

.method public setUsePixelFix(Z)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mIsUsePixelFix:Z

    return-object p0
.end method

.method public setValueThresHold(F)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 2

    iput p1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mValueThresHold:F

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 681
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/SpringChain;->mModelList:Ljava/util/List;

    .line 682
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {v1, p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->setValueThreshold(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method
