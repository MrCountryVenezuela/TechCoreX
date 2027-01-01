.class public Lcom/hihonor/android/launcher/HomeMoreSettings$1;
.super Ljava/lang/Object;
.source "HomeMoreSettings.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HomeMoreSettings;->initBlurPattern()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

.field public final synthetic val$mBlurContentView:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HomeMoreSettings;Landroid/widget/FrameLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$1;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    iput-object p2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$1;->val$mBlurContentView:Landroid/widget/FrameLayout;

    .line 472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$1;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 475
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmBlurToolbar(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/widget/HwToolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$1;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 476
    invoke-static {v0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmBlurToolbar(Lcom/hihonor/android/launcher/HomeMoreSettings;)Lcom/hihonor/android/widget/HwToolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$1;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 477
    invoke-static {v1}, Lcom/hihonor/android/launcher/utils/HnDisplayUtils;->getStaticStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$1;->val$mBlurContentView:Landroid/widget/FrameLayout;

    add-int/2addr v0, v1

    const/4 v1, 0x0

    .line 479
    invoke-virtual {v2, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$1;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 480
    invoke-static {v1}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmListView(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/widget/ListView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    neg-int v0, v0

    .line 481
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p0, p0, Lcom/hihonor/android/launcher/HomeMoreSettings$1;->this$0:Lcom/hihonor/android/launcher/HomeMoreSettings;

    .line 482
    invoke-static {p0}, Lcom/hihonor/android/launcher/HomeMoreSettings;->-$$Nest$fgetmListView(Lcom/hihonor/android/launcher/HomeMoreSettings;)Landroid/widget/ListView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
