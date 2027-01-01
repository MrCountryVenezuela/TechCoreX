.class public Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "PreStartAnimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->connectPreAnimToReal([Landroid/view/RemoteAnimationTarget;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$3;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    .line 429
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "PreStartAnimController"

    const-string/jumbo v1, "real launch anim end"

    .line 432
    invoke-static {v0, v1}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    invoke-virtual {p1, p0}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController$3;->this$0:Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;

    .line 434
    invoke-static {p0}, Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;->-$$Nest$mclean(Lcom/hihonor/android/launcher/quickstep/anim/prestart/PreStartAnimController;)V

    return-void
.end method
