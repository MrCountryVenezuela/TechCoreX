.class public Lcom/hihonor/uikit/phone/hwsubtab/widget/HwSubTabWidget;
.super Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;
.source "HwSubTabWidget.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwsubtab/widget/HwSubTabWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createKeyEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwKeyEventDetector;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/phone/hwsubtab/widget/HwSubTabWidget;->createKeyEventDetector()Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwKeyEventDetector;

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
