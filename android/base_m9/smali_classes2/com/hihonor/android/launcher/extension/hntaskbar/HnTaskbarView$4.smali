.class public Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnTaskbarView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->removeHandoffIconAndRecoveryRecentLayout(Landroid/widget/RelativeLayout;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

.field public final synthetic val$recentItemInfo:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$4;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    iput-object p2, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$4;->val$recentItemInfo:Ljava/util/List;

    .line 956
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 964
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "move TaskbarIcon animation end"

    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$4;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 965
    invoke-static {p1}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->-$$Nest$fgetmRecentLayout(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;)Lcom/hihonor/android/launcher/CellLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hihonor/android/launcher/CellLayout;->removeAllViews()V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$4;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    iget-object v0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$4;->val$recentItemInfo:Ljava/util/List;

    .line 966
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->-$$Nest$mloadRecentInfoToRecentLayout(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;Ljava/util/List;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$4;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    const/4 v0, 0x0

    .line 967
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->-$$Nest$fputmIsRemoving(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;Z)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView$4;->this$0:Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;

    .line 968
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->-$$Nest$fputmIsHandoffShowed(Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 959
    invoke-static {}, Lcom/hihonor/android/launcher/extension/hntaskbar/HnTaskbarView;->-$$Nest$sfgetTAG()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "move TaskbarIcon animation start"

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
