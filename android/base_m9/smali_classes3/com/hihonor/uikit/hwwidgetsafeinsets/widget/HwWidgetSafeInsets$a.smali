.class Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$a;
.super Ljava/lang/Object;
.source "HwWidgetSafeInsets.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$a;->a:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$a;->a:Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 1
    invoke-static {p0}, Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Lcom/hihonor/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
