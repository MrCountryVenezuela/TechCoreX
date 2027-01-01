.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OutsideHomeAppsEditContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->onDataChanged(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1$1;->this$1:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;

    .line 311
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1$1;->this$1:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;

    .line 314
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    .line 315
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x2

    .line 316
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    iget-object v0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1$1;->this$1:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;

    .line 317
    iget-object v0, v0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {v0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgetmAddedAppView(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1$1;->this$1:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;

    .line 318
    iget-object p1, p1, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {p1}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgettoBeAddedHead(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1$1;->this$1:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;

    .line 319
    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;

    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;->-$$Nest$fgettoBeAddedLl(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeAppsEditContainer;)Landroid/widget/RelativeLayout;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method
