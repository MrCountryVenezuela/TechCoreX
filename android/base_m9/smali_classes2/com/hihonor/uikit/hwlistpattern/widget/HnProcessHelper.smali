.class public Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;
.super Ljava/lang/Object;
.source "HnProcessHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper$Builder;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;

.field private d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->a:Z

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->b:Z

    return-void
.end method

.method private a()I
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->c:Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;

    .line 2
    invoke-interface {v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;->underWindowHeightThreshold()Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f0705aa

    return p0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;

    iget-boolean p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->a:Z

    .line 6
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->getTextLineCount(Z)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const p0, 0x7f0705a6

    return p0

    :cond_1
    const p0, 0x7f0705a7

    return p0
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;)Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;

    return-object p1
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;

    .line 1
    invoke-virtual {v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->enableSafePadding()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->c:Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->a()I

    move-result p0

    invoke-interface {v0, p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;->adjustSafePadding(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->a:Z

    .line 4
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->a()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->adjustSafeMargin(ZI)V

    :goto_0
    return-void
.end method


# virtual methods
.method public isAfterMove()Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->a:Z

    return p0
.end method

.method public onMoveProcess()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->c:Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;->underWidthThreshold()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;

    .line 6
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->isButtonStyle()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->b:Z

    if-eqz v2, :cond_2

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    iget-boolean v3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->a:Z

    if-eq v2, v3, :cond_3

    xor-int/2addr v1, v3

    iput-boolean v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->a:Z

    iget-object v2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->c:Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;

    iget-object v3, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;

    .line 11
    invoke-virtual {v3, v1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->getTextLineCount(Z)I

    move-result v1

    invoke-interface {v2, v1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;->adjustMinHeight(I)V

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;

    iget-boolean v2, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->a:Z

    .line 14
    invoke-virtual {v1, v2}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->adjustConstraints(Z)V

    .line 17
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->b()V

    :cond_3
    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->c:Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;

    .line 19
    invoke-interface {p0, v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;->adjustIconTextSpace(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onSafePaddingChangedProcess()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->c:Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;->containsMultiLinesText()Z

    move-result v0

    iget-object v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->c:Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;

    .line 5
    invoke-interface {v1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;->isWindowHeightChanged()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->b:Z

    if-eq v1, v0, :cond_2

    :cond_1
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->b:Z

    .line 7
    invoke-direct {p0}, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCallback(Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;)V
    .locals 0
    .param p1    # Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->c:Lcom/hihonor/uikit/hwlistpattern/widget/HnOnMoveCallback;

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0, p2}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->setConstraintHelper(Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintHelper;)V

    :cond_0
    return-void
.end method

.method public setHideLeftIcon(Z)Z
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwlistpattern/widget/HnProcessHelper;->d:Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwlistpattern/widget/HnConstraintLayoutParamsManager;->setHideLeftIcon(Z)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
