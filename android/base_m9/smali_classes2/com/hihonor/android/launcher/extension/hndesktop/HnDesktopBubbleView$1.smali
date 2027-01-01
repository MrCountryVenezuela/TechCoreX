.class public Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView$1;
.super Ljava/lang/Object;
.source "HnDesktopBubbleView.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->initTouchEventInterceptor()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 171
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    .line 172
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_1

    iget-object v3, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    .line 173
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-ge p1, v3, :cond_1

    if-ltz v0, :cond_1

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView$1;->this$0:Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lt v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    .line 175
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    if-eqz p0, :cond_2

    .line 176
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hndesktop/HnDesktopBubbleView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "intercept outside view event return true"

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    return v2
.end method
