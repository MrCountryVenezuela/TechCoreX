.class public Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl$1;
.super Ljava/lang/Object;
.source "PadHotseatImpl.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;->notifyVisibilityChange(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

.field public final synthetic val$dock:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl$1;->this$0:Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    iput-object p2, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl$1;->val$dock:Landroid/view/View;

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl$1;->val$dock:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl$1;->this$0:Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    const/4 p1, 0x1

    .line 130
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setBlurEnabled(Z)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl$1;->val$dock:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl$1;->this$0:Lcom/hihonor/android/launcher/hotseat/PadHotseatImpl;

    const/4 p1, 0x0

    .line 123
    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->setBlurEnabled(Z)V

    :cond_0
    return-void
.end method
