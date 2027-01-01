.class public Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;
.super Ljava/lang/Object;
.source "CachedEventDispatcher.java"


# instance fields
.field private mCacheList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field private mConsumer:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field private mLastEvent:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mConsumer:Ljava/util/function/Consumer;

    if-eqz v0, :cond_0

    .line 36
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mLastEvent:Landroid/view/MotionEvent;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mCacheList:Ljava/util/List;

    if-nez v0, :cond_1

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mCacheList:Ljava/util/List;

    .line 43
    :cond_1
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mLastEvent:Landroid/view/MotionEvent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mCacheList:Ljava/util/List;

    .line 44
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mCacheList:Ljava/util/List;

    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 46
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mLastEvent:Landroid/view/MotionEvent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mCacheList:Ljava/util/List;

    .line 47
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mLastEvent:Landroid/view/MotionEvent;

    .line 49
    invoke-static {v0}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lcom/android/systemui/shared/system/InputChannelCompat;->mergeMotionEvent(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v2

    .line 51
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mCacheList:Ljava/util/List;

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mCacheList:Ljava/util/List;

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 55
    :cond_4
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mLastEvent:Landroid/view/MotionEvent;

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mCacheList:Ljava/util/List;

    .line 56
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public hasConsumer()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mConsumer:Ljava/util/function/Consumer;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public setConsumer(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Landroid/view/MotionEvent;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mConsumer:Ljava/util/function/Consumer;

    iget-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mCacheList:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 71
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MotionEvent;

    iget-object v1, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mConsumer:Ljava/util/function/Consumer;

    .line 72
    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mCacheList:Ljava/util/List;

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/util/CachedEventDispatcher;->mLastEvent:Landroid/view/MotionEvent;

    return-void
.end method
