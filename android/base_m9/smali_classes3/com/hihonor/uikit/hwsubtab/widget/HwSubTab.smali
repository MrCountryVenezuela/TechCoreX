.class public Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
.super Ljava/lang/Object;
.source "HwSubTab.java"


# static fields
.field public static final INVALID_POSITION:I = -0x1


# instance fields
.field private a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

.field private b:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;

.field private c:I

.field private d:Ljava/lang/CharSequence;

.field private e:Ljava/lang/Object;

.field private f:I


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->c:I

    iput v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->f:I

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    iput-object p2, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->d:Ljava/lang/CharSequence;

    iput-object p3, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->b:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;

    iput-object p4, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;-><init>(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;Ljava/lang/CharSequence;Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getCallback()Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->b:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;

    return-object p0
.end method

.method public getPosition()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->c:I

    return p0
.end method

.method public getSubTabId()I
    .locals 0

    .line 0
    iget p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->f:I

    return p0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public select()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTab(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 2
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->selectSubTabEx(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;)V

    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->c:I

    return-void
.end method

.method public setSubTabId(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->f:I

    return-void
.end method

.method public setSubTabListener(Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->b:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabListener;

    return-object p0
.end method

.method public setTag(Ljava/lang/Object;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public setText(I)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->setText(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;

    move-result-object p0

    return-object p0
.end method

.method public setText(Ljava/lang/CharSequence;)Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;
    .locals 1

    iput-object p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->d:Ljava/lang/CharSequence;

    iget p1, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->c:I

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTab;->a:Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;

    .line 4
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;->updateSubTab(I)V

    :cond_0
    return-object p0
.end method
