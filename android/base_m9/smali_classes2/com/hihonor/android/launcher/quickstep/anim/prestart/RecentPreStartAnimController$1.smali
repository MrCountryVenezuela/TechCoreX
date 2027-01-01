.class public Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$1;
.super Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;
.source "RecentPreStartAnimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

    .line 74
    invoke-direct {p0}, Lcom/android/systemui/shared/system/RemoteAnimationRunnerCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancelled()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "RecentPreStartAnimController"

    const-string/jumbo v1, "onAnimationCancelled: force finished by framework"

    .line 83
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

    const/16 v1, 0x4d01

    .line 84
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->-$$Nest$fputmLastResultCode(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController$1;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;

    .line 85
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;->-$$Nest$mclean(Lcom/hihonor/android/launcher/quickstep/anim/prestart/RecentPreStartAnimController;)V

    return-void
.end method

.method public onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    return-void
.end method
