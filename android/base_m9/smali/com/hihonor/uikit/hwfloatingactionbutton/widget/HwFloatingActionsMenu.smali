.class public Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;
.super Landroid/view/ViewGroup;
.source "HwFloatingActionsMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;,
        Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$OnFloatingActionsMenuUpdateListener;
    }
.end annotation


# static fields
.field private static final D:Ljava/lang/String; = "HwFabMenu"

.field private static final E:I = 0x1

.field private static final F:Ljava/lang/String; = "android.os.SystemProperties"

.field private static final G:Ljava/lang/String; = "getBoolean"

.field private static final H:Ljava/lang/String; = "ro.build.magic_lite.enable"

.field private static final I:Ljava/lang/String; = "msc.nova_performance"

.field private static final J:I = 0x64

.field private static final K:I = 0x32

.field private static final L:I = 0x2

.field private static final M:I = -0x32

.field private static final N:Z

.field private static final O:I = 0x9

.field private static final P:I = 0x1


# instance fields
.field private A:[I

.field B:Landroid/view/animation/Animation;

.field C:Landroid/view/animation/Animation;

.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:Z

.field private k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

.field private l:I

.field private m:I

.field private n:F

.field private o:F

.field private p:Landroid/content/res/ColorStateList;

.field private q:Landroid/view/View;

.field private r:Landroid/content/Context;

.field private s:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$OnFloatingActionsMenuUpdateListener;

.field private t:I

.field private u:Landroid/animation/AnimatorSet;

.field private v:Landroid/animation/AnimatorSet;

.field private w:I

.field private x:I

.field private y:I

.field private z:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->N:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f04037c

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->j:Z

    const/16 v0, -0x32

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->t:I

    .line 26
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->u:Landroid/animation/AnimatorSet;

    .line 28
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->v:Landroid/animation/AnimatorSet;

    filled-new-array {p1, p1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->z:[I

    filled-new-array {p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->A:[I

    .line 96
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->u:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130280

    .line 3
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(II)V
    .locals 6

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int v0, p2, v0

    iget v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->e:I

    sub-int v1, p1, v1

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->h:I

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    iget v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->d:I

    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v2

    iget-object v5, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 65
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v1

    .line 66
    invoke-virtual {v0, v2, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v5, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v1

    .line 71
    invoke-virtual {v2, v0, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v5, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 76
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v1

    .line 77
    invoke-virtual {v2, v0, v1, v4, v5}, Landroid/view/View;->layout(IIII)V

    :goto_1
    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->f:I

    .line 82
    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->b:I

    add-int/2addr v0, v1

    sub-int v0, p2, v0

    .line 87
    invoke-direct {p0, p2, v3, v0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a(IZII)V

    return-void
.end method

.method private a(IZII)V
    .locals 6

    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a:I

    sub-int/2addr p4, v0

    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->e:I

    sub-int/2addr p4, v0

    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_6

    .line 90
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    if-eq v1, v2, :cond_5

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v3, 0x8

    if-eq v2, v3, :cond_5

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->q:Landroid/view/View;

    if-eq v1, v2, :cond_5

    instance-of v2, v1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 95
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int v2, p1, v2

    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr p4, v3

    if-eqz p2, :cond_1

    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->w:I

    sub-int/2addr v3, v2

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->w:I

    sub-int/2addr v4, v2

    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v2, p4

    .line 102
    invoke-virtual {v1, v3, p4, v4, v2}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 105
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, p4

    invoke-virtual {v1, v2, p4, v3, v4}, Landroid/view/View;->layout(IIII)V

    :goto_1
    const v2, 0x7f0902d4

    .line 108
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 109
    instance-of v3, v2, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v3, :cond_4

    .line 110
    check-cast v2, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int v3, p3, v3

    if-lez v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    .line 116
    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p4

    if-eqz p2, :cond_3

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->w:I

    sub-int/2addr v4, v3

    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->w:I

    sub-int/2addr v5, v3

    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v1

    .line 122
    invoke-virtual {v2, v4, v1, v5, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_3

    .line 125
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v2, v3, v1, p3, v4}, Landroid/view/View;->layout(IIII)V

    :cond_4
    :goto_3
    iget v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a:I

    sub-int/2addr p4, v1

    :cond_5
    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 32
    invoke-static {p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    move-result-object p1

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->l:I

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->m:I

    .line 37
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setRippleColor(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->n:F

    .line 38
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatElevation(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->o:F

    .line 39
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCompatPressedTranslationZ(F)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    const v0, 0x7f0902d3

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setSize(I)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->y:I

    .line 42
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setCustomSize(I)V

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->A:[I

    .line 44
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->setShadowColors([I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->z:[I

    .line 46
    invoke-virtual {p1, v0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->setDisabledShadowColors([I)V

    :goto_0
    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->p:Landroid/content/res/ColorStateList;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 49
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 51
    new-instance v0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$a;-><init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 57
    invoke-super {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i:I

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->r:Landroid/content/Context;

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07083a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->c:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070846

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->d:I

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->e:I

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a:I

    .line 11
    sget-object v0, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionsMenu:[I

    const v1, 0x7f130443

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 13
    sget p3, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionsMenu_hwFabLabelStyle:I

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->g:I

    .line 14
    sget p3, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionsMenu_hwFabExpandPosition:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->h:I

    .line 15
    sget p3, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionsMenu_hwFabBackgroundTint:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    iput-object p3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->p:Landroid/content/res/ColorStateList;

    .line 16
    sget p3, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionsMenu_hwFabRippleColor:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->m:I

    .line 17
    sget p3, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionsMenu_hwFabIcon:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->l:I

    .line 18
    sget p3, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionsMenu_hwFabElevation:I

    const/4 v1, 0x0

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->n:F

    .line 19
    sget p3, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionsMenu_hwFabPressedTranslationZ:I

    .line 20
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->o:F

    .line 21
    sget p3, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionsMenu_hwFabCustomSize:I

    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->y:I

    iget-object p3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->A:[I

    .line 22
    sget v1, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionsMenu_hwFabShadowStartColor:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    aput v1, p3, v0

    iget-object p3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->A:[I

    .line 23
    sget v1, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionsMenu_hwFabShadowEndColor:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v2, 0x1

    aput v1, p3, v2

    iget-object p3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->z:[I

    .line 24
    sget v1, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionsMenu_hwFabDisabledShadowStartColor:I

    .line 25
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    aput v1, p3, v0

    iget-object p3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->z:[I

    .line 26
    sget v1, Lcom/hihonor/uikit/hwfloatingactionbutton/R$styleable;->HwFloatingActionsMenu_hwFabDisabledShadowEndColor:I

    .line 27
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    aput v0, p3, v2

    .line 28
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 30
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a(Landroid/content/Context;)V

    .line 31
    invoke-direct {p0, p1}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->setDrawableBackground(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->N:Z

    return v0
.end method

.method public static synthetic b(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->v:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method private b()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->u:Landroid/animation/AnimatorSet;

    .line 10
    new-instance v1, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$b;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$b;-><init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->c()V

    return-void
.end method

.method private b(II)V
    .locals 2

    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->f:I

    if-lez p2, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->b:I

    add-int/2addr p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    add-int/2addr v0, p2

    iget p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->e:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    add-int/2addr p1, p2

    iget-boolean p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->j:Z

    if-eqz p2, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->w:I

    iget p2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->x:I

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_1
    return-void
.end method

.method public static synthetic c(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    return-object p0
.end method

.method private c()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->v:Landroid/animation/AnimatorSet;

    .line 2
    new-instance v1, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$c;

    invoke-direct {v1, p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$c;-><init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private d()V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i:I

    if-ge v1, v2, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    if-eq v2, v3, :cond_0

    const/16 v3, 0x8

    .line 5
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v4, 0x7f0902d4

    .line 6
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 7
    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_0

    .line 8
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->j:Z

    return-void
.end method

.method public static synthetic d(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->f()V

    return-void
.end method

.method private e()V
    .locals 8

    .line 2
    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->g:I

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i:I

    if-ge v1, v2, :cond_5

    .line 4
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->q:Landroid/view/View;

    if-eq v2, v3, :cond_4

    .line 5
    instance-of v3, v2, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    if-nez v3, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    check-cast v2, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 9
    invoke-virtual {v2}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;->getTitle()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    if-eq v2, v4, :cond_4

    const v4, 0x7f0902d4

    .line 10
    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    if-eqz v3, :cond_3

    .line 18
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v6, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->g:I

    invoke-virtual {v5, v3, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const/16 v3, 0x9

    const/4 v6, 0x2

    const/4 v7, 0x1

    .line 21
    invoke-virtual {v5, v3, v7, v6}, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;->setAutoTextInfo(III)V

    .line 22
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i:I

    add-int/2addr v3, v7

    iput v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i:I

    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static synthetic e(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->d()V

    return-void
.end method

.method private f()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->j:Z

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i:I

    if-ge v1, v2, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    if-eq v2, v3, :cond_0

    .line 5
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const v3, 0x7f0902d4

    .line 6
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 7
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_0

    .line 8
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private g()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->u:Landroid/animation/AnimatorSet;

    .line 2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->v:Landroid/animation/AnimatorSet;

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->s:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$OnFloatingActionsMenuUpdateListener;

    if-eqz p0, :cond_1

    .line 8
    invoke-interface {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$OnFloatingActionsMenuUpdateListener;->onMenuHide()V

    :cond_1
    return-void
.end method

.method private getMaxLabelWidth()I
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i:I

    if-ge v0, v2, :cond_b

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_a

    iget-object v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->q:Landroid/view/View;

    if-eq v2, v3, :cond_a

    instance-of v3, v2, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    if-eq v2, v3, :cond_1

    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->c:I

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->f:I

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    iput v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->b:I

    :cond_1
    const v3, 0x7f0902d4

    .line 11
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 12
    instance-of v3, v2, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-nez v3, :cond_2

    goto/16 :goto_3

    .line 15
    :cond_2
    check-cast v2, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->h:I

    if-nez v3, :cond_6

    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->w:I

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->f:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->b:I

    sub-int/2addr v3, v4

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-ge v3, v4, :cond_4

    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->w:I

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->f:I

    sub-int/2addr v3, v4

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->b:I

    sub-int/2addr v3, v4

    if-le v1, v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->c:I

    sub-int v3, v1, v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_3

    .line 26
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-le v1, v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    goto :goto_3

    :cond_6
    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->w:I

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->f:I

    sub-int/2addr v3, v4

    .line 29
    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->b:I

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->w:I

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->f:I

    sub-int/2addr v3, v4

    .line 30
    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->b:I

    sub-int/2addr v3, v4

    if-le v1, v3, :cond_7

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_2
    iget v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->c:I

    sub-int v3, v1, v3

    .line 34
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_3

    .line 37
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    if-le v1, v3, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    :cond_a
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_b
    return v1
.end method

.method private h()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->r:Landroid/content/Context;

    sget-boolean v1, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->N:Z

    if-eqz v1, :cond_0

    const v2, 0x7f02002e

    goto :goto_0

    :cond_0
    const v2, 0x7f010038

    .line 3
    :goto_0
    invoke-static {v0, v2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->r:Landroid/content/Context;

    if-eqz v1, :cond_1

    const v1, 0x7f02002d

    goto :goto_1

    :cond_1
    const v1, 0x7f010037

    .line 7
    :goto_1
    invoke-static {v2, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    .line 9
    instance-of v2, v0, Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_2

    .line 10
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 11
    check-cast v1, Landroid/animation/AnimatorSet;

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->q:Landroid/view/View;

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->q:Landroid/view/View;

    .line 13
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->q:Landroid/view/View;

    .line 14
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->u:Landroid/animation/AnimatorSet;

    .line 15
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->v:Landroid/animation/AnimatorSet;

    .line 16
    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_2
    return-void
.end method

.method private i()V
    .locals 6

    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    if-eq v1, v2, :cond_0

    .line 3
    instance-of v1, v1, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->t:I

    add-int/lit8 v1, v1, 0x32

    iput v1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->t:I

    const/16 v2, 0x64

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_2
    if-ltz v0, :cond_5

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    if-eq v2, v3, :cond_4

    .line 15
    instance-of v3, v2, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    if-eqz v3, :cond_4

    .line 17
    new-instance v3, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;

    iget-object v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->r:Landroid/content/Context;

    invoke-direct {v3, p0, v4}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;-><init>(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;Landroid/content/Context;)V

    .line 18
    invoke-static {v3, v2}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;Landroid/view/View;)V

    const/4 v4, 0x0

    .line 19
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 20
    invoke-virtual {v2, v4}, Landroid/view/View;->setScaleY(F)V

    const v5, 0x7f0902d4

    .line 21
    invoke-virtual {v2, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    .line 22
    instance-of v5, v2, Landroid/view/View;

    if-eqz v5, :cond_2

    .line 23
    check-cast v2, Landroid/view/View;

    .line 24
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 25
    invoke-static {v3, v2}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->b(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;Landroid/view/View;)V

    :cond_2
    iget v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->t:I

    if-le v1, v2, :cond_3

    move v1, v2

    :cond_3
    int-to-long v4, v1

    .line 30
    invoke-static {v3, v4, v5}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;->a(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$d;J)V

    add-int/lit8 v1, v1, 0x32

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    .line 3
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private j()V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->r:Landroid/content/Context;

    sget-boolean v1, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->N:Z

    if-eqz v1, :cond_0

    const v2, 0x7f020030

    goto :goto_0

    :cond_0
    const v2, 0x7f01003a

    .line 3
    :goto_0
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->B:Landroid/view/animation/Animation;

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->r:Landroid/content/Context;

    if-eqz v1, :cond_1

    const v1, 0x7f02002b

    goto :goto_1

    :cond_1
    const v1, 0x7f010035

    .line 7
    :goto_1
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->C:Landroid/view/animation/Animation;

    return-void
.end method

.method private static k()Z
    .locals 9

    const-string v0, "ro.build.magic_lite.enable"

    const-string v1, "HwFabMenu"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "android.os.SystemProperties"

    .line 1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getBoolean"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 2
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v0, v4, v2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v6, v4, v8

    const/4 v7, 0x0

    .line 4
    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v0, v4, v2

    aput-object v6, v4, v8

    .line 5
    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v2

    :catch_0
    const-string v0, "isMagicLite InvocationTargetException info"

    .line 15
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, "isMagicLite IllegalAccessException info"

    .line 16
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string v0, "isMagicLite NoSuchMethodException info"

    .line 17
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string v0, "isMagicLite ClassNotFoundException info"

    .line 18
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method private static l()Z
    .locals 9

    const-string v0, "msc.nova_performance"

    const-string v1, "HwFabMenu"

    const/4 v2, 0x0

    :try_start_0
    const-string v3, "android.os.SystemProperties"

    .line 1
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getBoolean"

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v2

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x1

    aput-object v7, v6, v8

    .line 2
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v0, v4, v2

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v6, v4, v8

    const/4 v7, 0x0

    .line 4
    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    new-array v4, v5, [Ljava/lang/Object;

    aput-object v0, v4, v2

    aput-object v6, v4, v8

    .line 5
    invoke-virtual {v3, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v2

    :catch_0
    const-string v0, "isNovaPerformance InvocationTargetException info"

    .line 15
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string v0, "isNovaPerformance IllegalAccessException info"

    .line 16
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string v0, "isNovaPerformance NoSuchMethodException info"

    .line 17
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_3
    const-string v0, "isNovaPerformance ClassNotFoundException info"

    .line 18
    invoke-static {v1, v0}, Lcom/hihonor/uikit/hnlogger/widget/HnLogger;->error(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method private m()I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i:I

    if-ge v0, v2, :cond_3

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    iget-object v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->q:Landroid/view/View;

    if-eq v2, v3, :cond_2

    instance-of v3, v2, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v3, :cond_0

    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->d:I

    add-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->f:I

    if-le v4, v3, :cond_1

    move v3, v4

    :cond_1
    iput v3, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->f:I

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int/2addr v1, v2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method private n()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->j:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->v:Landroid/animation/AnimatorSet;

    .line 2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->u:Landroid/animation/AnimatorSet;

    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->s:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$OnFloatingActionsMenuUpdateListener;

    if-eqz p0, :cond_1

    .line 8
    invoke-interface {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$OnFloatingActionsMenuUpdateListener;->onMenuShow()V

    :cond_1
    return-void
.end method

.method private setDrawableBackground(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->q:Landroid/view/View;

    .line 2
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->q:Landroid/view/View;

    .line 3
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0802da

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->q:Landroid/view/View;

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public getFabBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->p:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    iget-object v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i:I

    iget v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->g:I

    if-eqz v0, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->e()V

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->j()V

    .line 8
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->h()V

    .line 9
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->i()V

    .line 10
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->b()V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->q:Landroid/view/View;

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    .line 1
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p5, p1

    iget p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->h:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p4, p1

    iget p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->d:I

    sub-int/2addr p4, p1

    goto :goto_0

    .line 9
    :cond_0
    div-int/lit8 p4, p4, 0x2

    .line 11
    :goto_0
    invoke-direct {p0, p5, p4}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->a(II)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->w:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->x:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->f:I

    .line 5
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->m()I

    move-result p1

    .line 6
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->getMaxLabelWidth()I

    move-result p2

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->b(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public setFabBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->p:Landroid/content/res/ColorStateList;

    iget-object p0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->k:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionButton;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setOnFloatingActionsMenuUpdateListener(Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$OnFloatingActionsMenuUpdateListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->s:Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu$OnFloatingActionsMenuUpdateListener;

    return-void
.end method

.method public setmButtonMarginBottom(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->e:I

    return-void
.end method

.method public setmButtonMarginRight(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->d:I

    return-void
.end method

.method public toggle()V
    .locals 1

    iget-boolean v0, p0, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->j:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->g()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/hihonor/uikit/hwfloatingactionbutton/widget/HwFloatingActionsMenu;->n()V

    :goto_0
    return-void
.end method
