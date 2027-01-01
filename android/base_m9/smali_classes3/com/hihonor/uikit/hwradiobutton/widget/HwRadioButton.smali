.class public Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;
.super Landroid/widget/RadioButton;
.source "HwRadioButton.java"


# static fields
.field private static final j:I = 0xf

.field private static final k:I = 0x1


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:I

.field private e:I

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x7f0403b8

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130287

    .line 22
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/hihonor/uikit/hwradiobutton/R$styleable;->HwRadioButton:[I

    const v1, 0x7f1304a3

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    sget p2, Lcom/hihonor/uikit/hwradiobutton/R$styleable;->HwRadioButton_hnAutoSizeMinTextSize:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->b:F

    .line 4
    sget p2, Lcom/hihonor/uikit/hwradiobutton/R$styleable;->HwRadioButton_hnAutoSizeStepGranularity:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->c:F

    .line 5
    sget p2, Lcom/hihonor/uikit/hwradiobutton/R$styleable;->HwRadioButton_hnDoubleLineHeight:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->d:I

    .line 6
    sget p2, Lcom/hihonor/uikit/hwradiobutton/R$styleable;->HwRadioButton_hnSingleLineHeight:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->e:I

    .line 7
    sget p2, Lcom/hihonor/uikit/hwradiobutton/R$styleable;->HwRadioButton_android_fontFamily:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->g:Ljava/lang/String;

    .line 8
    sget p2, Lcom/hihonor/uikit/hwradiobutton/R$styleable;->HwRadioButton_hnCheckedFontFamily:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->h:Ljava/lang/String;

    .line 9
    sget p2, Lcom/hihonor/uikit/hwradiobutton/R$styleable;->HwRadioButton_hnAutoSizeTextType:I

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->f:Z

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iget p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->b:F

    cmpl-float p1, p1, p3

    if-nez p1, :cond_1

    iget p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->c:F

    cmpl-float p1, p1, p3

    if-nez p1, :cond_1

    .line 14
    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoSizeMinTextSize()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->b:F

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->c:F

    .line 16
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v3

    iput v3, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->a:F

    .line 20
    new-instance p1, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;

    iget v4, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->b:F

    iget v5, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->c:F

    iget-boolean v6, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->f:Z

    move-object v2, p1

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;-><init>(FFFZLandroid/widget/TextView;)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->i:Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;

    iget p2, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->e:I

    iget p0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->d:I

    .line 21
    invoke-virtual {p1, p2, p0}, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->setLineHeight(II)V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0xf

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    const-class v1, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    .line 2
    invoke-static {p0, v1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getHonorWidgetName()Ljava/lang/String;
    .locals 0

    const-class p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    iget-object v3, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->i:Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;

    .line 4
    invoke-virtual {v3, v0, v1, v2}, Lcom/hihonor/uikit/hwcommon/utils/HnAdjustTextUtil;->autoText(III)V

    .line 5
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 3

    iget-object v0, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->h:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 7
    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 11
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    .line 12
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->b:F

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    iget p1, p0, Lcom/hihonor/uikit/hwradiobutton/widget/HwRadioButton;->c:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method
