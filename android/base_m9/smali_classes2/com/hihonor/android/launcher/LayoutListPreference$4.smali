.class public Lcom/hihonor/android/launcher/LayoutListPreference$4;
.super Ljava/lang/Object;
.source "LayoutListPreference.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/LayoutListPreference;->initLayoutMessageView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/LayoutListPreference;

.field public final synthetic val$messageScrollView:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

.field public final synthetic val$messageTextView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;


# direct methods
.method public static synthetic $r8$lambda$_KgQWeAHi9g_kS3A-W9zE46s628(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/LayoutListPreference$4;->lambda$onGlobalLayout$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/hihonor/android/launcher/LayoutListPreference;Lcom/hihonor/uikit/hwtextview/widget/HwTextView;Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/LayoutListPreference$4;->this$0:Lcom/hihonor/android/launcher/LayoutListPreference;

    iput-object p2, p0, Lcom/hihonor/android/launcher/LayoutListPreference$4;->val$messageTextView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object p3, p0, Lcom/hihonor/android/launcher/LayoutListPreference$4;->val$messageScrollView:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 410
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$onGlobalLayout$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference$4;->val$messageTextView:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 413
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/LayoutListPreference$4;->val$messageScrollView:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 414
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference$4;->val$messageScrollView:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    const/4 v1, 0x0

    .line 416
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference$4;->val$messageScrollView:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 418
    new-instance v1, Lcom/hihonor/android/launcher/LayoutListPreference$4$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/hihonor/android/launcher/LayoutListPreference$4$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    iget-object v0, p0, Lcom/hihonor/android/launcher/LayoutListPreference$4;->val$messageScrollView:Lcom/hihonor/uikit/hwscrollview/widget/HwScrollView;

    .line 420
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
