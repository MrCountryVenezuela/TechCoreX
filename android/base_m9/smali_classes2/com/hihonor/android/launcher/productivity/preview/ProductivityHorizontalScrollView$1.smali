.class public Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView$1;
.super Ljava/lang/Object;
.source "ProductivityHorizontalScrollView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView$1;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-eqz p2, :cond_4

    const v1, 0x7f060af1

    if-eq p2, v0, :cond_2

    const/4 v2, 0x3

    if-eq p2, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView$1;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    .line 58
    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->-$$Nest$msetButtonColorChange(Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;Landroid/view/View;I)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView$1;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    .line 50
    invoke-static {p2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->-$$Nest$fgetmPreButton(Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;)Lcom/hihonor/uikit/phone/hwimageview/widget/HwImageView;

    move-result-object p2

    if-ne p1, p2, :cond_3

    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView$1;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    const/16 v2, 0x11

    .line 51
    invoke-virtual {p2, v2}, Landroid/widget/HorizontalScrollView;->pageScroll(I)Z

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView$1;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    const/16 v2, 0x42

    .line 53
    invoke-virtual {p2, v2}, Landroid/widget/HorizontalScrollView;->pageScroll(I)Z

    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView$1;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    .line 55
    invoke-static {p0, p1, v1}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->-$$Nest$msetButtonColorChange(Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;Landroid/view/View;I)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView$1;->this$0:Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;

    const p2, 0x7f060af2

    .line 47
    invoke-static {p0, p1, p2}, Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;->-$$Nest$msetButtonColorChange(Lcom/hihonor/android/launcher/productivity/preview/ProductivityHorizontalScrollView;Landroid/view/View;I)V

    :cond_5
    :goto_1
    return v0
.end method
