.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OutsideCardSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->lastCardDelAnimator()V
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

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$7;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 674
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$7;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 678
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetaddedCardRv(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$7;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 679
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetaddedCardRv(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$7;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 680
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetaddedCardRv(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$7;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 681
    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetaddedCardRv(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity$7;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;

    .line 682
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;->-$$Nest$fgetaddedCardListAdapter(Lcom/hihonor/android/launcher/outsidelauncher/OutsideCardSettingActivity;)Lcom/hihonor/android/launcher/outsidelauncher/SettingAddedCardListAdapter;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method
