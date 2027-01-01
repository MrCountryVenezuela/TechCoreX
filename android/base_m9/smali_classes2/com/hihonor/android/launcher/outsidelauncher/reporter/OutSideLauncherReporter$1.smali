.class public Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$1;
.super Ljava/lang/Object;
.source "OutSideLauncherReporter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventOutSideOverSlide(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic val$appsScrollView:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$1;->val$appsScrollView:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 333
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$1;->val$appsScrollView:Lcom/hihonor/uikit/hwoverscrolllayout/widget/HwOverScrollLayout;

    .line 334
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->-$$Nest$smhandleActionUp(F)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
