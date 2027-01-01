.class public Lcom/hihonor/android/launcher/locate/LocationViewManager$8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "LocationViewManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/locate/LocationViewManager;->startFindAnim(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/locate/LocationViewManager;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$8;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 967
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "LocationAppManager "

    const-string/jumbo v0, "startFindAnim targetView set VISIBLE"

    .line 979
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$8;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 982
    invoke-static {p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$8;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 983
    invoke-static {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "LocationAppManager "

    const-string/jumbo v0, "startFindAnim targetView set INVISIBLE"

    .line 970
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$8;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 972
    invoke-static {p1}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/locate/LocationViewManager$8;->this$0:Lcom/hihonor/android/launcher/locate/LocationViewManager;

    .line 973
    invoke-static {p0}, Lcom/hihonor/android/launcher/locate/LocationViewManager;->-$$Nest$fgetmTargetView(Lcom/hihonor/android/launcher/locate/LocationViewManager;)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
