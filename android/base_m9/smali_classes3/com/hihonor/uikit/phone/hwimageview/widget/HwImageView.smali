.class public Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
.super Lcom/hihonor/uikit/hwimageview/widget/HwImageView;
.source "HwImageView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createCompoundEventDetector()Lcom/hihonor/uikit/hwunifiedinteract/widget/HwCompoundEventDetector;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;->createCompoundEventDetector()Lcom/hihonor/uikit/phone/hwunifiedinteract/widget/HwCompoundEventDetector;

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

.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
