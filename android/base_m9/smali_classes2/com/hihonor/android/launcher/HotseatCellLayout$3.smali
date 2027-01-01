.class public Lcom/hihonor/android/launcher/HotseatCellLayout$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HotseatCellLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/HotseatCellLayout;->animateRecentLayoutWidth(Landroid/os/Handler$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

.field public final synthetic val$callback:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/HotseatCellLayout;Landroid/os/Handler$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$3;->this$0:Lcom/hihonor/android/launcher/HotseatCellLayout;

    iput-object p2, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$3;->val$callback:Landroid/os/Handler$Callback;

    .line 580
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 583
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/HotseatCellLayout$3;->val$callback:Landroid/os/Handler$Callback;

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 586
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    invoke-interface {p0, v0}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 588
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "animateRecentLayoutWidth onAnimationEnd, isCallbackNotNull="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HotseatCellLayout"

    invoke-static {p1, p0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
