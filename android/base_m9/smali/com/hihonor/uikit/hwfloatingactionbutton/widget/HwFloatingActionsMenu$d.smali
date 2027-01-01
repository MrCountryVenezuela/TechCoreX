.class Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;
.super Ljava/lang/Object;
.source "HwFloatingActionsMenu.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field private a:Landroid/animation/AnimatorSet;

.field private b:Landroid/animation/AnimatorSet;

.field private c:Landroid/animation/AnimatorSet;

.field private d:Landroid/animation/AnimatorSet;

.field final synthetic e:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->e:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-direct {p0, p2}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(J)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->b:Landroid/animation/AnimatorSet;

    .line 28
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->a:Landroid/animation/AnimatorSet;

    .line 29
    invoke-virtual {v0, p1, p2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->d:Landroid/animation/AnimatorSet;

    const-wide/16 v1, 0x64

    sub-long/2addr v1, p1

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->c:Landroid/animation/AnimatorSet;

    .line 31
    invoke-virtual {p0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 4

    .line 3
    invoke-static {}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f02002f

    goto :goto_0

    :cond_0
    const v0, 0x7f010039

    .line 4
    :goto_0
    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    .line 7
    invoke-static {}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7f02002e

    goto :goto_1

    :cond_1
    const v1, 0x7f010038

    .line 8
    :goto_1
    invoke-static {p1, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    .line 11
    invoke-static {}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x7f02002c

    goto :goto_2

    :cond_2
    const v2, 0x7f010036

    .line 12
    :goto_2
    invoke-static {p1, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v2

    .line 15
    invoke-static {}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f02002d

    goto :goto_3

    :cond_3
    const v3, 0x7f010037

    .line 16
    :goto_3
    invoke-static {p1, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    .line 18
    instance-of v3, v0, Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_4

    instance-of v3, v1, Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_4

    instance-of v3, v2, Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_4

    instance-of v3, p1, Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_4

    .line 20
    check-cast v0, Landroid/animation/AnimatorSet;

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->a:Landroid/animation/AnimatorSet;

    .line 21
    check-cast v1, Landroid/animation/AnimatorSet;

    iput-object v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->b:Landroid/animation/AnimatorSet;

    .line 22
    check-cast v2, Landroid/animation/AnimatorSet;

    iput-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->c:Landroid/animation/AnimatorSet;

    .line 23
    check-cast p1, Landroid/animation/AnimatorSet;

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->d:Landroid/animation/AnimatorSet;

    :cond_4
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->a:Landroid/animation/AnimatorSet;

    .line 24
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->c:Landroid/animation/AnimatorSet;

    .line 25
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->e:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    .line 26
    invoke-static {p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)Landroid/animation/AnimatorSet;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->a:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->e:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    .line 27
    invoke-static {p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->b(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)Landroid/animation/AnimatorSet;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;J)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->a(J)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->a(Landroid/view/View;)V

    return-void
.end method

.method private b(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->b:Landroid/animation/AnimatorSet;

    .line 2
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->d:Landroid/animation/AnimatorSet;

    .line 3
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->e:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    .line 4
    invoke-static {p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)Landroid/animation/AnimatorSet;

    move-result-object p1

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->e:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    .line 5
    invoke-static {p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->b(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)Landroid/animation/AnimatorSet;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->b(Landroid/view/View;)V

    return-void
.end method
