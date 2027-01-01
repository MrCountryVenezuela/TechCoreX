.class public Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;
.super Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;
.source "HwRecyclerView.java"


# static fields
.field private static final h:Ljava/lang/String; = "HwRecyclerView"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Landroid/content/IntentFilter;

.field private e:Z

.field private f:Landroid/content/Context;

.field private g:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;)V

    const-string p1, "com.hihonor.intent.action.CLICK_STATUSBAR"

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a:Ljava/lang/String;

    const-string p1, "hihonor.permission.CLICK_STATUSBAR_BROADCAST"

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b:Ljava/lang/String;

    .line 23
    new-instance p1, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView$a;-><init>(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->g:Landroid/content/BroadcastReceiver;

    .line 44
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0403bf

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 45
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, "com.hihonor.intent.action.CLICK_STATUSBAR"

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a:Ljava/lang/String;

    const-string p1, "hihonor.permission.CLICK_STATUSBAR_BROADCAST"

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b:Ljava/lang/String;

    .line 67
    new-instance p1, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView$a;-><init>(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->g:Landroid/content/BroadcastReceiver;

    .line 100
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0403bf

    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 101
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "com.hihonor.intent.action.CLICK_STATUSBAR"

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a:Ljava/lang/String;

    const-string p1, "hihonor.permission.CLICK_STATUSBAR_BROADCAST"

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b:Ljava/lang/String;

    .line 123
    new-instance p1, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView$a;-><init>(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->g:Landroid/content/BroadcastReceiver;

    .line 171
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a:Ljava/lang/String;

    return-object p0
.end method

.method private a()V
    .locals 8

    const-string v0, "HwRecyclerView"

    iget-object v1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->c:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->e:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->f:Landroid/content/Context;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->d:Landroid/content/IntentFilter;

    if-nez v1, :cond_1

    .line 7
    new-instance v1, Landroid/content/IntentFilter;

    iget-object v2, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->d:Landroid/content/IntentFilter;

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->g:Landroid/content/BroadcastReceiver;

    iget-object v4, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->d:Landroid/content/IntentFilter;

    iget-object v5, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x2

    .line 10
    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->e:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/ReceiverCallNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "There is a problem with the APP application scenario:BroadcastReceiver components are not allowed to register to receive intents"

    .line 16
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->e:Z

    goto :goto_0

    :catch_1
    const-string v2, "registerReceiver IllegalStateException"

    .line 19
    invoke-static {v0, v2}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->e:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private b()V
    .locals 2

    iget-boolean v0, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->f:Landroid/content/Context;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->g:Landroid/content/BroadcastReceiver;

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->e:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "HwRecyclerView"

    const-string v0, "Receiver not registered"

    .line 7
    invoke-static {p0, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->handleScrollToTop()V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->f:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->f:Landroid/content/Context;

    .line 6
    :goto_0
    sget-object v0, Lcom/hihonor/uikit/phone/hwrecyclerview/R$styleable;->HwRecyclerView:[I

    const v1, 0x7f1304a9

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lcom/hihonor/uikit/phone/hwrecyclerview/R$styleable;->HwRecyclerView_hwScrollTopEnable:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->c:Z

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-ge p1, p2, :cond_3

    const-string p1, "ACTION"

    const/4 p2, 0x0

    const-string p3, "com.hihonor.uikit.hncompatibletools.utils.NameConstants"

    .line 11
    invoke-static {p2, p1, p3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 12
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 13
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a:Ljava/lang/String;

    :goto_1
    const-string p1, "PERMISSION"

    .line 17
    invoke-static {p2, p1, p3}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 18
    instance-of p3, p1, Ljava/lang/String;

    if-eqz p3, :cond_2

    .line 19
    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p2, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b:Ljava/lang/String;

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic createCompoundEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->createCompoundEventDetector()Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwCompoundEventDetector;

    move-result-object p0

    return-object p0
.end method

.method public createCompoundEventDetector()Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwCompoundEventDetector;
    .locals 1

    .line 2
    new-instance v0, Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwCompoundEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwCompoundEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic createGenericEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->createGenericEventDetector()Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwGenericEventDetector;

    move-result-object p0

    return-object p0
.end method

.method public createGenericEventDetector()Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 1

    .line 2
    new-instance v0, Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwGenericEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwGenericEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic createKeyEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->createKeyEventDetector()Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;

    move-result-object p0

    return-object p0
.end method

.method public createKeyEventDetector()Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 1

    .line 2
    new-instance v0, Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onAttachedToWindow()V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a()V

    iget-boolean v0, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->mRollbackRuleDetectorProxy:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    .line 4
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->start(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->onDetachedFromWindow()V

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b()V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->enableScrollToTop(Z)V

    return-void
.end method

.method public setScrollTopEnable(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->c:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->c:Z

    if-eqz p1, :cond_0

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a()V

    iget-boolean p1, p0, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->e:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->mRollbackRuleDetectorProxy:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    .line 6
    invoke-virtual {p1, p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->start(Landroid/view/View;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->b()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRecyclerView;->mRollbackRuleDetectorProxy:Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;

    .line 10
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/widget/HwRollbackRuleDetectorProxy;->stop()V

    :cond_1
    :goto_0
    return-void
.end method
