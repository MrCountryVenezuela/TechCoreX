.class Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b$a;
.super Lcom/hihonor/dynamicanimation/FloatPropertyCompat;
.source "HwSpringBackHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b$a;->a:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 1
    invoke-direct {p0, p2}, Lcom/hihonor/dynamicanimation/FloatPropertyCompat;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getValue(Ljava/lang/Object;)F
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b$a;->a:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->g(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b$a;->a:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->g(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b$a;->a:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    .line 5
    invoke-static {p0}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->d(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;)I

    move-result p0

    goto :goto_0
.end method

.method public setValue(Ljava/lang/Object;F)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b$a;->a:Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;

    neg-float p1, p2

    float-to-int p1, p1

    .line 1
    invoke-static {p0, p1}, Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;->a(Lcom/hihonor/uikit/hwoverscrolllayout/utils/HwSpringBackHelper$b;I)I

    return-void
.end method
