.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$9;
.super Ljava/lang/Object;
.source "OutsideCardSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->setFocalPointInBarrierFree()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$9;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 790
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$9;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 794
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgettobeAddedCardListAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$9;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetmIsTobeaddadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$9;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 795
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgettobeAddedCardListAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/outsidelauncher/SettingTobeAddedCardListAdapter;->getView()Landroid/view/View;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$9;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    const/4 p1, 0x0

    .line 796
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fputmIsTobeaddadapterView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;Z)V

    :cond_0
    return-void
.end method
