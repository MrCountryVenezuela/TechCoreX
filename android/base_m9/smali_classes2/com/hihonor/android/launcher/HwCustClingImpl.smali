.class public Lcom/hihonor/android/launcher/HwCustClingImpl;
.super Lcom/hihonor/android/launcher/HwCustCling;
.source "HwCustClingImpl.java"


# static fields
.field private static final NOT_SHOW_PICHING_TIP:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/hihonor/android/launcher/HwCustCling;-><init>()V

    return-void
.end method


# virtual methods
.method public isShowCustomizePichingTip()Z
    .locals 1

    const-string/jumbo p0, "msc.config.russia_pichingtip"

    const/4 v0, -0x1

    .line 40
    invoke-static {p0, v0}, Lcom/hihonor/android/os/SystemPropertiesEx;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public setPichingResource(Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;)V
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const p0, 0x7f080aa0

    .line 30
    invoke-virtual {p2, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const p0, 0x7f12047b

    .line 31
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    :goto_0
    return-void
.end method
