.class public Lcom/hihonor/android/launcher/preference/IconSizePreference;
.super Landroid/preference/Preference;
.source "IconSizePreference.java"


# instance fields
.field public mContext:Landroid/content/Context;

.field public mSummaryText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/hihonor/android/launcher/preference/IconSizePreference;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onBindView(Landroid/view/View;)V
    .locals 4

    .line 49
    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x7f090317

    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 51
    instance-of v1, v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v1, :cond_0

    .line 52
    check-cast v0, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const v1, 0x7f120301

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/hihonor/android/launcher/preference/IconSizePreference;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_0

    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/preference/IconSizePreference;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f060b21

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v0, 0x7f0902db

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 62
    instance-of v0, p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    .line 63
    check-cast p1, Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iput-object p1, p0, Lcom/hihonor/android/launcher/preference/IconSizePreference;->mSummaryText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 64
    invoke-virtual {p0}, Lcom/hihonor/android/launcher/preference/IconSizePreference;->updateSummaryText()V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 44
    invoke-super {p0, p1}, Landroid/preference/Preference;->onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public updateSummaryText()V
    .locals 4

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/IconSizePreference;->mSummaryText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/IconSizePreference;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 76
    :cond_0
    invoke-static {}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getInstance()Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hihonor/android/launcher/iconsize/PreviewIconSizeManager;->getSavedIconSizeResourceId()I

    move-result v0

    iget-object v1, p0, Lcom/hihonor/android/launcher/preference/IconSizePreference;->mSummaryText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    .line 77
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/hihonor/android/launcher/preference/IconSizePreference;->mSummaryText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    iget-object v1, p0, Lcom/hihonor/android/launcher/preference/IconSizePreference;->mContext:Landroid/content/Context;

    .line 79
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/hihonor/android/launcher/preference/IconSizePreference;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v3, 0x7f060b22

    invoke-virtual {v1, v3, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p0, p0, Lcom/hihonor/android/launcher/preference/IconSizePreference;->mSummaryText:Lcom/hihonor/uikit/hwtextview/widget/HwTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "IconSizePreference"

    const-string/jumbo v0, "updateSummaryText mSummaryText or mContext is null"

    .line 73
    invoke-static {p0, v0}, Lcom/hihonor/android/launcher/Logger;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
