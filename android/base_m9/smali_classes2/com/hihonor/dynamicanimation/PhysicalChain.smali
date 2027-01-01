.class public abstract Lcom/hihonor/dynamicanimation/PhysicalChain;
.super Ljava/lang/Object;
.source "PhysicalChain.java"

# interfaces
.implements Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;
.implements Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Lcom/hihonor/dynamicanimation/PhysicalChain;",
        "T:",
        "Lcom/hihonor/dynamicanimation/DynamicAnimation;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;",
        "Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;"
    }
.end annotation


# static fields
.field private static final DEFAULT_CHAIN_SIZE:I = 0x10

.field private static final INVALID_INDEX:I = -0x1

.field private static final SIZE_MULTIPLE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PhysicalChain"


# instance fields
.field protected aniEndFlagMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private callbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hihonor/dynamicanimation/PhysicalChain<",
            "TK;TT;>.ChainTransferCallback;>;"
        }
    .end annotation
.end field

.field private mAnimationObjPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/dynamicanimation/util/Pools$SimplePool<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mCallbackPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/hihonor/dynamicanimation/util/Pools$SimplePool<",
            "Lcom/hihonor/dynamicanimation/PhysicalChain<",
            "TK;TT;>.ChainTransferCallback;>;"
        }
    .end annotation
.end field

.field protected mControlModelIndex:I

.field private mDelay:J

.field private mIsDelayed:Z

.field protected mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected mMaxChainSize:I

.field protected mModelList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 50
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mIsDelayed:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mDelay:J

    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    if-gez v0, :cond_0

    const/16 v0, 0x10

    iput v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    :cond_0
    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    .line 78
    new-instance v0, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    mul-int/lit8 v1, p1, 0x2

    invoke-direct {v0, v1}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mCallbackPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    .line 79
    new-instance v0, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    invoke-direct {v0, p1}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mAnimationObjPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    .line 80
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->callbackList:Ljava/util/List;

    .line 81
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->aniEndFlagMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic access$000(Lcom/hihonor/dynamicanimation/PhysicalChain;)Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mCallbackPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/hihonor/dynamicanimation/PhysicalChain;)Ljava/util/List;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->callbackList:Ljava/util/List;

    return-object p0
.end method

.method private isIndexValid(I)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 472
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private onTransfer(Lcom/hihonor/dynamicanimation/DynamicAnimation;FFI)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;FFI)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mIsDelayed:Z

    if-nez v0, :cond_0

    .line 270
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/hihonor/dynamicanimation/PhysicalChain;->onChainTransfer(Lcom/hihonor/dynamicanimation/DynamicAnimation;FFI)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mCallbackPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    .line 272
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;

    if-nez v0, :cond_1

    .line 274
    new-instance v0, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;

    invoke-direct {v0, p0}, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;-><init>(Lcom/hihonor/dynamicanimation/PhysicalChain;)V

    :cond_1
    iget-wide v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mDelay:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2

    .line 277
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    .line 279
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->setObj(Lcom/hihonor/dynamicanimation/DynamicAnimation;)Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->setValue(F)Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->setVelocity(F)Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->setIndex(I)Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    .line 278
    invoke-virtual {v1, p1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    .line 281
    :cond_2
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    .line 283
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->setObj(Lcom/hihonor/dynamicanimation/DynamicAnimation;)Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->setValue(F)Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->setVelocity(F)Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;->setIndex(I)Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;

    move-result-object p1

    iget-wide p2, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mDelay:J

    .line 282
    invoke-virtual {v1, p1, p2, p3}, Landroid/view/Choreographer;->postFrameCallbackDelayed(Landroid/view/Choreographer$FrameCallback;J)V

    :goto_0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->callbackList:Ljava/util/List;

    .line 285
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method


# virtual methods
.method public addObject(ILcom/hihonor/dynamicanimation/ChainListener;)Lcom/hihonor/dynamicanimation/PhysicalChain;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/hihonor/dynamicanimation/ChainListener;",
            ")TK;"
        }
    .end annotation

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 103
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    iget v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_0

    const-string v0, "PhysicalChain"

    const-string v1, "addObject: remove first"

    .line 104
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iget-object v2, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 106
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->removeAt(I)V

    .line 107
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/PhysicalChain;->resetAnimationObj(Lcom/hihonor/dynamicanimation/DynamicAnimation;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mAnimationObjPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    .line 108
    invoke-virtual {v1, v0}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mAnimationObjPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    .line 111
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    if-nez v0, :cond_1

    .line 113
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/PhysicalChain;->createAnimationObj()Lcom/hihonor/dynamicanimation/DynamicAnimation;

    move-result-object v0

    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hihonor/dynamicanimation/PhysicalChain;->reUseAnimationObj(Lcom/hihonor/dynamicanimation/DynamicAnimation;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    .line 117
    :goto_0
    invoke-virtual {v0, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    if-gez p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 120
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    :cond_2
    iget-object p2, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 122
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 123
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    iget-object p2, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    iget v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    invoke-virtual {p2, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/hihonor/dynamicanimation/PhysicalChain;->reConfig(Lcom/hihonor/dynamicanimation/DynamicAnimation;I)V

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->aniEndFlagMap:Ljava/util/Map;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public addObject(Lcom/hihonor/dynamicanimation/ChainListener;)Lcom/hihonor/dynamicanimation/PhysicalChain;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hihonor/dynamicanimation/ChainListener;",
            ")TK;"
        }
    .end annotation

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addObject: listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhysicalChain"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    .line 92
    invoke-virtual {p0, v0, p1}, Lcom/hihonor/dynamicanimation/PhysicalChain;->addObject(ILcom/hihonor/dynamicanimation/ChainListener;)Lcom/hihonor/dynamicanimation/PhysicalChain;

    move-result-object p0

    return-object p0
.end method

.method public cancel()V
    .locals 1

    .line 201
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/PhysicalChain;->getControlModelIndex()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hihonor/dynamicanimation/PhysicalChain;->isIndexValid(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 202
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/PhysicalChain;->getModelList()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/PhysicalChain;->getControlModelIndex()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    .line 203
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->cancel()V

    :cond_0
    return-void
.end method

.method public cancelAll()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 211
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 212
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/PhysicalChain;->getModelList()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    .line 213
    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->cancel()V

    iget-object v2, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->aniEndFlagMap:Ljava/util/Map;

    .line 214
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->aniEndFlagMap:Ljava/util/Map;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 215
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "aniEndFlagMap don\'t contains ani:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->callbackList:Ljava/util/List;

    .line 222
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "remain chain frame callback:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->callbackList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhysicalChain"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->callbackList:Ljava/util/List;

    .line 224
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/hihonor/dynamicanimation/PhysicalChain$ChainTransferCallback;

    .line 225
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->callbackList:Ljava/util/List;

    .line 228
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public abstract createAnimationObj()Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public diffMember(FF)F
    .locals 1

    .line 433
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 436
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return p2
.end method

.method public diffMember(Lcom/hihonor/dynamicanimation/IParamTransfer;Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/dynamicanimation/IParamTransfer;
    .locals 1

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    if-eqz p1, :cond_2

    .line 417
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    const/4 v0, 0x1

    .line 418
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-object p2
.end method

.method public getChainSize()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    return p0
.end method

.method public getControlModelIndex()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    return p0
.end method

.method public getDelay()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mDelay:J

    return-wide v0
.end method

.method public getModelList()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object p0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    return-object p0
.end method

.method public isDelayed()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mIsDelayed:Z

    return p0
.end method

.method public onAnimationStart(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 167
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 170
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 171
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/PhysicalChain;->reParamsTransfer()V

    :cond_1
    return-void
.end method

.method public onAnimationUpdate(Lcom/hihonor/dynamicanimation/DynamicAnimation;FF)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 177
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    iget v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 178
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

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
    add-int/lit8 p1, p1, 0x1

    move v0, v1

    :goto_0
    if-le p1, v1, :cond_2

    iget-object v2, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 189
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    iget-object v2, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 190
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    invoke-direct {p0, v2, p2, p3, p1}, Lcom/hihonor/dynamicanimation/PhysicalChain;->onTransfer(Lcom/hihonor/dynamicanimation/DynamicAnimation;FFI)V

    :cond_2
    if-le v0, v1, :cond_3

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 192
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-ge v0, p1, :cond_3

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 193
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/dynamicanimation/PhysicalChain;->onTransfer(Lcom/hihonor/dynamicanimation/DynamicAnimation;FFI)V

    :cond_3
    return-void
.end method

.method public abstract onChainTransfer(Lcom/hihonor/dynamicanimation/DynamicAnimation;FFI)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;FFI)V"
        }
    .end annotation
.end method

.method public reConfig()V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract reConfig(Lcom/hihonor/dynamicanimation/DynamicAnimation;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public reParamsTransfer()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    iget v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 149
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    const/4 v1, 0x0

    .line 150
    invoke-virtual {p0, v0, v1}, Lcom/hihonor/dynamicanimation/PhysicalChain;->reConfig(Lcom/hihonor/dynamicanimation/DynamicAnimation;I)V

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    iget v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    .line 151
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 153
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v2, v0

    :goto_0
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_0

    sub-int v3, v2, v0

    iget-object v4, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 156
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    invoke-virtual {p0, v4, v3}, Lcom/hihonor/dynamicanimation/PhysicalChain;->reConfig(Lcom/hihonor/dynamicanimation/DynamicAnimation;I)V

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    sub-int v2, v0, v1

    iget-object v3, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 161
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    invoke-virtual {p0, v3, v2}, Lcom/hihonor/dynamicanimation/PhysicalChain;->reConfig(Lcom/hihonor/dynamicanimation/DynamicAnimation;I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public abstract reUseAnimationObj(Lcom/hihonor/dynamicanimation/DynamicAnimation;)Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public removeObject(I)Lcom/hihonor/dynamicanimation/PhysicalChain;
    .locals 2

    .line 135
    invoke-direct {p0, p1}, Lcom/hihonor/dynamicanimation/PhysicalChain;->isIndexValid(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 138
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p1

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 139
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 140
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mAnimationObjPools:Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;

    .line 141
    invoke-virtual {p1, v0}, Lcom/hihonor/dynamicanimation/util/Pools$SimplePool;->release(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public abstract resetAnimationObj(Lcom/hihonor/dynamicanimation/DynamicAnimation;)Lcom/hihonor/dynamicanimation/DynamicAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public setChainSize(I)Lcom/hihonor/dynamicanimation/PhysicalChain;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 0
    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mMaxChainSize:I

    return-object p0
.end method

.method public setControlModelIndex(I)Lcom/hihonor/dynamicanimation/PhysicalChain;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 447
    invoke-direct {p0, p1}, Lcom/hihonor/dynamicanimation/PhysicalChain;->isIndexValid(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 454
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    invoke-virtual {v0, p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->removeStartListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)V

    :cond_2
    iput p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mControlModelIndex:I

    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 457
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    invoke-virtual {p1, p0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addStartListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationStartListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iget-object p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mIsDirty:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    .line 458
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mModelList:Landroid/util/SparseArray;

    .line 460
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    .line 461
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/PhysicalChain;->getModelList()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hihonor/dynamicanimation/DynamicAnimation;

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->aniEndFlagMap:Ljava/util/Map;

    .line 462
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->aniEndFlagMap:Ljava/util/Map;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 465
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 463
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "aniEndFlagMap don\'t contains ani:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object p0
.end method

.method public setDelay(J)Lcom/hihonor/dynamicanimation/PhysicalChain;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 0
    iput-wide p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mDelay:J

    return-object p0
.end method

.method public setDelayed(Z)Lcom/hihonor/dynamicanimation/PhysicalChain;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TK;"
        }
    .end annotation

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/dynamicanimation/PhysicalChain;->mIsDelayed:Z

    return-object p0
.end method
