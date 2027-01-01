.class public Lcom/hihonor/android/launcher/AppMultiTaskAnimController$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "AppMultiTaskAnimController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/launcher/AppMultiTaskAnimController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    .line 167
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 176
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    .line 177
    invoke-static {p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->-$$Nest$fgetmAppTaskIcon(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    .line 178
    invoke-static {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->-$$Nest$fgetmAppTaskIcon(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->-$$Nest$mresetViewScale(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;Landroid/view/View;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 170
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/AppMultiTaskAnimController$3;->this$0:Lcom/hihonor/android/launcher/AppMultiTaskAnimController;

    .line 171
    invoke-static {p0}, Lcom/hihonor/android/launcher/AppMultiTaskAnimController;->-$$Nest$fgetmAppTaskIcon(Lcom/hihonor/android/launcher/AppMultiTaskAnimController;)Lcom/hihonor/android/launcher/quickstep/views/HnAppTaskIcon;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
