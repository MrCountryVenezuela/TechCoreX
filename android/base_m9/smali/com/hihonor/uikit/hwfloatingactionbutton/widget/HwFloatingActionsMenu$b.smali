.class Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$b;
.super Ljava/lang/Object;
.source "HwFloatingActionsMenu.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    .line 1
    invoke-static {p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->c(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    iget-object v0, v0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->B:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$b;->a:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    .line 2
    invoke-static {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->d(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)V

    return-void
.end method
