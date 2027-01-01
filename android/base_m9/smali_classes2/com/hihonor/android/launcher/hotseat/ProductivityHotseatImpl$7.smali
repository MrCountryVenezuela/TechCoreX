.class public Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProductivityHotseatImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->animateDockToCenterPosition(Landroid/os/Handler$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

.field public final synthetic val$callback:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;Landroid/os/Handler$Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$7;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$7;->val$callback:Landroid/os/Handler$Callback;

    .line 882
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 885
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$7;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 886
    iget-object p1, p1, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$7;->val$callback:Landroid/os/Handler$Callback;

    if-eqz p0, :cond_0

    .line 888
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method
