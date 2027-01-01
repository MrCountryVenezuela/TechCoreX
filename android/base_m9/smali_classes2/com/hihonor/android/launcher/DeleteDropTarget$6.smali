.class public Lcom/hihonor/android/launcher/DeleteDropTarget$6;
.super Ljava/lang/Object;
.source "DeleteDropTarget.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/android/launcher/DeleteDropTarget;->startSwing(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

.field public final synthetic val$isChecked:Z


# direct methods
.method public constructor <init>(Lcom/hihonor/android/launcher/DeleteDropTarget;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$6;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    iput-boolean p2, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$6;->val$isChecked:Z

    .line 1562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$6;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    const/4 v0, 0x1

    iget-boolean p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$6;->val$isChecked:Z

    .line 1576
    invoke-static {p1, v0, p0}, Lcom/hihonor/android/launcher/DeleteDropTarget;->-$$Nest$mresetStateOnImageAnimationEnd(Lcom/hihonor/android/launcher/DeleteDropTarget;ZZ)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$6;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 1565
    invoke-static {p1}, Lcom/hihonor/android/launcher/DeleteDropTarget;->-$$Nest$fgetisDragObjectNeedRearrange(Lcom/hihonor/android/launcher/DeleteDropTarget;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/hihonor/android/launcher/DeleteDropTarget$6;->this$0:Lcom/hihonor/android/launcher/DeleteDropTarget;

    .line 1566
    iget-object p0, p0, Lcom/hihonor/android/launcher/ButtonDropTarget;->mLauncher:Lcom/hihonor/android/launcher/Launcher;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/hihonor/android/launcher/Launcher;->setRearrangeAnimating(Z)V

    :cond_0
    return-void
.end method
