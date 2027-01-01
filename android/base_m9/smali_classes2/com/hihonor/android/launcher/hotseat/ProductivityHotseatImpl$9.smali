.class public Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProductivityHotseatImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->removeDock2ZeroLayoutAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$9;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 1003
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "ProductivityHotseatImpl "

    const-string v0, "end removeDock2ZeroLayoutAnimation"

    .line 1014
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$9;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    const/4 p1, 0x0

    .line 1015
    iput-boolean p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->isRemoveDock2ZeroAnimationIng:Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "ProductivityHotseatImpl "

    const-string/jumbo v0, "start removeDock2ZeroLayoutAnimation"

    .line 1006
    invoke-static {p1, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$9;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    const/4 v0, 0x1

    .line 1007
    iput-boolean v0, p1, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->isRemoveDock2ZeroAnimationIng:Z

    .line 1008
    invoke-virtual {p1}, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;->hideDockLine()V

    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl$9;->this$0:Lcom/hihonor/android/launcher/hotseat/ProductivityHotseatImpl;

    .line 1009
    iget-object p0, p0, Lcom/hihonor/android/launcher/hotseat/NormalHotseatImpl;->mContentContainer:Lcom/hihonor/android/launcher/HotseatContentContainer;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
