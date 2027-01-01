.class public Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
.super Ljava/lang/Object;
.source "HwKeyEventDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;,
        Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;,
        Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;,
        Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "HwKeyEventDetector"

.field private static final h:I = 0x1


# instance fields
.field private a:Landroid/view/View;

.field private b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;

.field private c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;

.field private d:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

.field private e:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

.field private f:Landroid/view/View$OnUnhandledKeyEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->a:Landroid/view/View;

    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;

    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;

    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->d:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->e:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->f:Landroid/view/View$OnUnhandledKeyEventListener;

    return-void
.end method

.method private a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->a:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->f:Landroid/view/View$OnUnhandledKeyEventListener;

    if-nez p1, :cond_2

    .line 13
    new-instance p1, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$a;

    invoke-direct {p1, p0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$a;-><init>(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->f:Landroid/view/View$OnUnhandledKeyEventListener;

    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->a:Landroid/view/View;

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->addOnUnhandledKeyEventListener(Landroid/view/View$OnUnhandledKeyEventListener;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->f:Landroid/view/View$OnUnhandledKeyEventListener;

    if-eqz p1, :cond_2

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnUnhandledKeyEventListener(Landroid/view/View$OnUnhandledKeyEventListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->f:Landroid/view/View$OnUnhandledKeyEventListener;

    :cond_2
    :goto_0
    return-void
.end method

.method private a(IILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-eq p1, v1, :cond_5

    const/16 v1, 0x1f

    if-eq p1, v1, :cond_4

    const/16 v1, 0x32

    if-eq p1, v1, :cond_3

    const/16 v1, 0x34

    if-eq p1, v1, :cond_2

    const/16 v1, 0x36

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {p0, p2, p3}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;->onUndo(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    .line 51
    :cond_2
    invoke-interface {p0, p2, p3}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;->onCut(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    .line 52
    :cond_3
    invoke-interface {p0, p2, p3}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;->onPaste(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    .line 53
    :cond_4
    invoke-interface {p0, p2, p3}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;->onCopy(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    .line 68
    :cond_5
    invoke-interface {p0, p2, p3}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;->onSelectAll(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v2

    :cond_6
    :goto_0
    return v0
.end method

.method private a(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 2
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->e:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 73
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 v1, 0x3d

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->e:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    .line 74
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    invoke-interface {p0, p1, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;->onGlobalNextTab(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method private b(IILandroid/view/KeyEvent;)Z
    .locals 1

    const/16 v0, 0x70

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p2, p3}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;->onDelete(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getOnEditEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;

    return-object p0
.end method

.method public getOnGlobalNextTabListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->e:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    return-object p0
.end method

.method public getOnNextTabListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->d:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    return-object p0
.end method

.method public getOnSearchEventListener()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;

    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->a(Z)V

    return-void
.end method

.method public onKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 4
    .param p2    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->a(IILandroid/view/KeyEvent;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->d:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    if-eqz v1, :cond_1

    const/16 v3, 0x3d

    if-ne p1, v3, :cond_1

    .line 8
    invoke-interface {v1, v0, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;->onNextTab(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;

    if-eqz p0, :cond_2

    const/16 v1, 0x22

    if-ne p1, v1, :cond_2

    .line 14
    invoke-interface {p0, v0, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;->onSearch(ILandroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    const/4 p0, 0x0

    return p0

    .line 19
    :cond_3
    invoke-direct {p0, p1, v0, p2}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->b(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public setOnEditEventListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->b:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnEditEventListener;

    return-void
.end method

.method public setOnGlobalNextTabListener(Landroid/view/View;Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->e:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnGlobalNextTabEventListener;

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->a(Z)V

    return-void
.end method

.method public setOnNextTabListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->d:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnNextTabEventListener;

    return-void
.end method

.method public setOnSearchEventListener(Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->c:Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector$OnSearchEventListener;

    return-void
.end method
