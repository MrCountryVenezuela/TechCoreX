.class public Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities$2;
.super Ljava/lang/Object;
.source "ProductivityUtilities.java"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 p0, 0x1

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    instance-of v0, p1, Lcom/android/quickstep/views/TaskView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/hihonor/android/launcher/quickstep/util/RecentsAnimUtils;->isSingleToDoubleAnimRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 66
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v2, 0x7

    if-eq p2, v2, :cond_5

    const/16 v1, 0x9

    if-eq p2, v1, :cond_3

    const/16 v0, 0xa

    if-eq p2, v0, :cond_2

    goto :goto_0

    :cond_2
    const p2, 0x7f060275

    .line 84
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 85
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->-$$Nest$sfputsIsFirstHoverMove(Z)V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    .line 69
    invoke-static {p0}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->-$$Nest$sfputsIsFirstHoverMove(Z)V

    goto :goto_0

    .line 72
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 73
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->dismissFocusViewBackground()V

    .line 74
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setHoverBackground(Landroid/view/View;)V

    goto :goto_0

    .line 77
    :cond_5
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->-$$Nest$sfgetsIsFirstHoverMove()Z

    move-result p2

    if-eqz p2, :cond_6

    if-eqz v0, :cond_6

    .line 78
    invoke-static {}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityFocusUtilities;->dismissFocusViewBackground()V

    .line 79
    invoke-static {p1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->setHoverBackground(Landroid/view/View;)V

    .line 80
    invoke-static {v1}, Lcom/hihonor/android/launcher/productivity/utilities/ProductivityUtilities;->-$$Nest$sfputsIsFirstHoverMove(Z)V

    :cond_6
    :goto_0
    return p0
.end method
