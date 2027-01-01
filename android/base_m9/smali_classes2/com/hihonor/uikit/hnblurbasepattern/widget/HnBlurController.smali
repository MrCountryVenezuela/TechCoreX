.class public Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;
.super Ljava/lang/Object;
.source "HnBlurController.java"


# static fields
.field private static final O:Ljava/lang/String; = "HnBlurController"

.field private static final P:I = -0x1

.field private static final Q:I = 0x0

.field private static final R:I = 0x1

.field private static final S:I = 0x0

.field private static final T:I = 0x1

.field private static final U:I = 0x2

.field private static final V:I = 0x3

.field private static final W:I = 0x4

.field private static final X:I = 0x5

.field private static final Y:I = 0x6

.field private static final Z:I = 0x7

.field private static final a0:I = 0x2

.field private static final b0:I = 0x1


# instance fields
.field private A:Z

.field private B:Z

.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:Z

.field private M:I

.field private N:Z

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:Landroid/content/Context;

.field private i:Landroid/view/ViewGroup;

.field private j:Landroid/view/View;

.field private k:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field private m:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

.field protected mBottomBlurStateAsInt:I

.field protected mIsBottomHasUpdated:Z

.field protected mIsTopHasUpdated:Z

.field protected mTopBlurStateAsInt:I

.field private n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

.field private o:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

.field private p:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

.field private q:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

.field private r:Landroid/widget/AbsListView;

.field private s:Landroidx/recyclerview/widget/RecyclerView;

.field private t:[I

.field private u:Z

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->C:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->D:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->E:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->F:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->G:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->I:I

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->J:I

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->h:Landroid/content/Context;

    .line 33
    invoke-static {p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->isDeviceBlurAbilityOn(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->v:Z

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->t:[I

    return-void
.end method

.method private a()I
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->N:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->M:I

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->h:Landroid/content/Context;

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06096d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->M:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->N:Z

    return v0
.end method

.method private a(I)Z
    .locals 6

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkBottomBlurState scrollY = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HnBlurController"

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->G:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p0, "the blur of bottom container is unavailable"

    .line 45
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->p:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p0, "the height of bottom container is 0"

    .line 49
    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->r:Landroid/widget/AbsListView;

    .line 53
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    return v2

    .line 59
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v0, p1

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->p:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p0

    if-le v0, p0, :cond_3

    return v4

    :cond_3
    return v2

    .line 67
    :cond_4
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->b()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->d:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 69
    iget v0, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mPatternType:I

    if-ne v0, v4, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->t:[I

    .line 70
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->t:[I

    .line 71
    aget v3, v0, v4

    iget-object v5, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 72
    invoke-virtual {v5, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->t:[I

    .line 73
    aget v0, v0, v4

    sub-int/2addr v3, v0

    goto :goto_0

    :cond_5
    move v3, v2

    .line 75
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mContentHeight = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->d:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "scrollY = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "mFromTopToBottomDistance = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->g:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->d:I

    sub-int/2addr v0, p1

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->g:I

    sub-int/2addr p0, v3

    if-gt v0, p0, :cond_6

    return v2

    :cond_6
    return v4
.end method

.method private b()I
    .locals 4

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->J:I

    const-string v1, "HnBlurController"

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mContentHeightFromUser:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->J:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->J:I

    return p0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    const/4 v3, 0x6

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    const/4 v3, 0x7

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 21
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getWebViewBlurCallBack()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewBlurCallBack;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 22
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getWebViewBlurCallBack()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewBlurCallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewBlurCallBack;->getContentHeight()I

    move-result v0

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v0, v2

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "contentHeight = "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_3
    return v2

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 25
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0

    :cond_5
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 30
    invoke-static {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->getVerticalScrollRange(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method private b(I)Z
    .locals 1

    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->F:Z

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "HnBlurController"

    const-string/jumbo p1, "the blur of top container is unavailable"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    if-gtz p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public a(Landroid/view/View;IIII)V
    .locals 0

    iget-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    const-string p4, "HnBlurController"

    if-eq p1, p2, :cond_0

    const-string/jumbo p0, "not a currently scrollable view"

    .line 6
    invoke-static {p4, p0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 9
    iget-boolean p1, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetBlurState:Z

    if-eqz p1, :cond_1

    const-string/jumbo p0, "the user has already set a blurred state"

    .line 10
    invoke-static {p4, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    if-nez p1, :cond_2

    iget p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->f:I

    sub-int p1, p3, p1

    .line 15
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurred(II)V

    goto/16 :goto_0

    :cond_2
    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->q:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    .line 17
    invoke-interface {p1}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->computeViewVerticalScrollOffset()I

    move-result p1

    iget p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->f:I

    sub-int/2addr p1, p2

    iget-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    float-to-int p2, p2

    sub-int/2addr p1, p2

    .line 19
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurred(II)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x6

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->f:I

    sub-int/2addr p1, p2

    .line 22
    invoke-virtual {p0, p1, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurred(II)V

    goto :goto_0

    :cond_4
    const/4 p2, 0x2

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->r:Landroid/widget/AbsListView;

    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    :cond_5
    iget p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->c:I

    iget p4, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->f:I

    add-int/2addr p1, p4

    sub-int/2addr p1, p2

    add-int/2addr p1, p3

    .line 27
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurred(II)V

    goto :goto_0

    :cond_6
    const/4 p2, 0x3

    if-ne p1, p2, :cond_7

    iget p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->f:I

    sub-int p1, p3, p1

    .line 30
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurred(II)V

    goto :goto_0

    :cond_7
    const/4 p2, 0x4

    if-ne p1, p2, :cond_8

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "mScrollType:WEB_VIEWscrollY:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->f:I

    sub-int p1, p3, p1

    .line 34
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurred(II)V

    goto :goto_0

    :cond_8
    const/4 p2, 0x7

    if-ne p1, p2, :cond_9

    iget p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->f:I

    sub-int p1, p3, p1

    .line 37
    invoke-virtual {p0, p1, p3}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBlurred(II)V

    :cond_9
    :goto_0
    return-void
.end method

.method public a(Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    iput-object p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->o:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    iput-object p3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->p:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->C:Z

    return-void
.end method

.method public c()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->w:Z

    return p0
.end method

.method public computeScrollOffset()V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a:I

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->e:I

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->q:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    .line 5
    invoke-interface {v0}, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;->computeViewVerticalScrollOffset()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->e:I

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->r:Landroid/widget/AbsListView;

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->c:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->e:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->r:Landroid/widget/AbsListView;

    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a:I

    goto :goto_0

    :cond_3
    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a:I

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->e:I

    goto :goto_0

    :cond_4
    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->e:I

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a:I

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    if-eqz v0, :cond_6

    .line 20
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getWebViewBlurCallBack()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewBlurCallBack;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 21
    invoke-virtual {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getWebViewBlurCallBack()Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewBlurCallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnWebViewBlurCallBack;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a:I

    :cond_6
    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a:I

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->e:I

    goto :goto_0

    :cond_7
    const/4 v1, 0x7

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a:I

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->e:I

    goto :goto_0

    :cond_8
    iput v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a:I

    iput v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->e:I

    .line 31
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "curTransScrollY"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "scrollY"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "HnBlurController"

    invoke-static {v0, p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getBlurType()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->b:I

    return p0
.end method

.method public isBlurEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->u:Z

    return p0
.end method

.method public isBottomBlurEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->E:Z

    return p0
.end method

.method public isDeviceBlurAbilityOn()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->v:Z

    return p0
.end method

.method public isDrawBottomDivider()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->y:Z

    return p0
.end method

.method public isDrawTopDivider()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->x:Z

    return p0
.end method

.method public isTopBlurEnabled()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->D:Z

    return p0
.end method

.method public setBlurContentHeader(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->j:Landroid/view/View;

    const-string v0, "HnBlurController"

    const-string/jumbo v1, "setBlurContentHeader: mContentHeaderSwitch init"

    .line 2
    invoke-static {v0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->h:Landroid/content/Context;

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->b:I

    invoke-direct {v0, v1, p1, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->k:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->h:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0605ec

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setCustomizeBlurMaskColor(I)V

    :cond_0
    return-void
.end method

.method public setBlurEnabled(ZZ)V
    .locals 4

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->u:Z

    if-ne v0, p1, :cond_0

    const-string p0, "HnBlurController"

    const-string p1, "The set blur enable is the same as the original"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->u:Z

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->v:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->D:Z

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iput-boolean v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->F:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->E:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->G:Z

    if-nez p2, :cond_4

    return-void

    :cond_4
    if-eqz p1, :cond_5

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->updateBlurState()V

    goto :goto_3

    .line 15
    :cond_5
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurred(Z)V

    .line 16
    invoke-virtual {p0, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurred(Z)V

    :goto_3
    return-void
.end method

.method public setBlurMaskColor(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurMaskColor(I)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p2, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurMaskColor(IZ)V

    return-void
.end method

.method public setBlurMaskColorAlpha(FF)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurMaskColorAlpha(F)V

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->m:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurMaskColorAlpha(F)V

    :cond_1
    return-void
.end method

.method public setBlurRect(Landroid/graphics/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setBlurOutLine(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public setBlurType(I)V
    .locals 3

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->b:I

    .line 5
    new-instance p1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->h:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->o:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->b:I

    invoke-direct {p1, v0, v1, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 6
    new-instance p1, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->h:Landroid/content/Context;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->p:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->b:I

    invoke-direct {p1, v0, v1, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->m:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->h:Landroid/content/Context;

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0605ec

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setCustomizeBlurMaskColor(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->m:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 8
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setCustomizeBlurMaskColor(I)V

    return-void
.end method

.method public setBlurred(II)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 3
    iget-boolean v0, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetTopBlurState:Z

    if-nez v0, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->b(I)Z

    move-result p1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->w:Z

    if-eq p1, v0, :cond_0

    .line 6
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopContainerBlurred(Z)V

    :cond_0
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 10
    iget-boolean p1, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetBottomBlurState:Z

    if-eqz p1, :cond_1

    return-void

    .line 13
    :cond_1
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(I)Z

    move-result p1

    iget-boolean p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->z:Z

    if-eq p1, p2, :cond_2

    .line 15
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomContainerBlurred(Z)V

    :cond_2
    return-void
.end method

.method public setBlurred(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurred(Z)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurred(Z)V

    return-void
.end method

.method public setBottomBlurEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->E:Z

    if-ne p1, v0, :cond_0

    const-string p0, "HnBlurController"

    const-string p1, "The set bottom blur enable is the same as the original"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->E:Z

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->u:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->G:Z

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->updateBlurState()V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurred(Z)V

    :goto_1
    return-void
.end method

.method public setBottomBlurMaskColor(IZ)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->K:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->L:Z

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->M:I

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->N:Z

    :goto_0
    iget-boolean p2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->L:Z

    if-eqz p2, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->K:I

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->m:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz p0, :cond_2

    .line 9
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setCustomizeBlurMaskColor(I)V

    :cond_2
    return-void
.end method

.method public setBottomBlurred(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->m:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 5
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->isChildContrastEnhance()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setIsChildColorEnhanced(Z)V

    :cond_2
    if-eqz p1, :cond_5

    if-eqz v0, :cond_5

    const-string p1, "HnBlurController"

    const-string v0, "enable bottom view blur"

    .line 8
    invoke-static {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->p:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 9
    iget-object v0, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mBlurredBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->m:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz p1, :cond_3

    .line 11
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_3
    iput-boolean v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->y:Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 14
    iget-object p1, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mBlurCallBack:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;

    if-eqz p1, :cond_4

    .line 15
    invoke-interface {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;->bottomBlurEnabled()V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 17
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->invalidateDivider()V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->z:Z

    return-void

    :cond_5
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->p:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 22
    iget-object v0, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->m:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz p1, :cond_6

    .line 24
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_6
    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->y:Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 27
    iget-object p1, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mBlurCallBack:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;

    if-eqz p1, :cond_7

    .line 28
    invoke-interface {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;->bottomBlurDisabled()V

    :cond_7
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 30
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->invalidateDivider()V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->z:Z

    return-void
.end method

.method public setBottomContainerBlurred(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->C:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurred(Z)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->z:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->p:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 7
    iget v2, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mCountableBlurState:I

    add-int/2addr v2, v1

    :goto_0
    iput v2, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mCountableBlurState:I

    goto :goto_1

    :cond_1
    iget v2, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mCountableBlurState:I

    sub-int/2addr v2, v1

    goto :goto_0

    :goto_1
    iput v2, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;->mCountableBlurState:I

    if-le v2, v1, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->y:Z

    return-void

    :cond_2
    if-nez p1, :cond_3

    if-lez v2, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->y:Z

    return-void

    .line 16
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurred(Z)V

    return-void
.end method

.method public setContentHeight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->J:I

    return-void
.end method

.method public setScrollTopDistance(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->f:I

    return-void
.end method

.method public setScrollableView(Landroid/view/ViewGroup;)V
    .locals 5

    iput-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->A:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->B:Z

    if-nez p1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->r:Landroid/widget/AbsListView;

    iput-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setScrollableView"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HnBlurController"

    invoke-static {v2, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 9
    instance-of v2, v1, Landroid/widget/ScrollView;

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    goto :goto_0

    .line 11
    :cond_1
    instance-of v0, v1, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    if-eqz v0, :cond_2

    iput v4, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    .line 13
    check-cast v1, Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    iput-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->q:Lcom/hihonor/uikit/hnblurcontentinterface/widget/HnBlurContentInterface;

    goto :goto_0

    .line 14
    :cond_2
    instance-of v0, v1, Landroid/widget/AbsListView;

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    .line 16
    check-cast v1, Landroid/widget/AbsListView;

    iput-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->r:Landroid/widget/AbsListView;

    goto :goto_0

    .line 17
    :cond_3
    instance-of v0, v1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    goto :goto_0

    .line 19
    :cond_4
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    .line 21
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->s:Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    .line 22
    :cond_5
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_6

    iput v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    goto :goto_0

    .line 24
    :cond_6
    instance-of v0, v1, Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    if-eqz v0, :cond_7

    const/4 v0, 0x7

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    goto :goto_0

    :cond_7
    const/4 v0, 0x5

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->updateBlurState()V

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->H:I

    if-ne v0, v3, :cond_8

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 31
    invoke-virtual {p0, p1, v4}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->setViewPaddingParams(Landroid/view/View;Z)V

    :cond_8
    return-void
.end method

.method public setTopBlurEnabled(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->D:Z

    if-ne p1, v0, :cond_0

    const-string p0, "HnBlurController"

    const-string p1, "The set top blur enable is the same as the original"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->D:Z

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->u:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->F:Z

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->updateBlurState()V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {p0, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurred(Z)V

    :goto_1
    return-void
.end method

.method public setTopBlurMaskColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setCustomizeBlurMaskColor(I)V

    :cond_0
    return-void
.end method

.method public setTopBlurred(Z)V
    .locals 5

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->c:I

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->c:I

    if-eqz v0, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    iget-object v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->k:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 7
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->isChildContrastEnhance()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setIsChildColorEnhanced(Z)V

    :cond_2
    iget-object v3, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz v3, :cond_3

    iget-object v4, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 10
    invoke-virtual {v4}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->isChildContrastEnhance()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setIsChildColorEnhanced(Z)V

    :cond_3
    const-string v3, "HnBlurController"

    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    const-string p1, "enable top view blur"

    .line 13
    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->k:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->j:Landroid/view/View;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getContentHeaderFromViewTag(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->j:Landroid/view/View;

    .line 16
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->k:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 17
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    const-string p1, "mContentHeaderSwitch.setViewBlurEnable(true)"

    .line 18
    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz p1, :cond_5

    .line 21
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->o:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 24
    iget-object v0, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mBlurredBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 25
    invoke-virtual {p1, v1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->recordCurHeaderBlurStatus(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 26
    iget-object p1, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mBlurCallBack:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;

    if-eqz p1, :cond_6

    .line 27
    invoke-interface {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;->topBlurEnabled()V

    :cond_6
    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->x:Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 30
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->invalidateDivider()V

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->w:Z

    return-void

    :cond_7
    const-string p1, "disable top view blur"

    .line 35
    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->k:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->j:Landroid/view/View;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 37
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getContentHeaderFromViewTag(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->k:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    .line 38
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->j:Landroid/view/View;

    .line 39
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->h:Landroid/content/Context;

    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f0605ec

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string p1, "mContentHeaderSwitch.setViewBlurEnable(false)"

    .line 41
    invoke-static {v3, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnPatternHelper;->printDebugLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->o:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 43
    iget-object v0, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mOriginalBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->l:Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    if-eqz p1, :cond_9

    .line 45
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;->setViewBlurEnable(Z)Lcom/hihonor/uikit/hnblurswitch/widget/HnBlurSwitch;

    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 48
    invoke-virtual {p1, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->recordCurHeaderBlurStatus(Z)V

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 49
    iget-object p1, p1, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mBlurCallBack:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;

    if-eqz p1, :cond_a

    .line 50
    invoke-interface {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurCallBack;->topBlurDisabled()V

    :cond_a
    iput-boolean v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->x:Z

    iget-object p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 53
    invoke-virtual {p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->invalidateDivider()V

    iput-boolean v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->w:Z

    return-void
.end method

.method public setTopContainerBlurred(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->C:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurred(Z)V

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->w:Z

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->o:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 7
    iget v2, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mCountableBlurState:I

    add-int/2addr v2, v1

    :goto_0
    iput v2, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mCountableBlurState:I

    goto :goto_1

    :cond_1
    iget v2, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mCountableBlurState:I

    sub-int/2addr v2, v1

    goto :goto_0

    :goto_1
    iput v2, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;->mCountableBlurState:I

    if-le v2, v1, :cond_2

    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->x:Z

    return-void

    :cond_2
    if-nez p1, :cond_3

    if-lez v2, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->x:Z

    return-void

    .line 16
    :cond_3
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurred(Z)V

    return-void
.end method

.method public setTopHeight(I)V
    .locals 1

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->I:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iput p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->c:I

    :cond_0
    iget p1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->c:I

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->o:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->updateBlurState()V

    :cond_1
    return-void
.end method

.method public updateBlurState()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string p0, "HnBlurController"

    const-string v0, "Scrollable View is null"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->computeScrollOffset()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 6
    iget-boolean v0, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetTopBlurState:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->e:I

    .line 7
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->b(I)Z

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mTopBlurStateAsInt:I

    .line 10
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurred(Z)V

    :cond_1
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 13
    iget-boolean v0, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetBottomBlurState:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a:I

    .line 16
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(I)Z

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mBottomBlurStateAsInt:I

    .line 18
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurred(Z)V

    return-void
.end method

.method public updateContainerBlurState()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string p0, "HnBlurController"

    const-string v0, "Scrollable View is null"

    .line 2
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->computeScrollOffset()V

    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 6
    iget-boolean v0, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetTopBlurState:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->e:I

    .line 7
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->b(I)Z

    move-result v0

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mIsTopHasUpdated:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->A:Z

    if-eq v0, v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mIsTopHasUpdated:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->A:Z

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mTopBlurStateAsInt:I

    .line 16
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setTopBlurred(Z)V

    :cond_2
    iget-object v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    .line 20
    iget-boolean v0, v0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->mIsSetBottomBlurState:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a:I

    .line 23
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->a(I)Z

    move-result v0

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mIsBottomHasUpdated:Z

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->B:Z

    if-eq v0, v2, :cond_5

    :cond_4
    iput-boolean v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mIsBottomHasUpdated:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->B:Z

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->mBottomBlurStateAsInt:I

    .line 28
    invoke-virtual {p0, v0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->setBottomBlurred(Z)V

    :cond_5
    return-void
.end method

.method public updateControllerParams()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->b()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->n:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;

    iget-object v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->i:Landroid/view/ViewGroup;

    .line 2
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBasePattern;->getContentHeaderFromViewTag(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->o:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurTopContainer;

    goto :goto_0

    :goto_1
    iput v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->c:I

    iget v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->I:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    iput v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->c:I

    :cond_1
    iget-object v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->p:Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurBottomContainer;

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->c:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->d:I

    if-ne v0, v2, :cond_2

    iget v2, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->g:I

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    iput v1, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->g:I

    iput v0, p0, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->d:I

    .line 13
    invoke-virtual {p0}, Lcom/hihonor/uikit/hnblurbasepattern/widget/HnBlurController;->updateBlurState()V

    return-void
.end method
