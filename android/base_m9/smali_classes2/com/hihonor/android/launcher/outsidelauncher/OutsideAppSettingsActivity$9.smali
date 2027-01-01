.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$9;
.super Ljava/lang/Object;
.source "OutsideAppSettingsActivity.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->setFocalPointInBarrierFree()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$9;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    :try_start_safe
    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$9;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 430
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmExperimentalAppAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/hihonor/android/launcher/outsidelauncher/DiyOutsideAppAdapter;->getView()Landroid/view/View;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fputmExperimentadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;Landroid/view/View;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$9;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 431
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmExperimentadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$9;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmIsExperimentadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$9;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 432
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmExperimentadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$9;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    .line 433
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fgetmHandler(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, -0x3

    const-wide/16 p3, 0x1f4

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity$9;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;

    const/4 p1, 0x0

    .line 434
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;->-$$Nest$fputmIsExperimentadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideAppSettingsActivity;Z)V

    :cond_0
    :try_end_safe
    .catch Ljava/lang/Throwable; {:try_start_safe .. :try_end_safe} :catch_safe
    :catch_safe
    return-void
.end method
