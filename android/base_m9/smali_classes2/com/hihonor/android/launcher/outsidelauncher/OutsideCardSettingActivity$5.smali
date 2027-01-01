.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$5;
.super Ljava/lang/Object;
.source "OutsideCardSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->setAgreementButtonClick()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$5;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 451
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$5;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 454
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetmDownloadLayout(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$5;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 455
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetmDownloadProgress(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/uikit/phone/hwprogressbar/widget/HwProgressBar;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$5;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 456
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetmDownloadTipsTextView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/uikit/phone/hwtextview/widget/HwTextView;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$5;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    const v1, 0x7f060b57

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$5;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 457
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$mgetNeedDownloadDataList(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)V

    .line 458
    invoke-static {}, Lcom/hihonor/android/launcher/outsidelauncher/reporter/OutSideLauncherReporter;->eventClickMoreCardsOnSetting()V

    return-void
.end method
