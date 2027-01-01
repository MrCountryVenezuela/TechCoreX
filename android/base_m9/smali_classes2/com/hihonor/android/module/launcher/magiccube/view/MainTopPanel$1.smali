.class public Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$1;
.super Ljava/lang/Object;
.source "MainTopPanel.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation

    .line 196
    invoke-static {}, Lcom/hihonor/android/module/launcher/magiccube/utils/LauncherLayoutUtil;->getScreenSize()Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    .line 200
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0702b4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    .line 201
    invoke-static {v2}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->-$$Nest$fgetmApplyBtn(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    .line 202
    invoke-static {v3}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->-$$Nest$fgetmPageName(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object v3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    invoke-static {v1}, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;->-$$Nest$fgetmApplyBtn(Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;)Lcom/hihonor/uikit/phone/hwbutton/widget/HwButton;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v0, p0, Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel$1;->this$0:Lcom/hihonor/android/module/launcher/magiccube/view/MainTopPanel;

    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
