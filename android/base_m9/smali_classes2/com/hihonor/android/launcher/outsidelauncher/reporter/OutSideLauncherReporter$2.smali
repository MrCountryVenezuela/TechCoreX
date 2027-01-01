.class public Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter$2;
.super Ljava/lang/Object;
.source "OutSideLauncherReporter.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventOutSideSlide(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAllAppsRecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 352
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 354
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->-$$Nest$sfgetmIsInit()Z

    move-result p0

    if-nez p0, :cond_2

    .line 355
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->-$$Nest$sfputmStartY(F)V

    .line 356
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->-$$Nest$sfputmIsInit(Z)V

    goto :goto_0

    .line 360
    :cond_1
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->-$$Nest$sfgetmStartY()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->-$$Nest$smhandleActionUp(F)V

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
