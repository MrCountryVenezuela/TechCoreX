.class public Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardMultiSelectListPreference;
.super Landroidx/preference/MultiSelectListPreference;
.source "HnCardMultiSelectListPreference.java"

# interfaces
.implements Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;


# static fields
.field private static final b:Ljava/lang/String; = "HnMultiSelectListPreference"


# instance fields
.field private a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardMultiSelectListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04029b

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardMultiSelectListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardMultiSelectListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardMultiSelectListPreference;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3, p4}, Landroidx/preference/MultiSelectListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    sget-object v0, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwCardPreference:[I

    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwCardPreference_hnCardType:I

    const/4 p3, -0x1

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 6
    sget p4, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwCardPreference_hnDividerPaddingStart:I

    invoke-virtual {p1, p4, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p4

    .line 8
    sget v0, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwCardPreference_hnDividerPaddingEnd:I

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    .line 10
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    new-instance p1, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    invoke-direct {p1, p0, p2, p4, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;-><init>(Landroidx/preference/Preference;III)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardMultiSelectListPreference;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130271

    .line 1
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCardType()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardMultiSelectListPreference;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->b()I

    move-result p0

    return p0
.end method

.method public final getDividerPaddingEnd()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardMultiSelectListPreference;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->c()I

    move-result p0

    return p0
.end method

.method public final getDividerPaddingStart()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardMultiSelectListPreference;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->d()I

    move-result p0

    return p0
.end method

.method public setCardType(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardMultiSelectListPreference;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->a(I)V

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setDividerPaddingEnd(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardMultiSelectListPreference;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->b(I)V

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setDividerPaddingStart(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardMultiSelectListPreference;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->c(I)V

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
