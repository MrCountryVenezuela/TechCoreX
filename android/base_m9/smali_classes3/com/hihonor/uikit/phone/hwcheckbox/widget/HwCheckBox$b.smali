.class Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$b;
.super Ljava/lang/Object;
.source "HwCheckBox.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$b;->a:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox$b;->a:Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;

    mul-int/lit8 p1, p1, 0x64

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;->c(Lcom/hihonor/uikit/phone/hwcheckbox/widget/HwCheckBox;I)I

    return-void
.end method
