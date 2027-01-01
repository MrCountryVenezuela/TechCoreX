.class public Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;
.super Ljava/lang/Object;
.source "LoadingAnimState.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;
    }
.end annotation


# static fields
.field public static FLAG_COUNT:I

.field public static final STATE_FADE_OUT_ANIMATION_COMPLETED:I

.field public static final STATE_FADE_OUT_ANIMATION_STARTED:I

.field public static final STATE_GESTURE_COMPLETED:I

.field public static final STATE_GESTURE_STARTED:I

.field public static final STATE_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATE_TRANSLATE_ANIMATION_COMPLETED:I

.field public static final STATE_TRANSLATE_ANIMATION_STARTED:I


# instance fields
.field public final mCallbacks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;>;"
        }
    .end annotation
.end field

.field public mConfigParams:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;

.field public mEndTarget:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

.field public mScrollTarget:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

.field public mState:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_NAMES:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->FLAG_COUNT:I

    const-string v0, "STATE_FADE_OUT_ANIMATION_STARTED"

    .line 51
    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->getNextStateFlag(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_FADE_OUT_ANIMATION_STARTED:I

    const-string v0, "STATE_FADE_OUT_ANIMATION_COMPLETED"

    .line 54
    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->getNextStateFlag(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_FADE_OUT_ANIMATION_COMPLETED:I

    const-string v0, "STATE_TRANSLATE_ANIMATION_STARTED"

    .line 57
    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->getNextStateFlag(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_TRANSLATE_ANIMATION_STARTED:I

    const-string v0, "STATE_TRANSLATE_ANIMATION_COMPLETED"

    .line 60
    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->getNextStateFlag(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_TRANSLATE_ANIMATION_COMPLETED:I

    const-string v0, "STATE_GESTURE_STARTED"

    .line 63
    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->getNextStateFlag(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_GESTURE_STARTED:I

    const-string v0, "STATE_GESTURE_COMPLETED"

    .line 66
    invoke-static {v0}, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->getNextStateFlag(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->STATE_GESTURE_COMPLETED:I

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;)V
    .locals 1

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mCallbacks:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mState:I

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mScrollTarget:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mEndTarget:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    .line 92
    invoke-static {}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->getInstance()Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig;->getAnimSceneConfigParams()Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mConfigParams:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;

    return-void
.end method

.method public static getNextStateFlag(Ljava/lang/String;)I
    .locals 2

    .line 0
    sget p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->FLAG_COUNT:I

    const/4 v0, 0x1

    shl-int v1, v0, p0

    add-int/2addr p0, v0

    sput p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->FLAG_COUNT:I

    return v1
.end method


# virtual methods
.method public calculateEndTarget(FFFZ)Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mConfigParams:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;

    .line 213
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;->getPageSnapFlingVelocity()F

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mConfigParams:Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;

    .line 214
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/hiboard/ext/HiBoardClientConfig$AnimSceneConfigParams;->getSlideRangeThreshold()F

    move-result v1

    .line 215
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    .line 216
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float v6, p3, v1

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    .line 217
    :goto_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x42c80000    # 100.0f

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_2

    if-eqz v5, :cond_2

    move v3, v4

    .line 218
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "calculateEndTarget delta:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", velocity:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", maxDisplacement:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ", isFling:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", shouldOpen:"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", ignoreVelocity:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", slideInfo:["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "]."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoadingAnimState"

    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mScrollTarget:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    .line 222
    sget-object v1, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HI_BOARD:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    if-ne v0, v1, :cond_9

    if-eqz p4, :cond_3

    neg-float p1, p1

    neg-float p2, p2

    :cond_3
    if-eqz v2, :cond_5

    cmpl-float p0, p2, v5

    if-lez p0, :cond_4

    goto :goto_2

    .line 228
    :cond_4
    sget-object v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HOME:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    :goto_2
    return-object v0

    :cond_5
    if-eqz v3, :cond_7

    cmpl-float p0, p1, v5

    if-lez p0, :cond_6

    goto :goto_3

    .line 230
    :cond_6
    sget-object v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HOME:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    :goto_3
    return-object v0

    .line 232
    :cond_7
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p3, v4

    cmpl-float p1, p1, p3

    if-lez p1, :cond_8

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mScrollTarget:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    goto :goto_4

    :cond_8
    sget-object p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HOME:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    :goto_4
    return-object p0

    .line 235
    :cond_9
    sget-object p4, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HI_LIBRARY:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    if-ne v0, p4, :cond_f

    if-eqz v2, :cond_b

    cmpg-float p0, p2, v5

    if-gez p0, :cond_a

    goto :goto_5

    .line 237
    :cond_a
    sget-object v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HOME:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    :goto_5
    return-object v0

    :cond_b
    if-eqz v3, :cond_d

    cmpg-float p0, p1, v5

    if-gez p0, :cond_c

    goto :goto_6

    .line 239
    :cond_c
    sget-object v0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HOME:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    :goto_6
    return-object v0

    .line 241
    :cond_d
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    div-float/2addr p3, v4

    cmpl-float p1, p1, p3

    if-lez p1, :cond_e

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mScrollTarget:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    goto :goto_7

    :cond_e
    sget-object p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HOME:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    :goto_7
    return-object p0

    .line 244
    :cond_f
    sget-object p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;->HOME:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    return-object p0
.end method

.method public clearState(I)V
    .locals 1

    .line 0
    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mState:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mState:I

    return-void
.end method

.method public hasStates(I)Z
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mState:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mState:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mCallbacks:Landroid/util/SparseArray;

    .line 172
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public runOnceAtState(ILjava/lang/Runnable;)V
    .locals 1

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mState:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    .line 154
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mCallbacks:Landroid/util/SparseArray;

    .line 157
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mCallbacks:Landroid/util/SparseArray;

    .line 158
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedList;

    goto :goto_0

    .line 160
    :cond_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mCallbacks:Landroid/util/SparseArray;

    .line 161
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object p0, v0

    .line 163
    :goto_0
    invoke-virtual {p0, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method public setEndTarget(Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mEndTarget:Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState$AnimEndTarget;

    return-void
.end method

.method public setState(I)V
    .locals 3

    iget v0, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mState:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mState:I

    iget-object p1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mCallbacks:Landroid/util/SparseArray;

    .line 107
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mCallbacks:Landroid/util/SparseArray;

    .line 109
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget v2, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mState:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_1

    iget-object v1, p0, Lcom/hihonor/android/launcher/hiboard/anim/LoadingAnimState;->mCallbacks:Landroid/util/SparseArray;

    .line 112
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    .line 113
    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    .line 114
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_0

    .line 116
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
