.class public Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;
.super Ljava/lang/Object;
.source "OutSidePagedWorkspace.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MultiTouchListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;

    .line 257
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;

    .line 260
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/MultiTouchDetector;->isMultiTouch(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;

    .line 261
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MultiTouchDetector;->hasFired()Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;

    .line 264
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/hihonor/android/launcher/MultiTouchDetector;->updateTouchInfo(Landroid/view/MotionEvent;)I

    move-result p1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;

    .line 270
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MultiTouchDetector;->zoomOut()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;

    .line 267
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MultiTouchDetector;->zoomIn()V

    .line 274
    :cond_4
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    and-int/lit16 p1, p1, 0xff

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;

    .line 276
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;->-$$Nest$fgetmMultiToucher(Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;)Lcom/hihonor/android/launcher/MultiTouchDetector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/MultiTouchDetector;->endMultiTouch()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace$MultiTouchListener;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutSidePagedWorkspace;

    const/4 p1, 0x0

    .line 277
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    return v0
.end method
