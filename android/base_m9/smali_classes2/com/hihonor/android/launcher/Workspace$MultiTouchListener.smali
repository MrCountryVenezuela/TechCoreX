.class public Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;
.super Ljava/lang/Object;
.source "Workspace.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/Workspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MultiTouchListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/Workspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/Workspace;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15051
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15054
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 15057
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    .line 15058
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x6

    if-ne p1, v2, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15059
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Workspace;->resetDownInWorkSpaceState()V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15061
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/MultiTouchDetector;->isMultiTouch(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmInterceptMultiTouchEvent(Lcom/hihonor/android/launcher/Workspace;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15062
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MultiTouchDetector;->hasFired()Z

    move-result p1

    if-eqz p1, :cond_3

    return v1

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15065
    iget v0, p1, Lcom/hihonor/android/launcher/PagedView;->mCurrentPage:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 15067
    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    :cond_4
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15069
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/MultiTouchDetector;->updateTouchInfo(Landroid/view/MotionEvent;)I

    move-result p1

    if-eq p1, v1, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_5

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15077
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MultiTouchDetector;->zoomOut()V

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15072
    iget-object p1, p1, Lcom/hihonor/android/launcher/GridPagedWorkspace;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/Launcher;->getWaitingForResult()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15073
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MultiTouchDetector;->zoomIn()V

    :cond_7
    :goto_0
    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15082
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_8
    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15086
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmInterceptMultiTouchEvent(Lcom/hihonor/android/launcher/Workspace;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 15087
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-ne p1, v1, :cond_9

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15089
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fputmInterceptMultiTouchEvent(Lcom/hihonor/android/launcher/Workspace;Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15090
    invoke-static {p1}, Lcom/hihonor/android/launcher/Workspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/Workspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MultiTouchDetector;->endMultiTouch()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    const/4 v0, 0x0

    .line 15091
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/Workspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/Workspace;

    .line 15092
    invoke-virtual {p0, p2}, Lcom/hihonor/android/launcher/PagedView;->onUnhandledTap(Landroid/view/MotionEvent;)V

    :cond_9
    return v1

    :cond_a
    return v0
.end method
