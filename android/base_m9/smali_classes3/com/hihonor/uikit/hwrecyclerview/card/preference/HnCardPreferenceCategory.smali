.class public Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;
.super Landroidx/preference/PreferenceCategory;
.source "HnCardPreferenceCategory.java"

# interfaces
.implements Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnPreferenceCardCallBack;


# static fields
.field private static final b:Ljava/lang/String; = "HnCardPreferenceCategory"


# instance fields
.field private a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mFirstVisiblePreference:Landroidx/preference/Preference;

.field public mHandler:Landroid/os/Handler;

.field public mLastVisiblePreference:Landroidx/preference/Preference;

.field public mOldFirstVisiblePreference:Landroidx/preference/Preference;

.field public mOldLastVisiblePreference:Landroidx/preference/Preference;

.field public mSyncRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f04029c

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-static {p1, p3}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3, p4}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mHandler:Landroid/os/Handler;

    .line 7
    new-instance v0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory$a;

    invoke-direct {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory$a;-><init>(Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;)V

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mSyncRunnable:Ljava/lang/Runnable;

    .line 37
    sget-object v0, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwCardPreference:[I

    .line 38
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 39
    sget p2, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwCardPreference_hnCardType:I

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 40
    sget p3, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwCardPreference_hnDividerPaddingStart:I

    const/4 p4, -0x1

    invoke-virtual {p1, p3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    .line 42
    sget v0, Lcom/hihonor/uikit/hwrecyclerview/R$styleable;->HwCardPreference_hnDividerPaddingEnd:I

    invoke-virtual {p1, v0, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p4

    .line 44
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    new-instance p1, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;-><init>(Landroidx/preference/Preference;III)V

    iput-object p1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    const v0, 0x7f130273

    .line 2
    invoke-static {p0, p1, v0}, Lcom/hihonor/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mFirstVisiblePreference:Landroidx/preference/Preference;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mOldFirstVisiblePreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mLastVisiblePreference:Landroidx/preference/Preference;

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mOldLastVisiblePreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 5
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->a(Landroidx/preference/PreferenceGroup;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mFirstVisiblePreference:Landroidx/preference/Preference;

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 6
    invoke-virtual {v0, p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->b(Landroidx/preference/PreferenceGroup;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mLastVisiblePreference:Landroidx/preference/Preference;

    return-void
.end method

.method public static synthetic a(Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->a()V

    return-void
.end method


# virtual methods
.method public final getCardType()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->b()I

    move-result p0

    return p0
.end method

.method public final getDividerPaddingEnd()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->c()I

    move-result p0

    return p0
.end method

.method public final getDividerPaddingStart()I
    .locals 0

    iget-object p0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 1
    invoke-virtual {p0}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->d()I

    move-result p0

    return p0
.end method

.method public notifyHierarchyChanged()V
    .locals 2

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mSyncRunnable:Ljava/lang/Runnable;

    .line 1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->mSyncRunnable:Ljava/lang/Runnable;

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-super {p0}, Landroidx/preference/Preference;->notifyHierarchyChanged()V

    return-void
.end method

.method public setCardType(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->a(I)V

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setDividerPaddingEnd(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->b(I)V

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method

.method public setDividerPaddingStart(I)V
    .locals 1

    iget-object v0, p0, Lcom/hihonor/uikit/hwrecyclerview/card/preference/HnCardPreferenceCategory;->a:Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;

    .line 1
    invoke-virtual {v0, p1}, Lcom/hihonor/uikit/hwrecyclerview/card/preference/a;->c(I)V

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->notifyChanged()V

    return-void
.end method
