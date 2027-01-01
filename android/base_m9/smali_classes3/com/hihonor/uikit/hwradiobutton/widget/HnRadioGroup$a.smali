.class Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HnRadioGroup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;->a(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:I

.field final synthetic c:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;


# direct methods
.method public constructor <init>(Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;Landroid/widget/TextView;I)V
    .locals 0

    iput-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$a;->c:Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup;

    iput-object p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$a;->a:Landroid/widget/TextView;

    iput p3, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$a;->b:I

    .line 1
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$a;->a:Landroid/widget/TextView;

    iget p0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HnRadioGroup$a;->b:I

    .line 1
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method
