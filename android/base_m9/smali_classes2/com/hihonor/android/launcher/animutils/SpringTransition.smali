.class public Lcom/hihonor/android/launcher/animutils/SpringTransition;
.super Ljava/lang/Object;
.source "SpringTransition.java"


# static fields
.field public static final IS_DEBUG:Z


# instance fields
.field public mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

.field public mFinalTrans:F

.field public mFinalTransCount:I

.field public mIsFirstMove:Z

.field public mIsStarted:Z

.field public mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation
.end field

.field public mLastDownXlat:F

.field public mLastOffset:F

.field public mOnClickTransMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

.field public mStartDelta:F

.field public mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

.field public mTouchSlop:F

.field public mTransMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$fgetmFinalTrans(Lcom/hihonor/android/launcher/animutils/SpringTransition;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mFinalTrans:F

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmFinalTransCount(Lcom/hihonor/android/launcher/animutils/SpringTransition;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mFinalTransCount:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSpringChain(Lcom/hihonor/android/launcher/animutils/SpringTransition;)Lcom/hihonor/dynamicanimation/SpringChain;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/animutils/SpringTransition;)Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTransMap(Lcom/hihonor/android/launcher/animutils/SpringTransition;)Ljava/util/Map;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTransMap:Ljava/util/Map;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fputmFinalTransCount(Lcom/hihonor/android/launcher/animutils/SpringTransition;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mFinalTransCount:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetConfig(Lcom/hihonor/android/launcher/animutils/SpringTransition;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->setConfig(Z)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTransferK(Lcom/hihonor/android/launcher/animutils/SpringTransition;FF)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->setTransferK(FF)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 52
    sget-boolean v0, Lcom/hihonor/android/launcher/PagedViewTouchTracker;->IS_TOUCH_DEBUG_ENABLED:Z

    sput-boolean v0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->IS_DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;)V
    .locals 2

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mItems:Ljava/util/List;

    .line 132
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x28

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTransMap:Ljava/util/Map;

    .line 135
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mOnClickTransMap:Ljava/util/Map;

    iput-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 145
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;

    invoke-static {}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->createConfig()Lcom/hihonor/android/launcher/animutils/SpringSettings;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 146
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->updateSpringParams()V

    if-eqz p1, :cond_0

    .line 148
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    .line 149
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    invoke-static {}, Lcom/hihonor/android/launcher/Settings;->getTouchSlop()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTouchSlop:F

    :cond_0
    return-void
.end method


# virtual methods
.method public abort(I)V
    .locals 4

    .line 541
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " abort "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", curpage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getCurrentPage()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",nextpage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",isOverviewState "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 543
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",lastStart="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mIsStarted:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpringTransition"

    .line 541
    invoke-static {v1, v0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 545
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/SpringChain;->cancelAll()V

    .line 546
    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->setConfig(Z)V

    :cond_0
    iput-boolean v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mIsFirstMove:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mStartDelta:F

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    .line 551
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v3

    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    iget-boolean v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mIsStarted:Z

    if-nez v1, :cond_2

    .line 554
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->resetTrans(I)V

    :cond_2
    iput-boolean v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mIsStarted:Z

    goto :goto_1

    .line 558
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->resetTrans(I)V

    iput-boolean v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mIsStarted:Z

    :goto_1
    return-void
.end method

.method public final changeEndTarget(IF)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "SpringTransition"

    if-ltz p1, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 451
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lt p1, v2, :cond_0

    goto :goto_1

    .line 455
    :cond_0
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->changeTargetToItem(I)I

    move-result p1

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 456
    invoke-virtual {v2}, Lcom/hihonor/dynamicanimation/SpringChain;->getModelList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-eqz v2, :cond_2

    .line 457
    invoke-virtual {v2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 461
    :cond_1
    new-instance v0, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;

    invoke-direct {v0, p0, p1, v2, p2}, Lcom/hihonor/android/launcher/animutils/SpringTransition$3;-><init>(Lcom/hihonor/android/launcher/animutils/SpringTransition;ILcom/hihonor/dynamicanimation/HWSpringAnimation;F)V

    invoke-virtual {v2, v0}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->addUpdateListener(Lcom/hihonor/dynamicanimation/DynamicAnimation$OnAnimationUpdateListener;)Lcom/hihonor/dynamicanimation/DynamicAnimation;

    const/4 p0, 0x1

    return p0

    .line 458
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " changeEndTargetSpring target is null or is running "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    :goto_1
    const-string p0, " changeEndTargetSpring target index is error"

    .line 452
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public final changeTargetToItem(I)I
    .locals 4

    .line 726
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 729
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mItems:Ljava/util/List;

    .line 730
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    goto :goto_0

    .line 734
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_3

    .line 735
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mItems:Ljava/util/List;

    .line 736
    invoke-interface {p0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public clearItems()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mItems:Ljava/util/List;

    .line 761
    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public clearOnClickTransMap()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mOnClickTransMap:Ljava/util/Map;

    .line 789
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/PrintWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string v0, "SpringAnimation: "

    .line 659
    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTransMap:Ljava/util/Map;

    .line 660
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 661
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "animation: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "->"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    if-eqz v0, :cond_2

    .line 664
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/SpringChain;->getModelList()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 665
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 666
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HWSpringAnimation: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", startValue="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {v3}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getStartValue()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", endValue="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    invoke-virtual {v3}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->getEndValue()F

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 666
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 670
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/utils/ReflectUtils;->dump(Ljava/lang/Object;Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void

    :cond_3
    :goto_2
    const-string p0, "SpringTransition"

    const-string p1, "dump prefix or writer is null"

    .line 656
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public endToPosition(FIIF)V
    .locals 8

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    if-eqz v0, :cond_10

    .line 372
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 375
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getMinScrollPage()I

    move-result v0

    if-gt p3, v0, :cond_1

    if-ltz p3, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gt p3, v0, :cond_1

    iget-object p3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 376
    invoke-virtual {p3}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getMinScrollPage()I

    move-result p3

    :cond_1
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 378
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getMinScrollPage()I

    move-result v0

    if-gt p2, v0, :cond_2

    if-ltz p2, :cond_2

    iget-object p2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 379
    invoke-virtual {p2}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getMinScrollPage()I

    move-result p2

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 381
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/SpringChain;->cancelAll()V

    if-ltz p3, :cond_3

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 382
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt p3, v0, :cond_4

    :cond_3
    move p3, p2

    :cond_4
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 384
    invoke-virtual {v0, p3}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result v0

    neg-int v0, v0

    float-to-int v1, p1

    float-to-int p4, p4

    .line 385
    invoke-virtual {p0, p2, v1, p4}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getOverPage(III)I

    move-result p4

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 386
    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getTrans(Landroid/view/View;)F

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p3, p2, :cond_8

    if-nez p3, :cond_5

    int-to-float v4, v0

    cmpl-float v4, v1, v4

    if-gtz v4, :cond_6

    :cond_5
    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 390
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne p3, v4, :cond_7

    int-to-float v4, v0

    cmpg-float v4, v1, v4

    if-gez v4, :cond_7

    :cond_6
    :goto_0
    move v4, v2

    goto :goto_1

    :cond_7
    move v4, v3

    goto :goto_1

    :cond_8
    if-nez p3, :cond_9

    if-lt p4, p3, :cond_6

    :cond_9
    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 393
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne p3, v4, :cond_7

    if-le p4, p3, :cond_7

    goto :goto_0

    :goto_1
    if-eq p3, p2, :cond_a

    if-eqz v4, :cond_a

    goto :goto_2

    :cond_a
    move v2, v3

    :goto_2
    int-to-float v5, v0

    iput v5, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mFinalTrans:F

    if-eqz v2, :cond_c

    .line 398
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->setConfig(Z)V

    .line 399
    invoke-virtual {p0, p3, v5}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->changeEndTarget(IF)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 400
    invoke-virtual {p0, p4}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getNewNextPage(I)I

    move-result v5

    neg-int v5, v5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getPageWidth()I

    move-result v6

    mul-int/2addr v5, v6

    int-to-float v5, v5

    :cond_b
    iput v5, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mFinalTrans:F

    if-eqz v2, :cond_d

    move v2, p4

    goto :goto_3

    .line 403
    :cond_c
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->setConfig(Z)V

    :cond_d
    move v2, p3

    .line 405
    :goto_3
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v5

    if-eqz v5, :cond_e

    iget v5, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mFinalTrans:F

    .line 406
    invoke-virtual {p0, v5, p3}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getFinalTransForDouble(FI)F

    move-result v5

    iput v5, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mFinalTrans:F

    :cond_e
    iget-object v5, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 408
    invoke-virtual {v5}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 409
    invoke-virtual {v5}, Lcom/hihonor/dynamicanimation/SpringChain;->getChainAdapter()Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    move-result-object v5

    .line 410
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->changeTargetToItem(I)I

    move-result v6

    iget-object v7, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v7}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result v7

    invoke-virtual {p0, v7}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->changeTargetToItem(I)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->setVisibleRange(II)Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    move-result-object v5

    .line 411
    invoke-virtual {v5, v3}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->setTouchDown(Z)Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    move-result-object v3

    .line 412
    invoke-virtual {v3}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->recover()Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    goto :goto_4

    :cond_f
    iget-object v5, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 414
    invoke-virtual {v5}, Lcom/hihonor/dynamicanimation/SpringChain;->getChainAdapter()Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    move-result-object v5

    .line 415
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->changeTargetToItem(I)I

    move-result v6

    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->changeTargetToItem(I)I

    move-result v7

    invoke-virtual {v5, v6, v7}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->setVisibleRange(II)Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    move-result-object v5

    .line 416
    invoke-virtual {v5, v3}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->setTouchDown(Z)Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    move-result-object v3

    .line 417
    invoke-virtual {v3}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->recover()Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    .line 419
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " endToPosition from "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "->"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", isOver ="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ",overSize="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",targetTrans="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ",endValue="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",finalTrans="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mFinalTrans:F

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ",visiableRight="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "SpringTransition"

    invoke-static {p3, p2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 423
    invoke-virtual {p2}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlSpring()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p2

    if-eqz p2, :cond_10

    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mFinalTrans:F

    .line 425
    invoke-virtual {p2, p0, p1}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->endToPosition(FF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    :cond_10
    :goto_5
    return-void
.end method

.method public final getCurrentPage()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 322
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getCurrentPage()I

    move-result p0

    return p0
.end method

.method public final getCurrentScrollPage()I
    .locals 3

    .line 306
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getPageWidth()I

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "SpringTransition"

    const-string v0, "getCurrentScrollPage page Width is zero"

    .line 308
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 312
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-interface {v1, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v1

    .line 313
    invoke-static {}, Lcom/hihonor/android/launcher/Utilities;->isAllPadOrFullScreen()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v2}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 314
    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageCount()I

    move-result p0

    add-int/2addr v1, v0

    div-int/2addr v1, v0

    sub-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x2

    goto :goto_0

    .line 316
    :cond_1
    div-int p0, v1, v0

    :goto_0
    return p0
.end method

.method public final getFinalTransForDouble(FI)F
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 442
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getIsNeedReturn()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 443
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getMinScrollPage()I

    move-result v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_1

    cmpg-float p1, p1, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 444
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getReturnX()I

    move-result p0

    if-gez p1, :cond_0

    neg-int p0, p0

    :cond_0
    int-to-float p0, p0

    return p0

    :cond_1
    cmpg-float p1, p1, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 446
    invoke-virtual {p0, p2}, Lcom/android/launcher3/PagedView;->getScrollForPage(I)I

    move-result p0

    if-gtz p1, :cond_2

    neg-int p0, p0

    :cond_2
    int-to-float p0, p0

    return p0
.end method

.method public final getK()F
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 517
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbMaxVelocity()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 518
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbVpc()F

    move-result p0

    const v1, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, v0

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, v0

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p0, v0

    return p0
.end method

.method public final getNewNextPage(I)I
    .locals 1

    .line 674
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    .line 677
    :cond_0
    div-int/lit8 v0, p1, 0x2

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 678
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    .line 679
    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    return v0
.end method

.method public getOnClickTrans(Landroid/view/View;)F
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mOnClickTransMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 532
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final getOverPage(III)I
    .locals 5

    .line 488
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getPageWidth()I

    move-result v0

    if-gtz v0, :cond_0

    return p1

    .line 493
    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    invoke-virtual {v2}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbPageVelocity()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    .line 494
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getPageOffset(I)I

    move-result p0

    if-lez p2, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr p1, p0

    goto :goto_1

    .line 497
    :cond_2
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    int-to-double v3, v0

    div-double/2addr v1, v3

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbPageThreshold()F

    move-result p0

    float-to-double v3, p0

    cmpl-double p0, v1, v3

    if-ltz p0, :cond_3

    int-to-float p0, p3

    .line 498
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result p0

    float-to-int p0, p0

    :goto_0
    sub-int/2addr p1, p0

    :cond_3
    :goto_1
    return p1
.end method

.method public final getPageOffset(I)I
    .locals 3

    .line 511
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 513
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getK()F

    move-result v0

    const v1, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, p1

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v2, p1

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbVpc()F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final getPageWhenDown(Landroid/view/MotionEvent;)I
    .locals 7

    .line 286
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getCurrentScrollPage()I

    move-result v0

    .line 287
    invoke-static {}, Lcom/hihonor/android/launcher/Launcher;->getLauncher()Lcom/hihonor/android/launcher/Launcher;

    move-result-object v1

    const-string v2, "SpringTransition"

    if-nez v1, :cond_0

    .line 289
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, " getPageWhenDown launcher is null. page="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 292
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 293
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 294
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/Launcher;->getDragLayer()Lcom/hihonor/android/launcher/DragLayer;

    move-result-object v5

    iget-object v6, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 295
    invoke-virtual {v6}, Lcom/android/quickstep/views/RecentsView;->getSpringDrawTran()F

    move-result v6

    invoke-virtual {v5, v4, p1, v6}, Lcom/hihonor/android/launcher/views/BaseDragLayer;->isEventOverViewRecent(Landroid/view/View;Landroid/view/MotionEvent;F)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-boolean p1, Lcom/hihonor/android/launcher/animutils/SpringTransition;->IS_DEBUG:Z

    if-eqz p1, :cond_1

    .line 297
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " getPageWhenDown "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    :cond_1
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getSpringTransIndex(I)I

    move-result p0

    return p0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v0
.end method

.method public final getPageWidth()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 507
    invoke-virtual {v0}, Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;->getTaskViewPrimarySize()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {p0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public getSpringAnimation()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/hihonor/dynamicanimation/HWSpringAnimation;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    if-nez p0, :cond_0

    .line 436
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 438
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlSpring()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final getSpringTransIndex(I)I
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const/4 v1, 0x0

    const-string v2, "SpringTransition"

    if-nez v0, :cond_0

    const-string p0, " getSpringTransIndex mTargetView is null"

    .line 766
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 769
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 771
    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 p0, v0, -0x1

    sub-int/2addr p0, p1

    goto :goto_0

    :cond_1
    move p0, p1

    .line 776
    :goto_0
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move p1, p0

    :goto_1
    if-ltz p1, :cond_4

    if-le p1, v0, :cond_3

    goto :goto_2

    :cond_3
    return p1

    .line 780
    :cond_4
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " getSpringTransIndex springTransIndex= "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", childCount= "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final getTrans(I)F
    .locals 1

    .line 744
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mItems:Ljava/util/List;

    .line 746
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mItems:Ljava/util/List;

    .line 747
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 749
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getTrans(Landroid/view/View;)F

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 752
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getTrans(Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method public getTrans(Landroid/view/View;)F
    .locals 1

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTransMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 528
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0
.end method

.method public final initItemAndUpdate()V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mItems:Ljava/util/List;

    .line 686
    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 688
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 689
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 690
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v1, 0x1

    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 691
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_0

    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 692
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x2

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 695
    invoke-virtual {v3}, Lcom/android/quickstep/views/RecentsView;->isRtl()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mItems:Ljava/util/List;

    .line 696
    invoke-interface {v3, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mItems:Ljava/util/List;

    .line 698
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mItems:Ljava/util/List;

    .line 701
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mItems:Ljava/util/List;

    .line 702
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 703
    new-instance v4, Lcom/hihonor/android/launcher/animutils/SpringTransition$4;

    invoke-direct {v4, p0, v2, v1}, Lcom/hihonor/android/launcher/animutils/SpringTransition$4;-><init>(Lcom/hihonor/android/launcher/animutils/SpringTransition;ILjava/util/List;)V

    invoke-virtual {v3, v4}, Lcom/hihonor/dynamicanimation/SpringChain;->addObject(Lcom/hihonor/dynamicanimation/ChainListener;)Lcom/hihonor/dynamicanimation/SpringChain;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public initSpringAnimation()V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    const-string v1, "SpringTransition"

    if-nez v0, :cond_0

    const-string p0, " initSpringAnimation mTargetView is null"

    .line 158
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 161
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->abort(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 162
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    .line 166
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v2

    if-eqz v2, :cond_2

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    .line 167
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 169
    :cond_2
    invoke-static {}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->getInstance()Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/hihonor/android/launcher/animutils/DynamicAnimationHelper;->createSpringChain(I)Lcom/hihonor/dynamicanimation/SpringChain;

    move-result-object v2

    iput-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    if-nez v2, :cond_3

    const-string p0, " initSpringAnimation mSpringChain is null"

    .line 171
    invoke-static {v1, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v3, 0x1

    .line 174
    invoke-virtual {v2, v3}, Lcom/hihonor/dynamicanimation/SpringChain;->setUsePixelFix(Z)Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 175
    invoke-virtual {v3}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getValueThresHold()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/hihonor/dynamicanimation/SpringChain;->setValueThresHold(F)Lcom/hihonor/dynamicanimation/SpringChain;

    const/4 v2, 0x0

    .line 176
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->setConfig(Z)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 177
    invoke-virtual {v3, v0}, Lcom/hihonor/dynamicanimation/SpringChain;->setChainSize(I)Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 178
    new-instance v4, Lcom/hihonor/android/launcher/animutils/SpringTransition$1;

    invoke-direct {v4, p0, v0, v3}, Lcom/hihonor/android/launcher/animutils/SpringTransition$1;-><init>(Lcom/hihonor/android/launcher/animutils/SpringTransition;ILcom/hihonor/dynamicanimation/SpringChain;)V

    invoke-virtual {v3, v4}, Lcom/hihonor/dynamicanimation/SpringChain;->setChainAdapter(Lcom/hihonor/dynamicanimation/AbstractChainAdapter;)Lcom/hihonor/dynamicanimation/SpringChain;

    .line 184
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 185
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->initItemAndUpdate()V

    return-void

    :cond_4
    :goto_0
    if-ge v2, v0, :cond_6

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 189
    invoke-virtual {p0, v2}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getSpringTransIndex(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    sget-boolean v4, Lcom/hihonor/android/launcher/animutils/SpringTransition;->IS_DEBUG:Z

    if-eqz v4, :cond_5

    .line 191
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " updateSpringAnimation "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 193
    new-instance v5, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;

    invoke-direct {v5, p0, v3}, Lcom/hihonor/android/launcher/animutils/SpringTransition$2;-><init>(Lcom/hihonor/android/launcher/animutils/SpringTransition;Landroid/view/View;)V

    invoke-virtual {v4, v2, v5}, Lcom/hihonor/dynamicanimation/SpringChain;->addObject(ILcom/hihonor/dynamicanimation/ChainListener;)Lcom/hihonor/dynamicanimation/SpringChain;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public isRunning()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mIsStarted:Z

    return p0
.end method

.method public final refreshTransToControl()V
    .locals 10

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 263
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlModelIndex()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 264
    invoke-virtual {v1}, Lcom/hihonor/dynamicanimation/SpringChain;->getModelList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_4

    if-gez v0, :cond_0

    goto :goto_2

    .line 268
    :cond_0
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getTrans(I)F

    move-result v2

    .line 269
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " refreshTransToControl index "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ",trans = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "SpringTransition"

    invoke-static {v5, v3}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 270
    invoke-virtual {v3}, Lcom/hihonor/dynamicanimation/SpringChain;->cancelAll()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    iget-object v6, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 272
    invoke-virtual {v6}, Lcom/hihonor/dynamicanimation/SpringChain;->getModelList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    .line 273
    invoke-virtual {p0, v3}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getTrans(I)F

    move-result v7

    sget-boolean v8, Lcom/hihonor/android/launcher/animutils/SpringTransition;->IS_DEBUG:Z

    if-eqz v8, :cond_1

    .line 275
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " from "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, " to "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    :cond_1
    invoke-virtual {v6, v7}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setAnimateValue(F)V

    if-eq v3, v0, :cond_3

    cmpl-float v7, v7, v2

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    .line 281
    invoke-virtual {v6, v2, v7}, Lcom/hihonor/dynamicanimation/HWSpringAnimation;->endToPosition(FF)Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public final resetTrans(I)V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTransMap:Ljava/util/Map;

    .line 565
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mOnClickTransMap:Ljava/util/Map;

    .line 566
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 569
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 574
    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/launcher3/touch/PagedOrientationHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-interface {v1, v2}, Lcom/android/launcher3/touch/PagedOrientationHandler;->getPrimaryScroll(Landroid/view/View;)I

    move-result v1

    neg-int v1, v1

    :goto_0
    int-to-float v1, v1

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 575
    invoke-virtual {v1}, Lcom/android/launcher3/PagedView;->getNextPage()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getNewNextPage(I)I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getPageWidth()I

    move-result v2

    mul-int/2addr v1, v2

    goto :goto_0

    :goto_1
    sget-boolean v2, Lcom/hihonor/android/launcher/animutils/SpringTransition;->IS_DEBUG:Z

    if-eqz v2, :cond_3

    .line 577
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " resetTrans reason="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", curPage="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getCurrentPage()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", scrollPage="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getCurrentScrollPage()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", scrollX="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", getPageWidth="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getPageWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", finalTrans="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", isDownSpringTransitionRunning="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isDownSpringTransitionRunning()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isBeingDraggedState="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isBeingDraggedState()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isUseOnClickTransMap="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isUseOnClickTransMap()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SpringTransition"

    .line 577
    invoke-static {v3, v2}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 584
    invoke-virtual {v2}, Lcom/android/launcher3/PagedView;->getBeingDraggedTask()Lcom/hihonor/android/launcher/quickstep/views/HnTaskView;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/android/quickstep/TaskViewUtils;->isUseOnClickTransMap()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 585
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/doublerecentsview/RecentsLayoutManager;->isDouble()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x6

    if-ne p1, v2, :cond_4

    return-void

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTransMap:Ljava/util/Map;

    .line 590
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    const/4 p1, 0x0

    .line 591
    invoke-virtual {p0, v0, v1, p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->setSpringAnimation(IFZ)V

    return-void
.end method

.method public final setConfig(Z)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    if-eqz p1, :cond_1

    .line 630
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbOverDamping()F

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbDampRatio()F

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlDamping(F)Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 631
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbOverStiffness()F

    move-result p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbStiffness()F

    move-result p1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlStiffness(F)Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 632
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbTransferDampingK()F

    move-result p1

    const v0, 0x3e3851ec    # 0.18f

    mul-float/2addr p1, v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 633
    invoke-virtual {v1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->getSkbTransferStiffnessK()F

    move-result v1

    mul-float/2addr v1, v0

    .line 632
    invoke-virtual {p0, p1, v1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->setTransferK(FF)V

    return-void
.end method

.method public setOnClickTransMap()V
    .locals 1

    .line 793
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->clearOnClickTransMap()V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mOnClickTransMap:Ljava/util/Map;

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTransMap:Ljava/util/Map;

    .line 794
    invoke-interface {v0, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public setSpringAnimation(IFZ)V
    .locals 5

    if-eqz p3, :cond_0

    .line 596
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->setOnClickTransMap()V

    .line 598
    :cond_0
    invoke-static {p3}, Lcom/android/quickstep/TaskViewUtils;->setUseOnClickTransMap(Z)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 599
    invoke-virtual {v0}, Lcom/hihonor/dynamicanimation/SpringChain;->getModelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_4

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 601
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mOnClickTransMap:Ljava/util/Map;

    const/4 v3, 0x0

    .line 604
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p2, v2, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :cond_1
    iget-object v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTransMap:Ljava/util/Map;

    .line 606
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ge v1, v0, :cond_3

    iget-object v2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 608
    invoke-virtual {v2}, Lcom/hihonor/dynamicanimation/SpringChain;->getModelList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    if-nez v2, :cond_2

    goto :goto_1

    .line 612
    :cond_2
    invoke-virtual {v2, p2}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setAnimateValue(F)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final setTransferK(FF)V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    if-nez v0, :cond_0

    return-void

    .line 640
    :cond_0
    new-instance v0, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;

    invoke-direct {v0}, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;-><init>()V

    .line 641
    new-instance v1, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;

    invoke-direct {v1}, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;-><init>()V

    .line 642
    invoke-virtual {v0, p1}, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;->setK(F)V

    .line 643
    invoke-virtual {v1, p2}, Lcom/hihonor/dynamicanimation/ProportionalTransferImpl;->setK(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 644
    invoke-virtual {p1, v0}, Lcom/hihonor/dynamicanimation/SpringChain;->setDampingTransfer(Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 645
    invoke-virtual {p0, v1}, Lcom/hihonor/dynamicanimation/SpringChain;->setStiffnessTransfer(Lcom/hihonor/dynamicanimation/IParamTransfer;)Lcom/hihonor/dynamicanimation/SpringChain;

    return-void
.end method

.method public startSpringTransition(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v0, 0x1

    .line 236
    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->abort(I)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    const-string v2, "SpringTransition"

    if-nez v1, :cond_0

    const-string p0, " startSpringTransition mSpringChain is null"

    .line 238
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->err(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 241
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    const-string p0, " startSpringTransition mTargetView is empty"

    .line 243
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 246
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isOverviewState()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->isRunning()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 250
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getPageWhenDown(Landroid/view/MotionEvent;)I

    move-result p1

    const/4 v3, 0x0

    if-ge p1, v1, :cond_4

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    move v4, p1

    goto :goto_1

    :cond_4
    :goto_0
    move v4, v3

    .line 252
    :goto_1
    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->changeTargetToItem(I)I

    move-result v4

    iget-object v5, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 253
    invoke-virtual {v5, v4}, Lcom/hihonor/dynamicanimation/SpringChain;->setControlSpringIndex(I)Lcom/hihonor/dynamicanimation/SpringChain;

    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 254
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getSpringTransIndex(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getTrans(Landroid/view/View;)F

    move-result v4

    iput v4, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mLastDownXlat:F

    iput v4, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mLastOffset:F

    iget-object v4, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 256
    invoke-virtual {v4}, Lcom/hihonor/dynamicanimation/SpringChain;->getChainAdapter()Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    move-result-object v4

    sub-int/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->setVisibleRange(II)Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/hihonor/dynamicanimation/AbstractChainAdapter;->setTouchDown(Z)Lcom/hihonor/dynamicanimation/AbstractChainAdapter;

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " startFromPage "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",currentPage ="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getCurrentPage()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ",currentScrollPage="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->getCurrentScrollPage()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", mLastDownXlat="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mLastDownXlat:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 257
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_2
    const-string p0, " startFromPage not overview state or is not running ignore"

    .line 247
    invoke-static {v2, p0}, Lcom/hihonor/android/launcher/Logger;->dbg(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final updateSpringParams()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 218
    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mMaxDistance:I

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->setMaxPageDistance(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 219
    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mDamping:F

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->setSkbDampRatio(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 220
    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mStiffness:F

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->setSkbStiffness(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 221
    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mOverDamping:F

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->setSkbOverDamping(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 222
    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mOverStiff:F

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->setSkbOverStiffness(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 223
    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mTransDamping:F

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->setSkbTransferDampingK(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 224
    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mTransStiffness:F

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->setSkbTransferStiffnessK(F)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 225
    sget v1, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mPageRatio:F

    invoke-virtual {v0, v1}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->setSkbPageThreshold(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mConfig:Lcom/hihonor/android/launcher/animutils/SpringSettings;

    .line 226
    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mPageVelocity:F

    invoke-virtual {p0, v0}, Lcom/hihonor/android/launcher/animutils/SpringSettings;->setSkbPageVelocity(F)V

    .line 227
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updateSpringParams maxDistance "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/hihonor/android/launcher/quickstep/anim/SpringChainConstants;->mMaxDistance:I

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SpringTransition"

    invoke-static {v0, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateValue(FF)V
    .locals 9

    iget-object p2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    if-eqz p2, :cond_6

    .line 332
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->isRunning()Z

    move-result p2

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mSpringChain:Lcom/hihonor/dynamicanimation/SpringChain;

    .line 335
    invoke-virtual {p2}, Lcom/hihonor/dynamicanimation/SpringChain;->getControlSpring()Lcom/hihonor/dynamicanimation/HWSpringAnimation;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mLastDownXlat:F

    add-float/2addr v0, p1

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mLastOffset:F

    .line 340
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const-string v2, ", final ="

    const-string v3, ",mLastDownXlat="

    const-string v4, ", last = "

    const-string v5, " "

    const-string v6, "SpringTransition"

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mStartDelta:F

    add-float/2addr v1, v0

    sget-boolean v7, Lcom/hihonor/android/launcher/animutils/SpringTransition;->IS_DEBUG:Z

    if-eqz v7, :cond_2

    .line 343
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " updateValue "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mLastOffset:F

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mLastDownXlat:F

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mLastOffset:F

    .line 345
    invoke-static {v3, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 346
    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->isHandlingTouch()Z

    move-result p1

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTouchSlop:F

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ",mStartDelta="

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mStartDelta:F

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 343
    invoke-static {v6, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    :cond_2
    invoke-virtual {p2, v1}, Lcom/hihonor/dynamicanimation/DynamicAnimation;->setPropertyValue(F)V

    goto :goto_0

    :cond_3
    sget-boolean v1, Lcom/hihonor/android/launcher/animutils/SpringTransition;->IS_DEBUG:Z

    if-eqz v1, :cond_4

    .line 351
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " updateValue no move delta "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mLastOffset:F

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mLastDownXlat:F

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mLastOffset:F

    .line 353
    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 354
    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->isHandlingTouch()Z

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 351
    invoke-static {v6, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mTargetView:Lcom/hihonor/android/launcher/extension/quickstep/views/HnRecentsView;

    .line 356
    invoke-virtual {p1}, Lcom/android/launcher3/PagedView;->isHandlingTouch()Z

    move-result p1

    if-nez p1, :cond_5

    .line 357
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/animutils/SpringTransition;->refreshTransToControl()V

    :cond_5
    :goto_0
    iput v0, p0, Lcom/hihonor/android/launcher/animutils/SpringTransition;->mLastOffset:F

    :cond_6
    :goto_1
    return-void
.end method
