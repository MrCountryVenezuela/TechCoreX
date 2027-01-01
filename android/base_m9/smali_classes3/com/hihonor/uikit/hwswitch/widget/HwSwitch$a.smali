.class Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$a;
.super Landroid/util/FloatProperty;
.source "HwSwitch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/FloatProperty<",
        "Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/util/FloatProperty;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)Ljava/lang/Float;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;F)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "HwSwitch"

    const-string p1, "setValue: HwSwitch object is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->warning(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-static {p1, p2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;->a(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;F)V

    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {p0, p1}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$a;->a(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {p0, p1, p2}, Lcom/hihonor/uikit/hwswitch/widget/HwSwitch$a;->a(Lcom/hihonor/uikit/hwswitch/widget/HwSwitch;F)V

    return-void
.end method
