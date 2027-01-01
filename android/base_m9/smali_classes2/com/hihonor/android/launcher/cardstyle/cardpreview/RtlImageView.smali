.class public Lcom/hihonor/android/launcher/cardstyle/cardpreview/RtlImageView;
.super Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;
.source "RtlImageView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 35
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onRtlPropertiesChanged(I)V
    .locals 1

    .line 51
    invoke-static {}, Lcom/hihonor/android/launcher/cardstyle/cardpreview/CardPreviewHelper;->isRtl()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 52
    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    goto :goto_0

    .line 54
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    :goto_0
    return-void
.end method
