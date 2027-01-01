.class public Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "OutsideHomeInputConsumer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;

    .line 75
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer$1;->this$0:Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;

    .line 78
    invoke-static {p0}, Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;->-$$Nest$mresetWorkspaceScale(Lcom/hihonor/android/launcher/outsidelauncher/OutsideHomeInputConsumer;)V

    const-string p0, "OutsideHomeInputConsumer "

    const-string p1, "animation cancel, do resetWorkspaceScale"

    .line 79
    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
