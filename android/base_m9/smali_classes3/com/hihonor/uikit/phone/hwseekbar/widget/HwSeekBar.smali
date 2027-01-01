.class public Lcom/hihonor/uikit/phone/hwseekbar/widget/HwSeekBar;
.super Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;
.source "HwSeekBar.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwseekbar/widget/HwSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createGenericEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwGenericEventDetector;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/phone/hwseekbar/widget/HwSeekBar;->createGenericEventDetector()Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwGenericEventDetector;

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
