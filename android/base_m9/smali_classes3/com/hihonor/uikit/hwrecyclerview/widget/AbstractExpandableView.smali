.class public abstract Lcom/hihonor/uikit/hwrecyclerview/widget/AbstractExpandableView;
.super Ljava/lang/Object;
.source "AbstractExpandableView.java"

# interfaces
.implements Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;


# static fields
.field static final a:I = -0x1


# instance fields
.field protected mExpandableView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createExpandableView()Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableView;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableViewImpl34;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableViewImpl34;-><init>()V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableViewImpl;

    invoke-direct {v0}, Lcom/hihonor/uikit/hwrecyclerview/widget/ExpandableViewImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public destroyExpandableViewWhenDetached()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AbstractExpandableView;->mExpandableView:Landroid/view/View;

    return-void
.end method

.method public abstract getExpandableView(Landroid/view/View;)Landroid/view/View;
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public getTotalExpandHeight()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AbstractExpandableView;->mExpandableView:Landroid/view/View;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public initExpandableViewWhenAttached(Landroid/view/View;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwrecyclerview/widget/AbstractExpandableView;->getExpandableView(Landroid/view/View;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AbstractExpandableView;->mExpandableView:Landroid/view/View;

    return-object p1
.end method

.method public isExpandableViewExists()Z
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/widget/AbstractExpandableView;->mExpandableView:Landroid/view/View;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
