.class Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$c;
.super Ljava/lang/Object;
.source "HwBottomSheet.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;->a(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;IZZLandroid/view/Window;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Z

.field final synthetic c:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;Landroid/view/View;Z)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$c;->c:Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet;

    iput-object p2, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$c;->a:Landroid/view/View;

    iput-boolean p3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$c;->b:Z

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 8

    const/4 p1, 0x2

    new-array v0, p1, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Landroid/view/View;

    aput-object v2, v0, v1

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v3, v0, v4

    new-array v3, p1, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$c;->a:Landroid/view/View;

    aput-object v5, v3, v1

    iget-boolean v5, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$c;->b:Z

    if-eqz v5, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v5, 0x3c23d70a    # 0.01f

    .line 2
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v5, 0x0

    const-string v6, "setBlurProgress"

    const-string v7, "com.hihonor.android.view.WindowManagerEx"

    .line 3
    invoke-static {v5, v6, v0, v3, v7}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-array v0, p1, [Ljava/lang/Class;

    aput-object v2, v0, v1

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v0, v4

    iget-object v3, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$c;->a:Landroid/view/View;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v3, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "setMaskColorEnabled"

    .line 9
    invoke-static {v5, v6, v0, v3, v7}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$c;->b:Z

    if-nez v0, :cond_1

    new-array p1, p1, [Ljava/lang/Class;

    aput-object v2, p1, v1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, p1, v4

    iget-object p0, p0, Lcom/hihonor/uikit/hwbottomsheet/widget/HwBottomSheet$c;->a:Landroid/view/View;

    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "setBlurMode"

    .line 16
    invoke-static {v5, v0, p1, p0, v7}, Lcom/hihonor/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 0
    return-void
.end method
